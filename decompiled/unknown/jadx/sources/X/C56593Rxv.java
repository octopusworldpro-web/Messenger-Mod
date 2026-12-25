package X;

import android.app.Activity;
import android.content.Intent;
import com.facebook.base.activity.FbFragmentActivity;

/* renamed from: X.Rxv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56593Rxv implements SYY {
    public final /* synthetic */ C76B A00;
    public final /* synthetic */ String[] A01;
    public final /* synthetic */ String[] A02;
    public final /* synthetic */ String[] A03;

    public C56593Rxv(C76B c76b, String[] strArr, String[] strArr2, String[] strArr3) {
        this.A02 = strArr;
        this.A01 = strArr2;
        this.A03 = strArr3;
        this.A00 = c76b;
    }

    @Override // X.SYY
    public void FP6() {
        C76B c76b = this.A00;
        String[] strArr = this.A02;
        C76B.A00(c76b, "SECONDARY", strArr);
        c76b.A02.onPermissionsNotGranted(this.A03, strArr);
    }

    @Override // X.SYY
    public void FUA() {
        C76B c76b = this.A00;
        String[] strArr = this.A02;
        C76B.A00(c76b, "PRIMARY", strArr);
        String[] strArr2 = this.A01;
        String[] strArr3 = this.A03;
        if (c76b.A01.A09) {
            Activity activity = c76b.A00;
            if (activity instanceof FbFragmentActivity) {
                C93194kX c93194kX = (C93194kX) c76b.A07.DrS();
                C65054Vlt.A14(activity);
                Intent A05 = AnonymousClass001.A05(AbstractC23092Baa.A00(3));
                A05.setData(AbstractC003101y.A04(C0PJ.A0c("package:", c93194kX.A00.getPackageName())));
                AbstractC51768PlK.A0u(c93194kX.A02).A00().A09(activity, A05, 111);
                ((FbFragmentActivity) activity).A7O(new Q6Q(3, strArr2, strArr3, strArr, c76b));
                return;
            }
        }
        ((C93194kX) c76b.A07.DrS()).A02();
        c76b.A02.onPermissionsCheckCanceled();
    }

    @Override // X.SYY
    public void onCancel() {
        C76B c76b = this.A00;
        String[] strArr = this.A02;
        C76B.A00(c76b, "CANCEL", strArr);
        c76b.A02.onPermissionsNotGranted(this.A03, strArr);
    }
}
