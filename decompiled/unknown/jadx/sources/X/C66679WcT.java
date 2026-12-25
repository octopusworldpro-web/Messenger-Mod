package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.location.nearbyplacespicker.NearbyPlacesPickerDialogFragment;
import com.facebook.messaging.location.picker.LocationPickerDialogFragment;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.montage.model.art.ArtPickerCategory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.LinkedHashMap;

/* renamed from: X.WcT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66679WcT extends AbstractC56585Rxl {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C66679WcT(XK3 xk3, XT3 xt3, C67924WzV c67924WzV, String[] strArr) {
        this.$t = 2;
        this.A02 = strArr;
        this.A01 = xk3;
        this.A00 = c67924WzV;
        this.A03 = xt3;
    }

    @Override // X.AbstractC56585Rxl, X.SYX
    public void onPermissionsCheckCanceled() {
        if (this.$t == 0) {
            ((W3J) this.A00).A03(C65126VnC.A03(KD9.A0a(), false, 0));
        }
    }

    @Override // X.AbstractC56585Rxl, X.SYX
    public void onPermissionsGranted() {
        switch (this.$t) {
            case 0:
                Context context = (Context) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A03;
                W3J w3j = (W3J) this.A00;
                XXB.A01(fbUserSession, true, true);
                if (MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) ((C129196f2) AbstractC21971Cx.A07(fbUserSession, 1, 49392)).A01.getValue(), 36316950671404554L)) {
                    C1FN.A06(C1EJ.A01(), new C100731iXC(context, null, 18), C1EJ.A0A());
                } else {
                    C65054Vlt.A16(((C4L6) C57822wX.A01(213004)).GgL(C0PC.A0N, C0PC.A01, new RunnableC99745iBy(context), "start an XCCU update"));
                }
                w3j.A03(KDD.A0c(KD9.A0a(), true));
                break;
            case 1:
                C86186dkl c86186dkl = (C86186dkl) this.A03;
                NearbyPlacesPickerDialogFragment nearbyPlacesPickerDialogFragment = new NearbyPlacesPickerDialogFragment();
                nearbyPlacesPickerDialogFragment.A00 = new C88523eV0(c86186dkl, (ArtItem) this.A00, (ArtPickerCategory) this.A01);
                ((LocationPickerDialogFragment) nearbyPlacesPickerDialogFragment).A01 = "FB_STORY";
                AbstractC72273Yyi abstractC72273Yyi = ((LocationPickerDialogFragment) nearbyPlacesPickerDialogFragment).A00;
                if (abstractC72273Yyi != null) {
                    abstractC72273Yyi.A07 = "FB_STORY";
                }
                if (!nearbyPlacesPickerDialogFragment.isAdded()) {
                    Bundle A0K = AbstractC65050Vlo.A0K(nearbyPlacesPickerDialogFragment);
                    A0K.putString("caller_platform", "FB_STORY");
                    nearbyPlacesPickerDialogFragment.setArguments(A0K);
                }
                nearbyPlacesPickerDialogFragment.A1p(KDB.A0D(c86186dkl.A00), "LOCATION_SHARE_FRAGMENT_TAG", true);
                break;
            default:
                String[] strArr = (String[]) this.A02;
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(KDC.A01(strArr.length));
                for (String str : strArr) {
                    A0h.put(str, EnumC67113Wla.A03);
                }
                ((XK3) this.A01).A00(((C67924WzV) this.A00).A00(A0h));
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    @Override // X.AbstractC56585Rxl, X.SYX
    public void onPermissionsNotGranted(String[] strArr, String[] strArr2) {
        ?? r5;
        switch (this.$t) {
            case 0:
                XXB.A01((FbUserSession) this.A03, true, false);
                ((W3J) this.A00).A03(C65126VnC.A03(KD9.A0a(), false, 0));
                break;
            case 2:
                C65054Vlt.A13(strArr);
                C65054Vlt.A14(strArr2);
                C58812yH A0K = AbstractC213719y.A0K();
                XT3 xt3 = (XT3) this.A03;
                C5NA.A1D(xt3.A00, A0K);
                if (MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 36316229116569949L)) {
                    String[] strArr3 = (String[]) this.A02;
                    r5 = AbstractC27617Dvx.A0h(KDC.A01(strArr3.length));
                    for (String str : strArr3) {
                        C68693XZr c68693XZr = xt3.A01;
                        C65054Vlt.A17(str, 0);
                        r5.put(str, c68693XZr.A00.EGu(str) ? EnumC67113Wla.A03 : EnumC67113Wla.A02);
                    }
                } else {
                    r5 = C92366faw.A00;
                }
                int A00 = C3B2.A00(strArr.length);
                if (A00 < 16) {
                    A00 = 16;
                }
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(A00);
                for (String str2 : strArr) {
                    A0h.put(str2, EnumC67113Wla.A02);
                }
                int A002 = C3B2.A00(strArr2.length);
                if (A002 < 16) {
                    A002 = 16;
                }
                LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A002);
                for (String str3 : strArr2) {
                    A0h2.put(str3, EnumC67113Wla.A05);
                }
                ((XK3) this.A01).A00(((C67924WzV) this.A00).A00(AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(r5, A0h), A0h2)));
                break;
        }
    }

    public C66679WcT(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A02 = obj;
        this.A03 = obj2;
        this.A00 = obj4;
        this.A01 = obj3;
    }
}
