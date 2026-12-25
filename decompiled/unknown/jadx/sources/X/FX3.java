package X;

import android.app.Dialog;
import android.webkit.GeolocationPermissions;
import android.webkit.PermissionRequest;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FX3 {
    public PermissionRequest A00;
    public C28971Egb A01;
    public C28972Egc A02;
    public FIu A03;
    public C28266ENh A04;
    public InterfaceC32035Gmz A05;
    public java.util.Map A06;
    public java.util.Map A07;
    public java.util.Set A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    public static final FragmentActivity A00(FX3 fx3) {
        Fragment fragment;
        WeakReference weakReference = ((E0B) fx3.A05).A1h.A01;
        if (weakReference == null || (fragment = (Fragment) weakReference.get()) == null) {
            return null;
        }
        return fragment.getActivity();
    }

    private final void A01(PermissionRequest permissionRequest) {
        PermissionRequest permissionRequest2 = this.A00;
        if (permissionRequest2 != null && permissionRequest2 != permissionRequest) {
            C28972Egc c28972Egc = this.A02;
            this.A00 = null;
            this.A02 = null;
            if (c28972Egc != null) {
                Dialog dialog = c28972Egc.A00;
                dialog.setOnDismissListener(null);
                if (dialog.isShowing()) {
                    try {
                        dialog.dismiss();
                    } catch (IllegalArgumentException unused) {
                    }
                }
            }
            A02(permissionRequest2);
        }
        C28266ENh c28266ENh = this.A04;
        if (c28266ENh == null || c28266ENh.A01 == permissionRequest) {
            return;
        }
        this.A04 = null;
        PermissionRequest permissionRequest3 = c28266ENh.A01;
        if (permissionRequest3 != null) {
            A02(permissionRequest3);
        }
    }

    public static final void A02(PermissionRequest permissionRequest) {
        try {
            permissionRequest.deny();
        } catch (IllegalStateException e) {
            AbstractC15760sp.A03("WebPermissionsHandler", "Permission request was already resolved", e);
        }
    }

    public static final void A03(PermissionRequest permissionRequest, FX3 fx3, String[] strArr) {
        if (AbstractC57732wO.A0X("android.webkit.resource.VIDEO_CAPTURE", strArr)) {
            long A0F = AbstractC213719y.A0F(fx3.A09);
            if (A0F >= 0 && A0F != 0) {
                FragmentActivity A00 = A00(fx3);
                if (A00 == null || A00.isFinishing() || A00.isDestroyed()) {
                    A02(permissionRequest);
                    return;
                }
                FIu fIu = fx3.A03;
                ArrayDeque arrayDeque = fIu.A03;
                Object[] copyOf = Arrays.copyOf(strArr, strArr.length);
                C65054Vlt.A0r(copyOf);
                WeakReference A0y = AbstractC213519w.A0y(A00);
                END end = new END();
                end.A01 = permissionRequest;
                end.A03 = (String[]) copyOf;
                end.A02 = A0y;
                end.A00 = A0F;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                arrayDeque.addLast(end);
                FIu.A00(fIu);
                return;
            }
        }
        A04(permissionRequest, fx3, strArr);
    }

    public static final void A04(PermissionRequest permissionRequest, FX3 fx3, String[] strArr) {
        String host;
        if (AbstractC57732wO.A0X("android.webkit.resource.AUDIO_CAPTURE", strArr) || AbstractC57732wO.A0X("android.webkit.resource.VIDEO_CAPTURE", strArr)) {
            fx3.A0B.invoke();
        }
        permissionRequest.grant(strArr);
        android.net.Uri origin = permissionRequest.getOrigin();
        if (origin == null || (host = origin.getHost()) == null) {
            return;
        }
        String A10 = C5N9.A10(host);
        java.util.Map map = fx3.A06;
        java.util.Set set = (java.util.Set) map.get(A10);
        if (set != null) {
            set.removeAll(AbstractC57732wO.A0S(strArr));
            if (set.isEmpty()) {
                map.remove(A10);
            }
        }
        if (fx3.A0G || fx3.A0D) {
            java.util.Map map2 = fx3.A07;
            Object obj = map2.get(A10);
            if (obj == null) {
                obj = AbstractC213519w.A12();
                map2.put(A10, obj);
            }
            AbstractC65058Vlx.A1e((Collection) obj, strArr);
        }
    }

    public static final void A05(PermissionRequest permissionRequest, FX3 fx3, String[] strArr, String[] strArr2, String[] strArr3, int i, boolean z) {
        FragmentActivity A00 = A00(fx3);
        if (A00 != null) {
            ArrayList A11 = AnonymousClass001.A11();
            int length = strArr2.length;
            for (int i2 = 0; i2 < length; i2++) {
                if (A00.getPackageManager() == null || !A00.getPackageManager().hasSystemFeature(strArr3[i2])) {
                    FWq.A02("WebPermissionsHandler", C0PJ.A0c("Does not have ", strArr3[i2]), new Object[0]);
                } else {
                    if (C0DG.A00(A00, strArr2[i2]) != 0) {
                        FWq.A02("WebPermissionsHandler", C0PJ.A0q("Does not have ", strArr2[i2], " permission"), new Object[0]);
                        A11.add(strArr2[i2]);
                    }
                }
            }
            if (A11.isEmpty()) {
                if (fx3.A0C) {
                    fx3.A01(permissionRequest);
                }
                fx3.A00 = permissionRequest;
                String host = permissionRequest.getOrigin().getHost();
                C28971Egb c28971Egb = fx3.A01;
                boolean A0X = AbstractC57732wO.A0X("android.webkit.resource.VIDEO_CAPTURE", strArr);
                boolean A0X2 = AbstractC57732wO.A0X("android.webkit.resource.AUDIO_CAPTURE", strArr);
                FeN feN = new FeN();
                feN.A00 = host;
                feN.A01 = A0X;
                feN.A02 = A0X2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fx3.A02 = ((InterfaceC31862Gjr) AbstractC213519w.A0l(c28971Egb.A00)).Gan(A00, new C68406XHy(feN, new G43(A00, permissionRequest, fx3, strArr), new G44(A00, permissionRequest, fx3, strArr), new G3O(A00, permissionRequest, fx3), null, A00.getString(i, Arrays.copyOf(new Object[]{host}, 1)), A00.getString(2132017265), A00.getString(2132017266)));
                return;
            }
            if (z) {
                if (fx3.A0E || fx3.A0D) {
                    permissionRequest.deny();
                    return;
                }
                return;
            }
            if (fx3.A0C) {
                fx3.A01(permissionRequest);
            }
            C65054Vlt.A14(strArr);
            C65054Vlt.A0w(strArr3);
            C28266ENh c28266ENh = new C28266ENh();
            c28266ENh.A01 = permissionRequest;
            c28266ENh.A04 = strArr;
            c28266ENh.A03 = strArr2;
            c28266ENh.A02 = strArr3;
            c28266ENh.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            fx3.A04 = c28266ENh;
            AbstractC27662Dwj.A07(A00, (String[]) A11.toArray(new String[0]), 5);
            fx3.A05.EhQ(EnumC104661jpZ.A1N, C0PC.A01, "Request app media permission");
            return;
        }
        if (fx3.A0C) {
            A02(permissionRequest);
        }
    }

    public final void A06(String str, GeolocationPermissions.Callback callback) {
        String str2;
        FragmentActivity A00 = A00(this);
        if (A00 == null || A00.isFinishing() || this.A0A.invoke() == null) {
            callback.invoke(str, false, false);
            return;
        }
        String str3 = null;
        try {
            java.net.URI uri = new java.net.URI(str);
            String scheme = uri.getScheme();
            if (scheme != null) {
                Locale locale = Locale.ROOT;
                String lowerCase = scheme.toLowerCase(locale);
                String host = uri.getHost();
                if (host != null) {
                    String lowerCase2 = host.toLowerCase(locale);
                    int i = -1;
                    if (uri.getPort() != -1) {
                        i = uri.getPort();
                    } else if (lowerCase.equals("https")) {
                        i = 443;
                    } else if (lowerCase.equals("http")) {
                        i = 80;
                    }
                    str3 = C0PJ.A0M(i, lowerCase, "://", lowerCase2, ":");
                    if (this.A08.contains(str3)) {
                        callback.invoke(str, true, false);
                        return;
                    }
                }
            }
        } catch (Exception unused) {
        }
        if (!this.A0F) {
            this.A05.EhQ(EnumC104661jpZ.A1O, C0PC.A01, "Location permission suppressed");
            return;
        }
        try {
            str2 = new java.net.URI(str).getHost();
        } catch (Exception e) {
            AbstractC15760sp.A03("WebPermissionsHandler", "Failed to parse origin URI for geolocation permission", e);
            str2 = str;
        }
        C57306SQj c57306SQj = new C57306SQj(AbstractC27617Dvx.A0r(), this, callback, str, str3, 0);
        C28971Egb c28971Egb = this.A01;
        FeM feM = new FeM();
        feM.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((InterfaceC31862Gjr) AbstractC213519w.A0l(c28971Egb.A00)).Gan(A00, new C68406XHy(feM, new RunnableC30538G0f(c57306SQj), new RunnableC30539G0g(c57306SQj), new RunnableC30540G0h(c57306SQj), null, A00.getString(2132017261, Arrays.copyOf(new Object[]{str2}, 1)), A00.getString(2132017265), A00.getString(2132017266)));
        this.A05.EhQ(EnumC104661jpZ.A1N, C0PC.A01, "Request location permission");
    }
}
