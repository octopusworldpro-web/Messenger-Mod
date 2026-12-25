package androidx.activity;

import X.AbstractC05150Pl;
import X.AbstractC05180Pq;
import X.AbstractC35831sx;
import X.AbstractC62713Em;
import X.AnonymousClass001;
import X.BS4;
import X.C016408l;
import X.C017809g;
import X.C07F;
import X.C08W;
import X.C08Y;
import X.C08Z;
import X.C08b;
import X.C09Z;
import X.C0BO;
import X.C0HG;
import X.C0PI;
import X.C0PJ;
import X.C0PK;
import X.C0PO;
import X.C0PU;
import X.C0PV;
import X.C0PW;
import X.C0PX;
import X.C0PY;
import X.C0T0;
import X.C0T4;
import X.C0T9;
import X.C0Yo;
import X.C104727jqj;
import X.C211319a;
import X.C211419b;
import X.C211619d;
import X.C212219j;
import X.C26351DNq;
import X.C27854E1n;
import X.C33181nP;
import X.C33291nc;
import X.C65054Vlt;
import X.C7CI;
import X.DNr;
import X.InterfaceC05140Pk;
import X.InterfaceC06060Tq;
import X.InterfaceC101192ihF;
import X.InterfaceC91497fMA;
import X.InterfaceC91498fMB;
import X.InterfaceC91499fMC;
import android.app.PictureInPictureUiState;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import androidx.activity.ComponentActivity;
import androidx.activity.result.IntentSenderRequest;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ReportFragment;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.SavedStateViewModelFactory;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.savedstate.SavedStateRegistry;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Deprecated;
import kotlin.Unit;

/* loaded from: classes.dex */
public class ComponentActivity extends androidx.core.app.ComponentActivity implements LifecycleOwner, HasDefaultViewModelProviderFactory, ViewModelStoreOwner, C0PU, C0PV, BS4, InterfaceC101192ihF, C0PW, InterfaceC91497fMA, InterfaceC91498fMB, InterfaceC91499fMC, C0PY, C0PX {
    public ViewModelStore _viewModelStore;
    public final C0PO activityResultRegistry;
    public int contentLayoutId;
    public final C0T4 defaultViewModelProviderFactory$delegate;
    public boolean dispatchingOnMultiWindowModeChanged;
    public boolean dispatchingOnPictureInPictureModeChanged;
    public final C0T4 fullyDrawnReporter$delegate;
    public boolean hasPictureInPictureSystemFeature;
    public final AtomicInteger nextLocalRequestCode;
    public final C0T4 onBackPressedDispatcher$delegate;
    public final C0T4 onBackPressedInput$delegate;
    public final CopyOnWriteArrayList onConfigurationChangedListeners;
    public final CopyOnWriteArrayList onMultiWindowModeChangedListeners;
    public final CopyOnWriteArrayList onNewIntentListeners;
    public final CopyOnWriteArrayList onPictureInPictureModeChangedListeners;
    public final CopyOnWriteArrayList onPictureInPictureUiStateChangedListeners;
    public final CopyOnWriteArrayList onTrimMemoryListeners;
    public final CopyOnWriteArrayList onUserLeaveHintListeners;
    public final C0PK reportFullyDrawnExecutor;
    public final C08Z savedStateRegistryController;
    public final C08W contextAwareHelper = new C08W();
    public final C08Y menuHostHelper = new C08Y(new Runnable() { // from class: X.08X
        public static final String __redex_internal_original_name = "ComponentActivity$$ExternalSyntheticLambda0";

        @Override // java.lang.Runnable
        public final void run() {
            ComponentActivity.this.invalidateOptionsMenu();
        }
    });

    private final C0BO A04(InterfaceC05140Pk interfaceC05140Pk, C0PO c0po, AbstractC05180Pq abstractC05180Pq) {
        C65054Vlt.A17(c0po, 1);
        return c0po.A03(interfaceC05140Pk, abstractC05180Pq, this, C0PJ.A0V("activity_rq#", this.nextLocalRequestCode.getAndIncrement()));
    }

