package X;

import android.graphics.RuntimeShader;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;

/* renamed from: X.lGZ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109097lGZ extends AbstractC24801Rh {
    public final float A00;
    public final float A01;
    public final int A02;
    public final C25651We A03;

    public C109097lGZ(C25651We c25651We, float f, float f2, int i) {
        this.A00 = f;
        this.A01 = f2;
        this.A03 = c25651We;
        this.A02 = i;
    }

    private final C66470WUg A06(C25651We c25651We) {
        return new C66470WUg(new RuntimeShader(AbstractC65047Vll.A00(315)), c25651We, this);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable cloneable;
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A07 = AbstractC46112Zk.A07(c23j);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0R = AbstractC46112Zk.A0R(A07, c2lq);
        ArrayList A11 = AnonymousClass001.A11();
        android.net.Uri A04 = AbstractC003101y.A04(AbstractC45230Moo.A00(AbstractC61568UEf.A00).A02);
        C1Yw A0R2 = AbstractC46112Zk.A0R(AbstractC46112Zk.A07(c23j), c2lq);
        long doubleToRawLongBits = Double.doubleToRawLongBits(this.A00);
        C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(A0R2, doubleToRawLongBits), doubleToRawLongBits);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C166318Pq(null, null, A04, null, null, null, -3355444, null, "ai_bot", AbstractC23092Baa.A00(FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD), 1.0f, -1, true, false));
        A11.add(new C2LR(A09, null, null, null, null, null, null, null, null, A112, false));
        C25651We c25651We = this.A03;
        if (c25651We != null) {
            C1Yw A0R3 = AbstractC46112Zk.A0R(AbstractC46112Zk.A07(c23j), c2lq);
            long doubleToRawLongBits2 = Double.doubleToRawLongBits(this.A01);
            C1Yw A092 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(A0R3, doubleToRawLongBits2), doubleToRawLongBits2);
            ArrayList A113 = AnonymousClass001.A11();
            if (Build.VERSION.SDK_INT >= 33) {
                cloneable = A06(c25651We);
            } else {
                C8UI A093 = C8UG.A09(c2kw.A0E);
                ColorDrawable colorDrawable = new ColorDrawable(this.A02);
                int i = C6fm.A00;
                A093.A2B(new C130276hR(colorDrawable));
                C51202jo A00 = C51192jn.A00();
                A00.A08(InterfaceC51212jp.A01);
                A00.A0M = C130036gf.A05;
                A00.A0a = true;
                A093.A2A(new C51192jn(A00));
                A093.A1b(c2lq);
                A093.A0S(1.0f);
                A093.A2C(CallerContext.A0A("AIBotImageLoadingComponent"));
                A093.A0X(100.0f);
                A093.A0E();
                cloneable = A093.A00;
                C65054Vlt.A0r(cloneable);
            }
            A113.add(cloneable);
            A11.add(new C2LR(A092, null, null, null, null, null, null, null, null, A113, false));
        }
        return new C43342Ky(A0R, null, null, null, null, c2lp, null, null, A11, false);
    }
}
