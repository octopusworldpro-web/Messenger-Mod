package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.exoserviceclient.FbVpsController;
import java.util.List;
import java.util.Objects;

/* renamed from: X.cOH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81553cOH extends C1U5 {
    public static final InterfaceC114895n9 A0M = InterfaceC114895n9.A01;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC114895n9 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC1422578n A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC203419zd A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public PlayerOrigin A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC52209Pt8 A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC91635fOf A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC52201Pt0 A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC89136efD A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C203479zl A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C79H A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C22010AuQ A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Long A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0E;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A0F;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0G;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0H;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0I;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0J;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0K;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0L;

    public C81553cOH() {
        super("VaultedGrootComponent");
        this.A01 = A0M;
    }

    private C203479zl A08(C25611Wa c25611Wa) {
        VideoDataSource videoDataSource;
        AnonymousClass501 A0E = c25611Wa.A0E();
        Object c81554cOI = new C81554cOI(A0E, this.A01, this.A09);
        C2KZ c2kz = new C2KZ(A0E, 0, 0);
        C400123c c400123c = c25611Wa.A0C;
        C203479zl c203479zl = (C203479zl) (c400123c == null ? null : c400123c.A03.BLw(c2kz, c81554cOI, c25611Wa.A08));
        if (c203479zl != null) {
            return c203479zl;
        }
        C203479zl c203479zl2 = this.A09;
        InterfaceC114895n9 interfaceC114895n9 = this.A01;
        C65054Vlt.A17(c203479zl2, 0);
        C65054Vlt.A14(interfaceC114895n9);
        VideoPlayerParams videoPlayerParams = c203479zl2.A03;
        C203479zl c203479zl3 = (C203479zl) AbstractC193559fY.A00(AbstractC137036tz.A00(new C81616cPI(interfaceC114895n9, c203479zl2, String.valueOf((videoPlayerParams == null || (videoDataSource = videoPlayerParams.A0e) == null) ? null : videoDataSource.A08)), ZonePolicy.A06), C0PC.A0H);
        c25611Wa.A0O(c2kz, c81554cOI, c203479zl3);
        return c203479zl3;
    }

    @Override // X.C1U5
    public void A0W(C25611Wa c25611Wa, String str) {
        VideoDataSource videoDataSource;
        if (!str.equals("prefetch")) {
            if (str.equals("warmup")) {
                PlayerOrigin playerOrigin = this.A04;
                EnumC1422578n enumC1422578n = this.A02;
                EnumC203419zd enumC203419zd = this.A03;
                C203479zl A08 = A08(c25611Wa);
                C65054Vlt.A0w(A08);
                if (!AbstractC81185cHp.A0m().A0h()) {
                    if (enumC203419zd != EnumC203419zd.A03) {
                        return;
                    }
                    VideoPlayerParams videoPlayerParams = A08.A03;
                    if (!AnonymousClass020.A06((videoPlayerParams == null || (videoDataSource = videoPlayerParams.A0e) == null) ? null : videoDataSource.A08)) {
                        return;
                    }
                    AbstractC81184cHo.A1H(A08);
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340138466612582L)) {
                        return;
                    }
                }
                C81697cQb c81697cQb = (C81697cQb) AbstractC213619x.A0S(229419);
                FbUserSession fbUserSession = A08.A01;
                C65054Vlt.A0q(fbUserSession);
                VideoPlayerParams videoPlayerParams2 = A08.A03;
                C65054Vlt.A0q(videoPlayerParams2);
                if (playerOrigin == null) {
                    playerOrigin = PlayerOrigin.A0V;
                }
                if (enumC1422578n == null) {
                    enumC1422578n = EnumC1422578n.A07;
                }
                C81697cQb.A01(fbUserSession, enumC1422578n, playerOrigin, videoPlayerParams2, null, c81697cQb, A8E.UNSPECIFIED, C0PC.A06, C0PC.A00, true, false, false);
                return;
            }
            return;
        }
        C203479zl A082 = A08(c25611Wa);
        EnumC203419zd enumC203419zd2 = this.A03;
        C65054Vlt.A13(A082);
        boolean A1U = AnonymousClass001.A1U(enumC203419zd2, EnumC203419zd.A02);
        FbUserSession fbUserSession2 = A082.A01;
        C65054Vlt.A0q(fbUserSession2);
        VideoPlayerParams videoPlayerParams3 = A082.A03;
        C65054Vlt.A0q(videoPlayerParams3);
        AFm.A01(null, new C58221Sla(19, fbUserSession2, videoPlayerParams3, A1U));
        C57742wP A02 = C57742wP.A02(229420);
        C81709cQn c81709cQn = (C81709cQn) C57822wX.A01(213014);
        String A03 = A082.A03();
        VideoDataSource videoDataSource2 = videoPlayerParams3.A0e;
        android.net.Uri uri = A1U ? videoDataSource2 != null ? videoDataSource2.A08 : null : null;
        C58221Sla c58221Sla = new C58221Sla(24, A082, A02, A1U);
        if (!AbstractC27628Dw9.A1J(A03) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322117515495438L)) {
            if (uri == null) {
                boolean z = false;
                try {
                    C13Y c13y = c81709cQn.A00;
                    if (((FbVpsController) c13y.DrS()).A0i()) {
                        if (((FbVpsController) c13y.DrS()).A0k(A03)) {
                            z = true;
                        }
                    }
                } catch (RuntimeException e) {
                    C15700sj.A0I("VideoPrefetchConsumeReporter", "Failed to check the cache before a working-range prefetch", e);
                }
                c58221Sla.invoke();
                C178308qb c178308qb = (C178308qb) c81709cQn.A01.DrS();
                C65054Vlt.A0r(c178308qb);
                c178308qb.A02(EnumC178318qc.A03, A03, "thread_view_working_range", null, z);
                return;
            }
            C81709cQn.A02(c81709cQn, new C71995YsJ(uri, c81709cQn, A03, 6, SystemClock.elapsedRealtime()));
        }
        c58221Sla.invoke();
    }

    @Override // X.C1U5
    public void A0X(String str) {
        Objects.requireNonNull(str);
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        Integer num;
        AbstractC52201Pt0 abstractC52201Pt0 = this.A07;
        PlayerOrigin playerOrigin = this.A04;
        List list = this.A0F;
        boolean z = this.A0I;
        float f = this.A00;
        EnumC1422578n enumC1422578n = this.A02;
        String str = this.A0E;
        AbstractC52209Pt8 abstractC52209Pt8 = this.A05;
        InterfaceC91635fOf interfaceC91635fOf = this.A06;
        boolean z2 = this.A0J;
        AbstractC89136efD abstractC89136efD = this.A08;
        boolean z3 = this.A0L;
        C22010AuQ c22010AuQ = this.A0B;
        String str2 = this.A0D;
        boolean z4 = this.A0K;
        C203479zl A08 = A08(c25611Wa);
        C79H c79h = this.A0A;
        Long l = this.A0C;
        C65054Vlt.A17(A08, 17);
        C203499zn A082 = C203489zm.A08(c25611Wa);
        A082.A29(A08.A01);
        A082.A2C(abstractC52201Pt0);
        C203489zm c203489zm = A082.A01;
        c203489zm.A0G = abstractC89136efD;
        if (playerOrigin == null) {
            playerOrigin = PlayerOrigin.A0g;
        }
        A082.A2B(playerOrigin);
        A082.A2A(enumC1422578n);
        c203489zm.A0O = str;
        c203489zm.A0D = abstractC52209Pt8;
        A082.A2E(list);
        A082.A2G(z);
        A082.A2D(A08);
        A082.A2F(false);
        A082.A28(f);
        c203489zm.A0E = interfaceC91635fOf;
        c203489zm.A0b = z3;
        c203489zm.A0X = z2;
        c203489zm.A0a = z4;
        c203489zm.A0M = l;
        c203489zm.A0K = c22010AuQ;
        c203489zm.A0N = str2;
        c203489zm.A0I = c79h;
        C203489zm A26 = A082.A26();
        boolean z5 = this.A0G;
        boolean z6 = this.A0H;
        C203479zl A083 = A08(c25611Wa);
        C65054Vlt.A0w(A083);
        if (z6) {
            C81526cNp c81526cNp = new C81526cNp();
            AbstractC81184cHo.A1H(A083);
            c81526cNp.A00 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36599404902683402L);
            C1HM.registerWorkingRange(c25611Wa, "warmup", c81526cNp, c25611Wa.A01);
        }
        if (z5) {
            C81526cNp c81526cNp2 = new C81526cNp();
            AbstractC81184cHo.A1H(A083);
            int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72621613438731180L);
            num = Integer.valueOf(A01);
            c81526cNp2.A00 = A01;
            C1HM.registerWorkingRange(c25611Wa, "prefetch", c81526cNp2, c25611Wa.A01);
        } else {
            num = null;
        }
        FbUserSession fbUserSession = A083.A01;
        C65054Vlt.A0q(fbUserSession);
        VideoPlayerParams videoPlayerParams = A083.A03;
        C65054Vlt.A0q(videoPlayerParams);
        AFm.A01(null, new C58124Sjz(8, fbUserSession, videoPlayerParams, num, z5));
        return A26;
    }
}
