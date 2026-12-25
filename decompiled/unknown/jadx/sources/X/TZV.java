package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class TZV extends AbstractC24801Rh {
    public static final InterfaceC27615Dvv A0P = C3DZ.A00(C92366faw.A00);
    public double A00;
    public float A01;
    public FbUserSession A02;
    public U4F A03;
    public C61343U5k A04;
    public C61831UPj A05;
    public UO6 A06;
    public URF A07;
    public C62044UaB A08;
    public MigColorScheme A09;
    public PlayerOrigin A0A;
    public InterfaceC91770fR3 A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public Function0 A0H;
    public Function1 A0I;
    public Function3 A0J;
    public InterfaceC27615Dvv A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0165, code lost:
    
        if (r10 == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01c8, code lost:
    
        if (r19 != false) goto L57;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        InterfaceC64428Vbb interfaceC64428Vbb;
        C62711Unm c62711Unm;
        boolean z;
        Long valueOf;
        Integer valueOf2;
        Boolean valueOf3;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(985097771, 0);
        try {
            Boolean bool = (Boolean) AbstractC89664di.A01(c2kw, this.A06.A02);
            boolean A1X = AbstractC45133MnC.A1X(c2kw, bool);
            c2kw.A0B(985097772, 0);
            Boolean bool2 = (Boolean) AbstractC89664di.A01(c2kw, this.A0K);
            boolean A1X2 = AbstractC45133MnC.A1X(c2kw, bool2);
            c2kw.A0B(985097773, 0);
            URF urf = this.A07;
            java.util.Map map = (java.util.Map) AbstractC89664di.A01(c2kw, urf != null ? urf.A02 : A0P);
            c2kw.A08();
            C61831UPj c61831UPj = this.A05;
            if (c61831UPj == null || (interfaceC64428Vbb = (InterfaceC64428Vbb) map.get(c61831UPj)) == null || !C65054Vlt.areEqual(interfaceC64428Vbb.Dt7(), this.A0G)) {
                interfaceC64428Vbb = null;
            }
            boolean A10 = AnonymousClass002.A10(interfaceC64428Vbb);
            c2kw.A0B(985097774, 0);
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, 482);
            c2kw.A0B(985097775, 0);
            C62044UaB c62044UaB = this.A08;
            String str = this.A0G;
            V3O v3o = (V3O) C2KY.A00(c2kw, new C58018SiE(14, this, A1X), new Object[]{c62044UaB, str});
            c2kw.A08();
            c2kw.A0B(985097776, 0);
            VideoPlayerParams videoPlayerParams = (VideoPlayerParams) C2KY.A00(c2kw, new C70863YXh(this, 1), new Object[]{this.A0E, this.A0D, str});
            c2kw.A08();
            c2kw.A0B(985097777, 0);
            double d = this.A00;
            C203479zl c203479zl = (C203479zl) C2KY.A00(c2kw, new C63999VNf(this, videoPlayerParams, 3), new Object[]{videoPlayerParams, Double.valueOf(d), this.A0F});
            c2kw.A08();
            C65054Vlt.A16(c203479zl);
            c2kw.A0B(985097778, 0);
            C62005UYe c62005UYe = (C62005UYe) C2KY.A00(c2kw, new C51807Pm3(this, 5), new Object[]{str, urf, c61831UPj});
            c2kw.A08();
            c2kw.A0B(985097779, 0);
            U4F u4f = this.A03;
            C61343U5k c61343U5k = this.A04;
            C62066Uae c62066Uae = (C62066Uae) C2KY.A00(c2kw, new C80115bxr(this, 1), new Object[]{str, u4f, c61343U5k});
            c2kw.A08();
            c2kw.A0B(985097780, 0);
            MigColorScheme migColorScheme = this.A09;
            C60422TiE c60422TiE = (C60422TiE) C2KY.A00(c2kw, new C57956ShE(c62066Uae, this, 9), new Object[]{str, c61343U5k, u4f, c62066Uae, migColorScheme});
            c2kw.A08();
            c2kw.A0B(473259908, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C65209Von(2, c60422TiE, c62005UYe, this), new Object[]{migColorScheme, str, c62005UYe, c60422TiE, Boolean.valueOf(this.A0N), Boolean.valueOf(this.A0O)});
            if (interfaceC64428Vbb instanceof C62711Unm) {
                c62711Unm = (C62711Unm) interfaceC64428Vbb;
                z = (c62711Unm == null || c62005UYe == null || urf == null) ? false : true;
            } else {
                c62711Unm = null;
            }
            c2kw.A0B(473259909, 0);
            if (c62711Unm != null) {
                valueOf = Long.valueOf(c62711Unm.A01);
                valueOf2 = Integer.valueOf(c62711Unm.A00);
                valueOf3 = Boolean.valueOf(c62711Unm.A04);
            } else {
                valueOf = null;
                valueOf2 = null;
                valueOf3 = null;
            }
            boolean z2 = this.A0M;
            AbstractC46222Zx.A00(c2kw, new C64091VQt(A0H, c62066Uae, this, c62005UYe, c62711Unm, v3o, 0, z, A1X2), new Object[]{valueOf, valueOf2, valueOf3, c62005UYe, urf, c61831UPj, c62066Uae, Boolean.valueOf(z2), bool2});
            boolean z3 = z2 && !AbstractC45135MnE.A1X(c2kw, A0H) && A1X2;
            c2kw.A0B(473259910, 0);
            C58018SiE.A01(c2kw, v3o, new Object[]{v3o, Boolean.valueOf(z3)}, 12, z3);
            c2kw.A08();
            c2kw.A0B(473259911, 0);
            C57940Sgy.A04(c2kw, this, v3o, new Object[]{v3o, this.A0I}, 12);
            c2kw.A08();
            c2kw.A0B(473259912, 0);
            C58018SiE.A01(c2kw, v3o, new Object[]{v3o, bool}, 13, A1X);
            c2kw.A08();
            c2kw.A0B(473259913, 0);
            C43582Lz A0L = AbstractC166108Oq.A0L(AbstractC23094Bac.A1A(c2kw, new VVQ(2, v3o, this, A0H, c62005UYe, A1X)));
            String A0c = C0PJ.A0c("cf_video_", str);
            C203499zn A08 = C203489zm.A08(c2kw.A0E);
            A08.A29(this.A02);
            A08.A1M(A0L);
            A08.A2B(this.A0A);
            C60394Thl c60394Thl = v3o.A04;
            C203489zm c203489zm = A08.A01;
            c203489zm.A08 = c60394Thl;
            c203489zm.A07 = v3o.A02;
            A08.A2G(this.A0L);
            A08.A2F(true);
            float f = this.A01;
            c203489zm.A0R = f > 0.0f;
            c203489zm.A02 = (int) f;
            A08.A2A(EnumC1422578n.A07);
            c203489zm.A0a = false;
            c203489zm.A0B = EnumC128896eS.A09;
            A08.A2D(c203479zl);
            A08.A28((float) d);
            A08.A24(this.A0C);
            A08.A2E(A0x);
            c203489zm.A0G = this.A0B;
            C203489zm A26 = A08.A26();
            C23P.A00(A26, A0c);
            return A26;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
