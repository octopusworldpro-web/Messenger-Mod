package X;

import android.app.Activity;

/* loaded from: classes11.dex */
public final class RI3 {
    public final /* synthetic */ C76B A00;
    public final /* synthetic */ String[] A01;

    public RI3(C76B c76b, String[] strArr) {
        this.A01 = strArr;
        this.A00 = c76b;
    }

    public void A00() {
        C76B c76b = this.A00;
        String[] strArr = this.A01;
        c76b.A06.DrS();
        Activity activity = c76b.A00;
        for (String str : strArr) {
            C7YT.A00(activity, "SECONDARY", "RATIONALE", str);
        }
        c76b.A02.onPermissionsNotGranted(((C93194kX) c76b.A07.DrS()).A09(activity, strArr), C76B.A03(c76b, strArr));
    }
}
