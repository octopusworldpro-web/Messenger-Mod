package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.video.engine.api.VideoPlayerParams;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TZC extends AbstractC24801Rh {
    public static final AbstractC52201Pt0 A0G = C60399Thq.A00;
    public int A00;
    public FbUserSession A01;
    public C22131Ds A02;
    public U4F A03;
    public C61343U5k A04;
    public U7R A05;
    public URP A06;
    public C62007UYh A07;
    public U2V A08;
    public MigColorScheme A09;
    public Integer A0A;
    public Integer A0B;
    public String A0C;
    public String A0D;
    public Function0 A0E;
    public Function1 A0F;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-392480202, 0);
        try {
            C43582Lz c43582Lz = new C43582Lz(null, null, AbstractC23094Bac.A1A(c2kw, new C58120Sju(this, 16)));
            c2kw.A0B(-392480201, 0);
            C43582Lz c43582Lz2 = this.A0F != null ? new C43582Lz(null, null, AbstractC23094Bac.A1A(c2kw, new C58120Sju(this, 17))) : null;
            c2kw.A0B(-392480200, 0);
            double A00 = AbstractC213519w.A00(C2KY.A00(c2kw, new C45169Mno(this, 1), new Object[]{this.A0B, this.A0A}));
            c2kw.A08();
            c2kw.A0B(-392480199, 0);
            U7R u7r = this.A05;
            VideoPlayerParams videoPlayerParams = (VideoPlayerParams) C2KY.A00(c2kw, new C70863YXh(this, 2), new Object[]{u7r});
            c2kw.A08();
            c2kw.A0B(-392480198, 0);
            Double valueOf = Double.valueOf(A00);
            FbUserSession fbUserSession = this.A01;
            C203479zl c203479zl = (C203479zl) C2KY.A00(c2kw, new VNW(this, videoPlayerParams, A00), new Object[]{videoPlayerParams, valueOf, fbUserSession});
            c2kw.A08();
            C65054Vlt.A16(c203479zl);
            c2kw.A0B(-392480197, 0);
            C79H c79h = (C79H) C2KY.A00(c2kw, new C51807Pm3(this, 6), new Object[]{fbUserSession, this.A02});
            c2kw.A08();
            c2kw.A0B(-392480196, 0);
            C61965UVf c61965UVf = (C61965UVf) C2KY.A00(c2kw, new C81614cPG(c79h, 2), new Object[]{c79h});
            c2kw.A08();
            c2kw.A0B(-392480195, 0);
            String str = u7r.A03;
            C61343U5k c61343U5k = this.A04;
            U4F u4f = this.A03;
            MigColorScheme migColorScheme = this.A09;
            C62066Uae c62066Uae = (C62066Uae) C2KY.A00(c2kw, new C80115bxr(this, 2), new Object[]{str, c61343U5k, u4f, migColorScheme});
            c2kw.A08();
            c2kw.A0B(-392480194, 0);
            C60403Thv c60403Thv = (C60403Thv) C2KY.A00(c2kw, new C64013VNt(c61965UVf, c62066Uae, 6), new Object[]{c61965UVf, c62066Uae});
            c2kw.A08();
            c2kw.A0B(-392480193, 0);
            C60422TiE c60422TiE = (C60422TiE) C2KY.A00(c2kw, new C57956ShE(c62066Uae, this, 10), new Object[]{str, c61343U5k, u4f, c62066Uae, migColorScheme});
            c2kw.A08();
            c2kw.A0B(718015705, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C65209Von(3, c60422TiE, c61965UVf, this), new Object[]{str, this.A0D, c60422TiE, this.A07, c61965UVf, this.A08});
            c2kw.A0B(718015706, 0);
            AbstractC46222Zx.A00(c2kw, new C64004VNk(c61965UVf, this, 2), new Object[]{Integer.valueOf(this.A00), this.A06, c61965UVf});
            c2kw.A08();
            String A0c = C0PJ.A0c("cf_immersive_video_", str);
            float f = (float) A00;
            C203499zn A08 = C203489zm.A08(c2kw.A0E);
            A08.A29(fbUserSession);
            A08.A1M(c43582Lz);
            A08.A1U(c43582Lz2);
            A08.A2B(AbstractC61583UEu.A00);
            C203489zm c203489zm = A08.A01;
            c203489zm.A0I = c79h;
            c203489zm.A0G = c60403Thv;
            int i = u7r.A00;
            c203489zm.A01 = AbstractC57875Sfu.A08(i);
            c203489zm.A0T = AbstractC213719y.A1L(i);
            A08.A2G(false);
            A08.A2F(true);
            c203489zm.A0R = false;
            A08.A2A(EnumC1422578n.A05);
            A08.A2D(c203479zl);
            A08.A28(f);
            A08.A24(this.A0C);
            A08.A2E(A17);
            A08.A2C(A0G);
            C203489zm A26 = A08.A26();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A0P = AbstractC23095Bad.A0P(c23j, 100.0f);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C43342Ky(C23K.A0S(AbstractC46112Zk.A08(AbstractC43162Ke.A04(AbstractC43162Ke.A05(AbstractC43162Ke.A08(c23j, 100.0f), 100.0f), 100.0f), f), "immersive_video_aspect_fit"), null, null, null, null, null, null, null, AbstractC213619x.A0m(A26), false));
            C43342Ky c43342Ky = new C43342Ky(A0P, null, null, null, c2lq, c2lp, null, null, A11, false);
            C23P.A00(c43342Ky, A0c);
            return c43342Ky;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
