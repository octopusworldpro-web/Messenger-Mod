package X;

import android.app.Activity;
import com.facebook.rtc.activities.CallPermissionsActivity;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes5.dex */
public final class AV9 extends AbstractC56585Rxl {
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ C6JB A01;
    public final /* synthetic */ SettableFuture A02;
    public final /* synthetic */ Integer A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public AV9(Activity activity, C6JB c6jb, SettableFuture settableFuture, Integer num, String str, boolean z) {
        this.A03 = num;
        this.A01 = c6jb;
        this.A02 = settableFuture;
        this.A04 = str;
        this.A05 = z;
        this.A00 = activity;
    }

    @Override // X.AbstractC56585Rxl, X.SYX
    public void onPermissionsCheckCanceled() {
        this.A02.set(EnumC21033AVv.A02);
        C6JB.A0R(this.A01);
    }

    @Override // X.AbstractC56585Rxl, X.SYX
    public void onPermissionsGranted() {
        C6JB.A0Z(this.A01, this.A02, this.A03, this.A04, this.A05);
    }

    @Override // X.AbstractC56585Rxl, X.SYX
    public void onPermissionsNotGranted(String[] strArr, String[] strArr2) {
        boolean A1N = AbstractC213719y.A1N(0, strArr, strArr2);
        C6JB c6jb = this.A01;
        Activity activity = this.A00;
        SettableFuture settableFuture = this.A02;
        String str = this.A04;
        boolean z = this.A05;
        if (activity != null && !CallPermissionsActivity.A1M(strArr2, strArr, A1N)) {
            C96084q1.A01("CallPermissionsActivity", "onPermissionsDenied.  Starting call, with optional permissions denied", new Object[0]);
        } else if ((strArr.length != A1N || !"android.permission.CAMERA".equals(strArr[0])) && (strArr2.length != A1N || !"android.permission.CAMERA".equals(strArr2[0]))) {
            settableFuture.set(EnumC21033AVv.A02);
            C6JB.A0R(c6jb);
            return;
        }
        C6JB.A0Z(c6jb, settableFuture, C0PC.A01, str, z);
    }
}
