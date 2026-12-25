package com.facebook.wearable.common.comms.hera.shared.permissions;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32166Gq1;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC57732wO;
import X.AnonymousClass001;
import X.C0DG;
import X.C13Y;
import X.C15700sj;
import X.C1X9;
import X.C23856Bpx;
import X.C57762wR;
import X.C5N8;
import X.C5NB;
import X.C65054Vlt;
import X.InterfaceC102356j4P;
import X.KDA;
import X.KDC;
import X.SYX;
import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Handler;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.runtimepermissions.RuntimePermissionsNeverAskAgainDialogFragment;
import com.facebook.runtimepermissions.RuntimePermissionsRationaleDialogFragment;
import com.facebook.wearable.common.comms.hera.shared.permissions.PermissionsManager;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class PermissionsManager {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = AbstractC32166Gq1.A1b(PermissionsManager.class, "activityRuntimePermissionsManagerProvider", "getActivityRuntimePermissionsManagerProvider()Lcom/facebook/runtimepermissions/ActivityRuntimePermissionsManagerProvider;");
    public PendingRequest pendingRequest;
    public final C13Y activityRuntimePermissionsManagerProvider$delegate = C57762wR.A00(81922);
    public Function0 sdkInt = PermissionsManager$sdkInt$1.INSTANCE;
    public final Handler mainHandler = AnonymousClass001.A07();

    public final class PendingRequest implements DefaultLifecycleObserver {
        public final WeakReference activityRef;
        public int attempts;
        public final RequestPermissionsConfig config;
        public final Function0 onPermissionsCheckCanceled;
        public final Function0 onPermissionsGranted;
        public final Function0 onPermissionsNotGranted;
        public final String[] permissions;
        public final Runnable requestRunnable;
        public boolean resolved;
        public final /* synthetic */ PermissionsManager this$0;

        public PendingRequest(PermissionsManager permissionsManager, FbFragmentActivity fbFragmentActivity, String[] strArr, RequestPermissionsConfig requestPermissionsConfig, Function0 function0, Function0 function02, Function0 function03) {
            C65054Vlt.A14(fbFragmentActivity);
            KDC.A1N(strArr, requestPermissionsConfig, function0, function02);
            C65054Vlt.A0z(function03);
            this.this$0 = permissionsManager;
            this.permissions = strArr;
            this.config = requestPermissionsConfig;
            this.onPermissionsGranted = function0;
            this.onPermissionsNotGranted = function02;
            this.onPermissionsCheckCanceled = function03;
            this.activityRef = AbstractC213519w.A0y(fbFragmentActivity);
            this.requestRunnable = new Runnable() { // from class: com.facebook.wearable.common.comms.hera.shared.permissions.PermissionsManager$PendingRequest$requestRunnable$1
                @Override // java.lang.Runnable
                public final void run() {
                    PermissionsManager.PendingRequest.this.request();
                }
            };
        }

        private final boolean isPermissionsDialogShowing(FbFragmentActivity fbFragmentActivity) {
            List A0i = KDA.A0i(fbFragmentActivity.Dar());
            if (!(A0i instanceof Collection) || !A0i.isEmpty()) {
                for (Object obj : A0i) {
                    if ((obj instanceof RuntimePermissionsRationaleDialogFragment) || (obj instanceof RuntimePermissionsNeverAskAgainDialogFragment)) {
                        return true;
                    }
                }
            }
            return false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void request() {
            FbFragmentActivity activity = getActivity();
            if (activity != null) {
                String[] strArr = this.permissions;
                PermissionsManager permissionsManager = this.this$0;
                for (String str : strArr) {
                    if (!permissionsManager.hasPermission(activity, str)) {
                        if (isPermissionsDialogShowing(activity)) {
                            return;
                        }
                        int i = this.attempts;
                        if (i >= 3) {
                            C15700sj.A0L(PermissionsManagerKt.TAG, "giving up after %d permission requests", AnonymousClass001.A1W(i));
                            cancel();
                            return;
                        } else {
                            this.attempts = i + 1;
                            this.this$0.getActivityRuntimePermissionsManagerProvider().A04(activity).AfG(this.config, new SYX() { // from class: com.facebook.wearable.common.comms.hera.shared.permissions.PermissionsManager$PendingRequest$request$2
                                @Override // X.SYX
                                public void onPermissionsCheckCanceled() {
                                    PermissionsManager.PendingRequest pendingRequest = PermissionsManager.PendingRequest.this;
                                    pendingRequest.resolve(pendingRequest.onPermissionsCheckCanceled);
                                }

                                @Override // X.SYX
                                public void onPermissionsGranted() {
                                    PermissionsManager.PendingRequest pendingRequest = PermissionsManager.PendingRequest.this;
                                    pendingRequest.resolve(pendingRequest.onPermissionsGranted);
                                }

                                @Override // X.SYX
                                public void onPermissionsNotGranted(String[] strArr2, String[] strArr3) {
                                    PermissionsManager.PendingRequest pendingRequest = PermissionsManager.PendingRequest.this;
                                    pendingRequest.resolve(pendingRequest.onPermissionsNotGranted);
                                }
                            }, this.permissions);
                            return;
                        }
                    }
                }
                resolve(this.onPermissionsGranted);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void resolve(Function0 function0) {
            if (this.resolved) {
                return;
            }
            this.resolved = true;
            finish();
            function0.invoke();
        }

        public final void cancel() {
            resolve(this.onPermissionsCheckCanceled);
        }

        public final void finish() {
            Lifecycle lifecycle;
            this.this$0.mainHandler.removeCallbacks(this.requestRunnable);
            FbFragmentActivity activity = getActivity();
            if (activity != null && (lifecycle = activity.getLifecycle()) != null) {
                lifecycle.removeObserver(this);
            }
            this.activityRef.clear();
            PermissionsManager permissionsManager = this.this$0;
            if (permissionsManager.pendingRequest == this) {
                permissionsManager.pendingRequest = null;
            }
        }

        public final FbFragmentActivity getActivity() {
            return (FbFragmentActivity) this.activityRef.get();
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public /* bridge */ void onCreate(LifecycleOwner lifecycleOwner) {
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public void onDestroy(LifecycleOwner lifecycleOwner) {
            cancel();
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public void onPause(LifecycleOwner lifecycleOwner) {
            this.this$0.mainHandler.removeCallbacks(this.requestRunnable);
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public void onResume(LifecycleOwner lifecycleOwner) {
            this.this$0.mainHandler.postDelayed(this.requestRunnable, 1000L);
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public /* bridge */ void onStart(LifecycleOwner lifecycleOwner) {
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public /* bridge */ void onStop(LifecycleOwner lifecycleOwner) {
        }

        public final void start() {
            Lifecycle lifecycle;
            FbFragmentActivity activity = getActivity();
            if (activity == null || (lifecycle = activity.getLifecycle()) == null) {
                return;
            }
            lifecycle.addObserver(this);
        }
    }

    private final boolean declaresPermission(Context context, String str) {
        try {
            String[] strArr = context.getPackageManager().getPackageInfo(context.getPackageName(), 4096).requestedPermissions;
            if (strArr != null) {
                if (AbstractC57732wO.A0X(str, strArr)) {
                    return true;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C23856Bpx getActivityRuntimePermissionsManagerProvider() {
        return (C23856Bpx) AbstractC213519w.A0l(this.activityRuntimePermissionsManagerProvider$delegate);
    }

    private final String[] getBTCPermissions() {
        String str;
        ArrayList A11 = AnonymousClass001.A11();
        int i = Build.VERSION.SDK_INT;
        if (29 <= i) {
            if (i < 31) {
                str = C5N8.A00(MapboxConstants.ANIMATION_DURATION);
            } else if (i < 10001) {
                str = "android.permission.BLUETOOTH_CONNECT";
            }
            A11.add(str);
            if (i == 34) {
                A11.add("android.permission.FOREGROUND_SERVICE_CONNECTED_DEVICE");
            }
        }
        return AbstractC51769PlL.A1b(A11, 0);
    }

    private final String[] getRequiredPermissions(Context context, boolean z) {
        ArrayList A0F = AbstractC57732wO.A0F(getBTCPermissions());
        if (z && AbstractC51770PlM.A08(this.sdkInt) >= 37 && declaresPermission(context, PermissionsManagerKt.ACCESS_LOCAL_NETWORK)) {
            A0F.add(PermissionsManagerKt.ACCESS_LOCAL_NETWORK);
        }
        return AbstractC51769PlL.A1b(A0F, 0);
    }

    public static /* synthetic */ void getSdkInt$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_permissions_permissions$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean hasPermission(Context context, String str) {
        return C0DG.A00(context, str) == 0;
    }

    private final void requestNow(FbFragmentActivity fbFragmentActivity, String[] strArr, RequestPermissionsConfig requestPermissionsConfig, final Function0 function0, final Function0 function02, final Function0 function03) {
        getActivityRuntimePermissionsManagerProvider().A04(fbFragmentActivity).AfG(requestPermissionsConfig, new SYX() { // from class: com.facebook.wearable.common.comms.hera.shared.permissions.PermissionsManager$requestNow$1
            @Override // X.SYX
            public void onPermissionsCheckCanceled() {
                function03.invoke();
            }

            @Override // X.SYX
            public void onPermissionsGranted() {
                Function0.this.invoke();
            }

            @Override // X.SYX
            public void onPermissionsNotGranted(String[] strArr2, String[] strArr3) {
                function02.invoke();
            }
        }, strArr);
    }

    public final Function0 getSdkInt$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_permissions_permissions() {
        return this.sdkInt;
    }

    public final void maybeRequestRequiredPermission(FbUserSession fbUserSession, Context context, boolean z, Function0 function0, final Function0 function02, final Function0 function03, final Function0 function04) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        C65054Vlt.A17(function0, 3);
        C5NB.A1U(function02, function03, function04);
        String[] requiredPermissions = getRequiredPermissions(context, z);
        final ArrayList A11 = AnonymousClass001.A11();
        for (String str : requiredPermissions) {
            if (!hasPermission(context, str)) {
                A11.add(str);
            }
        }
        if (A11.isEmpty()) {
            function0.invoke();
            return;
        }
        Activity A00 = C1X9.A00(context);
        C65054Vlt.A18(A00, "null cannot be cast to non-null type com.facebook.base.activity.FbFragmentActivity");
        final FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) A00;
        String A0V = AbstractC213819z.A0V(context.getResources(), context.getApplicationContext().getString(((PackageItemInfo) context.getApplicationContext().getApplicationInfo()).labelRes), 2132017667);
        ArrayList A112 = AnonymousClass001.A11();
        String string = context.getResources().getString(2132017666);
        if (string != null) {
            A112.add(string);
        }
        final RequestPermissionsConfig requestPermissionsConfig = new RequestPermissionsConfig((Integer) 3, (String) null, A0V, (List) A112, A1N, !A11.contains(PermissionsManagerKt.ACCESS_LOCAL_NETWORK), A1N);
        if (z) {
            this.mainHandler.post(new Runnable() { // from class: com.facebook.wearable.common.comms.hera.shared.permissions.PermissionsManager$maybeRequestRequiredPermission$1
                @Override // java.lang.Runnable
                public final void run() {
                    if (FbFragmentActivity.this.isDestroyed()) {
                        function04.invoke();
                        return;
                    }
                    PermissionsManager.PendingRequest pendingRequest = this.pendingRequest;
                    if ((pendingRequest != null ? pendingRequest.getActivity() : null) != FbFragmentActivity.this) {
                        if (pendingRequest != null) {
                            pendingRequest.cancel();
                        }
                        PermissionsManager permissionsManager = this;
                        PermissionsManager.PendingRequest pendingRequest2 = new PermissionsManager.PendingRequest(permissionsManager, FbFragmentActivity.this, AnonymousClass001.A1b(A11, 0), requestPermissionsConfig, function02, function03, function04);
                        pendingRequest2.start();
                        permissionsManager.pendingRequest = pendingRequest2;
                    }
                }
            });
        } else {
            requestNow(fbFragmentActivity, AnonymousClass001.A1b(A11, 0), requestPermissionsConfig, function02, function03, function04);
        }
    }

    public final void setSdkInt$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_permissions_permissions(Function0 function0) {
        C65054Vlt.A13(function0);
        this.sdkInt = function0;
    }
}
