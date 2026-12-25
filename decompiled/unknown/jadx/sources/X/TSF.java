package X;

import android.content.Context;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TSF extends AbstractC24801Rh {
    public float A00;
    public android.net.Uri A01;
    public FbUserSession A02;
    public C1HM A03;
    public C2LQ A04;
    public String A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2Lf c2Lf;
        C65054Vlt.A17(c2kw, 0);
        C57742wP A02 = C57742wP.A02(82119);
        c2kw.A0B(-563411356, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1193);
            EnumC25815Ctb enumC25815Ctb = (EnumC25815Ctb) A0F.getValue();
            c2kw.A0B(-563411355, 0);
            C63419Uzu c63419Uzu = (C63419Uzu) C2KY.A00(c2kw, new C58007Si3(enumC25815Ctb, A0F, 87), new Object[]{enumC25815Ctb});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A03;
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A09 = AbstractC46112Zk.A09(AbstractC57878Sfx.A0V(AbstractC46112Zk.A07(c23j), 130.0f), AbstractC23096Bae.A0l(-13.0f));
            ArrayList A112 = AnonymousClass001.A11();
            String str = this.A05;
            A112.add(new C59946TZl(str, this.A01));
            A11.add(new C43342Ky(A09, null, null, null, null, null, null, null, A112, false));
            C43342Ky c43342Ky = new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, A11, false);
            c2kw.A0B(-563411354, 0);
            AbstractC46222Zx.A00(c2kw, new C64095VQx(23, c63419Uzu, A02, this), new Object[]{str, c63419Uzu});
            c2kw.A08();
            C2LQ c2lq2 = this.A04;
            ArrayList A113 = AnonymousClass001.A11();
            C1405570o c1405570o = (C1405570o) C57822wX.A01(50346);
            ArrayList A0m = AbstractC213619x.A0m(c43342Ky);
            int ordinal = ((EnumC25815Ctb) A0F.getValue()).ordinal();
            if (ordinal != 0) {
                if (ordinal == 1) {
                    Context context = c2kw.A0E.A0B;
                    float f = this.A00;
                    C65054Vlt.A17(c1405570o, 0);
                    C65054Vlt.A17(context, 1);
                    C60455Tj0 c60455Tj0 = new C60455Tj0();
                    c60455Tj0.A00 = f;
                    c60455Tj0.A0D = true;
                    c60455Tj0.A02 = C0CO.A00(context, 125.0f);
                    c1405570o.A02(new VUQ(c60455Tj0, 9), new C71V[]{C71V.A0C, C71V.A0A, C71V.A0B, C71V.A09, C71V.A07, C71V.A08});
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c2Lf = new C2Lf(c60455Tj0, ImageView.ScaleType.FIT_CENTER, AbstractC57879Sfy.A0R(c23j), true);
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    c2Lf = new C2Lf(new C60457Tj2(c2kw.A0E.A0B, c1405570o, this.A00), ImageView.ScaleType.FIT_CENTER, AbstractC57879Sfy.A0R(c23j), true);
                }
                A0m.add(c2Lf);
            }
            C1HM c1hm = this.A03;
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