    public static final void A0F(ComponentActivity componentActivity, C09Z c09z, Lifecycle.Event event) {
        C65054Vlt.A17(event, 3);
        if (event == Lifecycle.Event.ON_CREATE) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = componentActivity.getOnBackInvokedDispatcher();
            C65054Vlt.A0r(onBackInvokedDispatcher);
            c09z.A03(onBackInvokedDispatcher);
        }
    }

    public static final void A0G(ComponentActivity componentActivity, Lifecycle.Event event) {
        Window window;
        View peekDecorView;
        C65054Vlt.A17(event, 2);
        if (event != Lifecycle.Event.ON_STOP || (window = componentActivity.getWindow()) == null || (peekDecorView = window.peekDecorView()) == null) {
            return;
        }
        peekDecorView.cancelPendingInputEvents();
    }

    public static final void A0H(ComponentActivity componentActivity, Lifecycle.Event event) {
        C65054Vlt.A17(event, 2);
        if (event == Lifecycle.Event.ON_DESTROY) {
            componentActivity.contextAwareHelper.A01 = null;
            if (!componentActivity.isChangingConfigurations()) {
                componentActivity.getViewModelStore().clear();
            }
            componentActivity.reportFullyDrawnExecutor.A5t();
        }
    }

    @Override // X.C0PY
    public void A8u(InterfaceC06060Tq interfaceC06060Tq) {
        C65054Vlt.A17(interfaceC06060Tq, 0);
        C08Y c08y = this.menuHostHelper;
        c08y.A02.add(interfaceC06060Tq);
        c08y.A00.run();
    }

    @Override // X.BS4
    public final void A99(C0T9 c0t9) {
        C65054Vlt.A17(c0t9, 0);
        this.onConfigurationChangedListeners.add(c0t9);
    }

    @Override // X.InterfaceC91497fMA
    public final void A9G(C0T9 c0t9) {
        C65054Vlt.A17(c0t9, 0);
        this.onMultiWindowModeChangedListeners.add(c0t9);
    }

    @Override // X.InterfaceC91498fMB
    public final void A9H(C0T9 c0t9) {
        C65054Vlt.A17(c0t9, 0);
        this.onPictureInPictureModeChangedListeners.add(c0t9);
    }

    @Override // X.InterfaceC91499fMC
    public final void A9N(C0T9 c0t9) {
        C65054Vlt.A17(c0t9, 0);
        this.onTrimMemoryListeners.add(c0t9);
    }

    @Override // X.C0PY
    public void G5y(InterfaceC06060Tq interfaceC06060Tq) {
        C65054Vlt.A17(interfaceC06060Tq, 0);
        C08Y c08y = this.menuHostHelper;
        c08y.A02.remove(interfaceC06060Tq);
        c08y.A01.remove(interfaceC06060Tq);
        c08y.A00.run();
    }

    @Override // X.BS4
    public final void G65(C0T9 c0t9) {
        C65054Vlt.A17(c0t9, 0);
        this.onConfigurationChangedListeners.remove(c0t9);
    }

    @Override // X.InterfaceC91497fMA
    public final void G68(C0T9 c0t9) {
        C65054Vlt.A17(c0t9, 0);
        this.onMultiWindowModeChangedListeners.remove(c0t9);
    }

    @Override // X.InterfaceC91498fMB
    public final void G69(C0T9 c0t9) {
        C65054Vlt.A17(c0t9, 0);
        this.onPictureInPictureModeChangedListeners.remove(c0t9);
    }

    @Override // X.InterfaceC91499fMC
    public final void G6D(C0T9 c0t9) {
        C65054Vlt.A17(c0t9, 0);
        this.onTrimMemoryListeners.remove(c0t9);
    }

    @Override // androidx.lifecycle.HasDefaultViewModelProviderFactory
    public AbstractC62713Em getDefaultViewModelCreationExtras() {
        Bundle extras;
        C33291nc c33291nc = new C33291nc(null, null, 1);
        if (getApplication() != null) {
            c33291nc.A01(ViewModelProvider.AndroidViewModelFactory.APPLICATION_KEY, getApplication());
        }
        c33291nc.A01(SavedStateHandleSupport.SAVED_STATE_REGISTRY_OWNER_KEY, this);
        c33291nc.A01(SavedStateHandleSupport.VIEW_MODEL_STORE_OWNER_KEY, this);
        Intent intent = getIntent();
        if (intent != null && (extras = intent.getExtras()) != null) {
            c33291nc.A01(SavedStateHandleSupport.DEFAULT_ARGS_KEY, extras);
        }
        return c33291nc;
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A17(configuration, 0);
        super.onConfigurationChanged(configuration);
        Iterator it = this.onConfigurationChangedListeners.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            ((C0T9) it.next()).accept(configuration);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onCreatePanelMenu(int i, Menu menu) {
        C65054Vlt.A17(menu, 1);
        if (i == 0) {
            super.onCreatePanelMenu(i, menu);
            this.menuHostHelper.A01(menu, getMenuInflater());
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        C65054Vlt.A17(menuItem, 1);
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 0) {
            return this.menuHostHelper.A02(menuItem);
        }
        return false;
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        C65054Vlt.A17(configuration, 1);
        this.dispatchingOnMultiWindowModeChanged = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.dispatchingOnMultiWindowModeChanged = false;
            Iterator it = this.onMultiWindowModeChangedListeners.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                ((C0T9) it.next()).accept(new C26351DNq(z, configuration));
            }
        } catch (Throwable th) {
            this.dispatchingOnMultiWindowModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        C65054Vlt.A17(intent, 0);
        super.onNewIntent(intent);
        Iterator it = this.onNewIntentListeners.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            ((C0T9) it.next()).accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i, Menu menu) {
        C65054Vlt.A17(menu, 1);
        Iterator it = this.menuHostHelper.A02.iterator();
        while (it.hasNext()) {
            ((C016408l) ((InterfaceC06060Tq) it.next())).A00.A13(menu);
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        C65054Vlt.A17(configuration, 1);
        this.dispatchingOnPictureInPictureModeChanged = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.dispatchingOnPictureInPictureModeChanged = false;
            Iterator it = this.onPictureInPictureModeChangedListeners.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                ((C0T9) it.next()).accept(new DNr(z, configuration));
            }
        } catch (Throwable th) {
            this.dispatchingOnPictureInPictureModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onPictureInPictureUiStateChanged(PictureInPictureUiState pictureInPictureUiState) {
        C65054Vlt.A17(pictureInPictureUiState, 0);
        super.onPictureInPictureUiStateChanged(pictureInPictureUiState);
        C104727jqj A05 = A05(pictureInPictureUiState);
        Iterator it = this.onPictureInPictureUiStateChangedListeners.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            ((C0T9) it.next()).accept(A05);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onPreparePanel(int i, View view, Menu menu) {
        C65054Vlt.A17(menu, 2);
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        this.menuHostHelper.A00(menu);
        return true;
    }

    @Override // android.app.Activity
    @Deprecated(message = "This method has been deprecated in favor of using the Activity Result API\n      which brings increased type safety via an {@link ActivityResultContract} and the prebuilt\n      contracts for common intents available in\n      {@link androidx.activity.result.contract.ActivityResultContracts}, provides hooks for\n      testing, and allow receiving results in separate, testable classes independent from your\n      activity. Use\n      {@link #registerForActivityResult(ActivityResultContract, ActivityResultCallback)} passing\n      in a {@link RequestMultiplePermissions} object for the {@link ActivityResultContract} and\n      handling the result in the {@link ActivityResultCallback#onActivityResult(Object) callback}.")
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        C65054Vlt.A17(strArr, 1);
        C65054Vlt.A17(iArr, 2);
        if (this.activityResultRegistry.A09(new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr), i, -1)) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        C017809g c017809g;
        ViewModelStore viewModelStore = this._viewModelStore;
        if (viewModelStore == null && ((c017809g = (C017809g) getLastNonConfigurationInstance()) == null || (viewModelStore = c017809g.A00) == null)) {
            return null;
        }
        C017809g c017809g2 = new C017809g();
        c017809g2.A00 = viewModelStore;
        return c017809g2;
    }

    @Override // androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A17(bundle, 0);
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle instanceof LifecycleRegistry) {
            C65054Vlt.A18(lifecycle, "null cannot be cast to non-null type androidx.lifecycle.LifecycleRegistry");
            ((LifecycleRegistry) lifecycle).setCurrentState(Lifecycle.State.CREATED);
        }
        super.onSaveInstanceState(bundle);
        this.savedStateRegistryController.A04(bundle);
    }

    @Override // android.app.Activity
    @Deprecated(message = "This method has been deprecated in favor of using the Activity Result API\n      which brings increased type safety via an {@link ActivityResultContract} and the prebuilt\n      contracts for common intents available in\n      {@link androidx.activity.result.contract.ActivityResultContracts}, provides hooks for\n      testing, and allow receiving results in separate, testable classes independent from your\n      activity. Use\n      {@link #registerForActivityResult(ActivityResultContract, ActivityResultCallback)}\n      passing in a {@link StartActivityForResult} object for the {@link ActivityResultContract}.")
    public void startActivityForResult(Intent intent, int i) {
        C65054Vlt.A17(intent, 0);
        super.startActivityForResult(intent, i);
    }

    @Override // android.app.Activity
    @Deprecated(message = "This method has been deprecated in favor of using the Activity Result API\n      which brings increased type safety via an {@link ActivityResultContract} and the prebuilt\n      contracts for common intents available in\n      {@link androidx.activity.result.contract.ActivityResultContracts}, provides hooks for\n      testing, and allow receiving results in separate, testable classes independent from your\n      activity. Use\n      {@link #registerForActivityResult(ActivityResultContract, ActivityResultCallback)}\n      passing in a {@link StartIntentSenderForResult} object for the\n      {@link ActivityResultContract}.")
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        C65054Vlt.A17(intentSender, 0);
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
    }

    @NeverInline
    public static final C7CI A02(ComponentActivity componentActivity) {
        return new C7CI(componentActivity.reportFullyDrawnExecutor, new C211419b(componentActivity, 0));
    }

    public static final C09Z A03(final ComponentActivity componentActivity) {
        final C09Z c09z = new C09Z(null, new Runnable() { // from class: X.09Y
            public static final String __redex_internal_original_name = "ComponentActivity$$ExternalSyntheticLambda9";

            @Override // java.lang.Runnable
            public final void run() {
                ComponentActivity.A0C(ComponentActivity.this);
            }
        });
        if (Build.VERSION.SDK_INT >= 33) {
            if (C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
                componentActivity.A0I(c09z);
                return c09z;
            }
            AnonymousClass001.A07().post(new Runnable() { // from class: X.0PE
                public static final String __redex_internal_original_name = "ComponentActivity$$ExternalSyntheticLambda10";

                @Override // java.lang.Runnable
                public final void run() {
                    ComponentActivity.this.A0I(c09z);
                }
            });
        }
        return c09z;
    }

    public static final C104727jqj A05(PictureInPictureUiState pictureInPictureUiState) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            pictureInPictureUiState.isStashed();
            pictureInPictureUiState.isTransitioningToPip();
        } else if (i >= 31) {
            pictureInPictureUiState.isStashed();
        }
        return new C104727jqj();
    }

    private final C27854E1n A07() {
        return (C27854E1n) this.onBackPressedInput$delegate.getValue();
    }

    @NeverInline
    public static final C27854E1n A08(ComponentActivity componentActivity) {
        C27854E1n c27854E1n = new C27854E1n();
        componentActivity.Cep().A03(c27854E1n);
        return c27854E1n;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A0A() {
        if (this._viewModelStore == null) {
            C017809g c017809g = (C017809g) getLastNonConfigurationInstance();
            if (c017809g != null) {
                this._viewModelStore = c017809g.A00;
            }
            if (this._viewModelStore == null) {
                this._viewModelStore = new ViewModelStore();
            }
        }
    }

    public static final void A0B(ComponentActivity componentActivity) {
        Bundle A00 = componentActivity.savedStateRegistryController.A00.A00("android:support:activity-result");
        if (A00 != null) {
            componentActivity.activityResultRegistry.A06(A00);
        }
    }

    public C7CI A2Q() {
        return (C7CI) this.fullyDrawnReporter$delegate.getValue();
    }

    public final void A2S(C0PI c0pi) {
        C08W c08w = this.contextAwareHelper;
        if (c08w.A01 != null) {
            c0pi.F39();
        }
        c08w.A00.add(c0pi);
    }

    public final void A2T(C0T9 c0t9) {
        this.onNewIntentListeners.add(c0t9);
    }

    @Override // X.C0PV
    public final C09Z CmN() {
        return (C09Z) this.onBackPressedDispatcher$delegate.getValue();
    }

    @Override // androidx.lifecycle.HasDefaultViewModelProviderFactory
    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        return (ViewModelProvider.Factory) this.defaultViewModelProviderFactory$delegate.getValue();
    }

    @Override // X.C0PU
    public final SavedStateRegistry getSavedStateRegistry() {
        return this.savedStateRegistryController.A00;
    }

    @Override // android.app.Activity
    @Deprecated(message = "This method has been deprecated in favor of using the Activity Result API\n      which brings increased type safety via an {@link ActivityResultContract} and the prebuilt\n      contracts for common intents available in\n      {@link androidx.activity.result.contract.ActivityResultContracts}, provides hooks for\n      testing, and allow receiving results in separate, testable classes independent from your\n      activity. Use\n      {@link #registerForActivityResult(ActivityResultContract, ActivityResultCallback)}\n      with the appropriate {@link ActivityResultContract} and handling the result in the\n      {@link ActivityResultCallback#onActivityResult(Object) callback}.")
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this.activityResultRegistry.A09(intent, i, i2)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // X.C0PX
    public final AbstractC05150Pl registerForActivityResult(AbstractC05180Pq abstractC05180Pq, InterfaceC05140Pk interfaceC05140Pk) {
        return A04(interfaceC05140Pk, this.activityResultRegistry, abstractC05180Pq);
    }

    public ComponentActivity() {
        C08Z A00 = C08Z.A00(this);
        this.savedStateRegistryController = A00;
        this.reportFullyDrawnExecutor = new C08b(this);
        this.fullyDrawnReporter$delegate = C0T0.A01(new C211419b(this, 1));
        this.nextLocalRequestCode = new AtomicInteger();
        this.activityResultRegistry = new C0PO() { // from class: X.08c
            @Override // X.C0PO
            public void A07(AbstractC05180Pq abstractC05180Pq, C97245hCS c97245hCS, Object obj, final int i) {
                Bundle A002;
                Handler A07;
                Runnable runnable;
                ComponentActivity componentActivity = ComponentActivity.this;
                final C0Pp A05 = abstractC05180Pq.A05(componentActivity, obj);
                if (A05 != null) {
                    A07 = AnonymousClass001.A07();
                    runnable = new Runnable() { // from class: X.0PM
                        public static final String __redex_internal_original_name = "ComponentActivity$activityResultRegistry$1$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            A05(i, A05.A00);
                        }
                    };
                } else {
                    Intent A04 = abstractC05180Pq.A04(componentActivity, obj);
                    if (A04.getExtras() != null) {
                        Bundle extras = A04.getExtras();
                        C65054Vlt.A16(extras);
                        if (extras.getClassLoader() == null) {
                            A04.setExtrasClassLoader(componentActivity.getClassLoader());
                        }
                    }
                    if (A04.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
                        A002 = A04.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
                        A04.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
                    } else {
                        A002 = c97245hCS != null ? c97245hCS.A00() : null;
                    }
                    if (AnonymousClass001.A1R(A04, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS")) {
                        String[] stringArrayExtra = A04.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
                        if (stringArrayExtra == null) {
                            stringArrayExtra = new String[0];
                        }
                        AbstractC27662Dwj.A07(componentActivity, stringArrayExtra, i);
                        return;
                    }
                    if (!AnonymousClass001.A1R(A04, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST")) {
                        componentActivity.startActivityForResult(A04, i, A002);
                        return;
                    }
                    IntentSenderRequest intentSenderRequest = (IntentSenderRequest) A04.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
                    try {
                        C65054Vlt.A16(intentSenderRequest);
                        componentActivity.startIntentSenderForResult(intentSenderRequest.A03, i, intentSenderRequest.A02, intentSenderRequest.A00, intentSenderRequest.A01, 0, A002);
                        return;
                    } catch (IntentSender.SendIntentException e) {
                        A07 = AnonymousClass001.A07();
                        runnable = new Runnable() { // from class: X.0PN
                            public static final String __redex_internal_original_name = "ComponentActivity$activityResultRegistry$1$$ExternalSyntheticLambda1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                A09(new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", e), i, 0);
                            }
                        };
                    }
                }
                A07.post(runnable);
            }
        };
        this.onConfigurationChangedListeners = new CopyOnWriteArrayList();
        this.onTrimMemoryListeners = new CopyOnWriteArrayList();
        this.onNewIntentListeners = new CopyOnWriteArrayList();
        this.onMultiWindowModeChangedListeners = new CopyOnWriteArrayList();
        this.onPictureInPictureModeChangedListeners = new CopyOnWriteArrayList();
        this.onPictureInPictureUiStateChangedListeners = new CopyOnWriteArrayList();
        this.onUserLeaveHintListeners = new CopyOnWriteArrayList();
        this.onBackPressedInput$delegate = C0T0.A01(new C211419b(this, 2));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle == null) {
            throw AnonymousClass001.A0R("getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.");
        }
        lifecycle.addObserver(new C211319a(this, 0));
        getLifecycle().addObserver(new C211319a(this, 1));
        getLifecycle().addObserver(new C211319a(this, 2));
        A00.A02();
        SavedStateHandleSupport.enableSavedStateHandles(this);
        this.savedStateRegistryController.A00.A01(new C212219j(this, 0), "android:support:activity-result");
        A2S(new C0PI() { // from class: X.08f
            @Override // X.C0PI
            public final void F39() {
                ComponentActivity.A0B(ComponentActivity.this);
            }
        });
        this.defaultViewModelProviderFactory$delegate = C0T0.A01(new C211419b(this, 3));
        this.onBackPressedDispatcher$delegate = C0T0.A01(new C211419b(this, 4));
    }

    public static final Bundle A01(ComponentActivity componentActivity) {
        Bundle A06 = AnonymousClass001.A06();
        C0PO c0po = componentActivity.activityResultRegistry;
        Map map = c0po.A02;
        A06.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", AnonymousClass001.A13(map.values()));
        A06.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", AnonymousClass001.A13(map.keySet()));
        A06.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", AnonymousClass001.A13(c0po.A01));
        A06.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(c0po.A00));
        return A06;
    }

    @NeverInline
    public static final SavedStateViewModelFactory A06(ComponentActivity componentActivity) {
        return new SavedStateViewModelFactory(componentActivity.getApplication(), componentActivity, componentActivity.getIntent() != null ? componentActivity.getIntent().getExtras() : null);
    }

    public static /* synthetic */ Unit A09(ComponentActivity componentActivity) {
        componentActivity.reportFullyDrawn();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x001a A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ void A0C(ComponentActivity componentActivity) {
        String message;
        String str;
        try {
            super.onBackPressed();
        } catch (IllegalStateException e) {
            e = e;
            message = e.getMessage();
            str = "Can not perform this action after onSaveInstanceState";
            if (str.equals(message)) {
                throw e;
            }
        } catch (NullPointerException e2) {
            e = e2;
            message = e.getMessage();
            str = "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference";
            if (str.equals(message)) {
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A0I(C09Z c09z) {
        getLifecycle().addObserver(new C211619d(this, c09z, 0));
    }

    public void A2R() {
        View A08 = AnonymousClass001.A08(this);
        C65054Vlt.A0r(A08);
        ViewTreeLifecycleOwner.set(A08, this);
        View A082 = AnonymousClass001.A08(this);
        C65054Vlt.A0r(A082);
        ViewTreeViewModelStoreOwner.set(A082, this);
        View A083 = AnonymousClass001.A08(this);
        C65054Vlt.A0r(A083);
        AbstractC35831sx.A01(A083, this);
        View A084 = AnonymousClass001.A08(this);
        C65054Vlt.A0r(A084);
        A084.setTag(2131432601, this);
        View A085 = AnonymousClass001.A08(this);
        C65054Vlt.A0r(A085);
        A085.setTag(2131431385, this);
        View A086 = AnonymousClass001.A08(this);
        C65054Vlt.A0r(A086);
        A086.setTag(2131432600, this);
    }

    @Override // X.C0PW
    public final C0PO B3a() {
        return this.activityResultRegistry;
    }

    @Override // X.InterfaceC101192ihF
    public C33181nP Cep() {
        return CmN().A01();
    }

    @Override // android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        A2R();
        C0PK c0pk = this.reportFullyDrawnExecutor;
        View A08 = AnonymousClass001.A08(this);
        C65054Vlt.A0r(A08);
        c0pk.Goq(A08);
        super.addContentView(view, layoutParams);
    }

    @Override // androidx.lifecycle.ViewModelStoreOwner
    public ViewModelStore getViewModelStore() {
        if (getApplication() == null) {
            throw AnonymousClass001.A0R("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
        }
        A0A();
        ViewModelStore viewModelStore = this._viewModelStore;
        C65054Vlt.A16(viewModelStore);
        return viewModelStore;
    }

    @Override // android.app.Activity
    @Deprecated(message = "This method has been deprecated in favor of using the\n      {@link OnBackPressedDispatcher} via {@link #getOnBackPressedDispatcher()}.\n      The OnBackPressedDispatcher controls how back button events are dispatched\n      to one or more {@link OnBackPressedCallback} objects.")
    public void onBackPressed() {
        C0HG.A00(this);
        A07().A09();
    }

    @Override // androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        int A00 = C07F.A00(950917542);
        this.savedStateRegistryController.A03(bundle);
        C08W c08w = this.contextAwareHelper;
        c08w.A01 = this;
        Iterator it = c08w.A00.iterator();
        while (it.hasNext()) {
            ((C0PI) it.next()).F39();
        }
        super.onCreate(bundle);
        ReportFragment.Companion.injectIfNeededIn(this);
        int i = this.contentLayoutId;
        if (i != 0) {
            setContentView(i);
        }
        this.hasPictureInPictureSystemFeature = getPackageManager().hasSystemFeature("android.software.picture_in_picture");
        C07F.A07(-1508650169, A00);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator it = this.onTrimMemoryListeners.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            ((C0T9) it.next()).accept(Integer.valueOf(i));
        }
    }

    @Override // android.app.Activity
    public void onUserLeaveHint() {
        C0HG.A03(this);
        super.onUserLeaveHint();
        Iterator it = this.onUserLeaveHintListeners.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    @Override // android.app.Activity
    public void reportFullyDrawn() {
        try {
            if (C0Yo.A07()) {
                C0Yo.A02("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            A2Q().A00();
        } finally {
            C0Yo.A00();
        }
    }

    @Override // android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        A2R();
        C0PK c0pk = this.reportFullyDrawnExecutor;
        View A08 = AnonymousClass001.A08(this);
        C65054Vlt.A0r(A08);
        c0pk.Goq(A08);
        super.setContentView(view, layoutParams);
    }

    @Override // android.app.Activity
    @Deprecated(message = "Deprecated in android.app.Activity")
    public void onMultiWindowModeChanged(boolean z) {
        if (!this.dispatchingOnMultiWindowModeChanged) {
            Iterator it = this.onMultiWindowModeChangedListeners.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                ((C0T9) it.next()).accept(new C26351DNq(z));
            }
        }
    }

    @Override // android.app.Activity
    @Deprecated(message = "Deprecated in android.app.Activity")
    public void onPictureInPictureModeChanged(boolean z) {
        if (!this.dispatchingOnPictureInPictureModeChanged) {
            Iterator it = this.onPictureInPictureModeChangedListeners.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                ((C0T9) it.next()).accept(new DNr(z));
            }
        }
    }

    @Override // android.app.Activity
    public void setContentView(int i) {
        A2R();
        C0PK c0pk = this.reportFullyDrawnExecutor;
        View A08 = AnonymousClass001.A08(this);
        C65054Vlt.A0r(A08);
        c0pk.Goq(A08);
        super.setContentView(i);
    }

    @Override // android.app.Activity
    @Deprecated(message = "This method has been deprecated in favor of using the Activity Result API\n      which brings increased type safety via an {@link ActivityResultContract} and the prebuilt\n      contracts for common intents available in\n      {@link androidx.activity.result.contract.ActivityResultContracts}, provides hooks for\n      testing, and allow receiving results in separate, testable classes independent from your\n      activity. Use\n      {@link #registerForActivityResult(ActivityResultContract, ActivityResultCallback)}\n      passing in a {@link StartActivityForResult} object for the {@link ActivityResultContract}.")
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        C65054Vlt.A17(intent, 0);
        super.startActivityForResult(intent, i, bundle);
    }

    @Override // android.app.Activity
    @Deprecated(message = "This method has been deprecated in favor of using the Activity Result API\n      which brings increased type safety via an {@link ActivityResultContract} and the prebuilt\n      contracts for common intents available in\n      {@link androidx.activity.result.contract.ActivityResultContracts}, provides hooks for\n      testing, and allow receiving results in separate, testable classes independent from your\n      activity. Use\n      {@link #registerForActivityResult(ActivityResultContract, ActivityResultCallback)}\n      passing in a {@link StartIntentSenderForResult} object for the\n      {@link ActivityResultContract}.")
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4) {
        C65054Vlt.A17(intentSender, 0);
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        A2R();
        C0PK c0pk = this.reportFullyDrawnExecutor;
        View A08 = AnonymousClass001.A08(this);
        C65054Vlt.A0r(A08);
        c0pk.Goq(A08);
        super.setContentView(view);
    }
}
