package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TRM extends AbstractC24801Rh {
    public float A00;
    public android.net.Uri A01;
    public C1HM A02;
    public C2LQ A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP A02 = C57742wP.A02(82119);
        c2kw.A0B(118998852, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1191);
            Boolean bool = (Boolean) A0F.getValue();
            boolean booleanValue = bool.booleanValue();
            c2kw.A0B(118998853, 0);
            C63418Uzt c63418Uzt = (C63418Uzt) C2KY.A00(c2kw, new C58018SiE(A0F, 58, booleanValue), new Object[]{bool});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A03;
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A09 = AbstractC46112Zk.A09(AbstractC57878Sfx.A0V(AbstractC46112Zk.A07(c23j), 130.0f), AbstractC23096Bae.A0l(-13.0f));
            ArrayList A112 = AnonymousClass001.A11();
            String str = this.A04;
            A112.add(new C59946TZl(str, this.A01));
            A11.add(new C43342Ky(A09, null, null, null, null, null, null, null, A112, false));
            C43342Ky c43342Ky = new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, A11, false);
            c2kw.A0B(118998854, 0);
            AbstractC46222Zx.A00(c2kw, new C64095VQx(17, c63418Uzt, A02, this), new Object[]{str, c63418Uzt});
            c2kw.A08();
            C2LQ c2lq2 = this.A03;
            ArrayList A113 = AnonymousClass001.A11();
            ArrayList A0m = AbstractC213619x.A0m(c43342Ky);
            if (AbstractC166128Os.A1S(A0F)) {
                Context context = c2kw.A0E.A0B;
                float f = this.A00;
                C65054Vlt.A17(context, 0);
                C60451Tiw c60451Tiw = new C60451Tiw();
                GradientDrawable A0A = AbstractC45133MnC.A0A();
                c60451Tiw.A03 = A0A;
                c60451Tiw.A02 = ValueAnimator.ofFloat(0.0f, 1.0f);
                A0A.setShape(0);
                A0A.setCornerRadius(f);
                A0A.setColor(context.getColor(2132345450));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC23097Baf.A13(c60451Tiw, AbstractC57879Sfy.A0R(c23j), A0m, true);
            }
            C1HM c1hm = this.A02;
            if (c1hm != null) {
                A0m.add(c1hm);
            }
            A113.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A0m, false));
            return new C43342Ky(c23j, null, null, null, c2lq2, null, null, null, A113, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
