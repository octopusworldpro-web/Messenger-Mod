package X;

import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.zero.internal.ZeroE2ETestActivity;

/* loaded from: classes11.dex */
public final class SJ5 implements Runnable {
    public static final String __redex_internal_original_name = "ZeroE2ETestActivity$7";
    public final /* synthetic */ ZeroE2ETestActivity A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;

    public SJ5(ZeroE2ETestActivity zeroE2ETestActivity, String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3) {
        this.A07 = z;
        this.A05 = z2;
        this.A01 = str;
        this.A02 = str2;
        this.A03 = str3;
        this.A06 = z3;
        this.A04 = str4;
        this.A00 = zeroE2ETestActivity;
    }

    @Override // java.lang.Runnable
    public void run() {
        String str;
        ZeroE2ETestActivity zeroE2ETestActivity = this.A00;
        zeroE2ETestActivity.A05.setText(Boolean.toString(this.A07));
        zeroE2ETestActivity.A03.setText(Boolean.toString(this.A05));
        zeroE2ETestActivity.A01.setText(this.A01);
        zeroE2ETestActivity.A02.setText(this.A02);
        zeroE2ETestActivity.A04.setText(this.A03);
        zeroE2ETestActivity.A0A.setText(Boolean.toString(this.A06));
        zeroE2ETestActivity.A06.setText(this.A04);
        C13X c13x = zeroE2ETestActivity.A0N;
        C112965jL c112965jL = (C112965jL) c13x.DrS();
        FbUserSession fbUserSession = zeroE2ETestActivity.A0B;
        fbUserSession.getClass();
        C95998gon A08 = c112965jL.A08(fbUserSession, "e2e_test");
        TextView textView = zeroE2ETestActivity.A09;
        C112965jL c112965jL2 = (C112965jL) c13x.DrS();
        if (c112965jL2.A0G()) {
            str = !AbstractC96538gy1.A00((String) AbstractC113085jX.A02.get(C112965jL.A00(c112965jL2).getState())) ? "headWind-SDK" : "SDK";
        } else {
            str = "non-SDK";
        }
        textView.setText(str);
        TextView textView2 = zeroE2ETestActivity.A08;
        String str2 = StrictModeDI.empty;
        textView2.setText(A08 == null ? StrictModeDI.empty : A08.A03);
        C112965jL c112965jL3 = (C112965jL) c13x.DrS();
        FbUserSession fbUserSession2 = zeroE2ETestActivity.A0B;
        fbUserSession2.getClass();
        C95998gon A07 = c112965jL3.A07(fbUserSession2, "e2e_test");
        TextView textView3 = zeroE2ETestActivity.A07;
        if (A07 != null) {
            str2 = A07.A03;
        }
        textView3.setText(str2);
    }
}
