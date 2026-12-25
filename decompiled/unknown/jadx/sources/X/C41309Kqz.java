package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.zero.cms.ZeroCmsUtil;

/* renamed from: X.Kqz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41309Kqz extends C1U5 {
    public static final CallerContext A03 = CallerContext.A0A("AutoFlexNewResExpirationDialogComponentSpec");

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44493Mcq A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A02;

    public C41309Kqz() {
        super("AutoFlexNewResExpirationDialogComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        String A0M;
        String str;
        FbUserSession fbUserSession = this.A00;
        boolean z = this.A02;
        InterfaceC84884Kn interfaceC84884Kn = (InterfaceC84884Kn) AbstractC57802wV.A02(81955);
        ZeroCmsUtil zeroCmsUtil = (ZeroCmsUtil) C57822wX.A01(49701);
        C55372rp A00 = AbstractC55362ro.A00(c25611Wa, 0);
        String BPC = interfaceC84884Kn.BPC(EnumC27101bB.DIALTONE);
        AnonymousClass789 A08 = C25381Uv.A08(c25611Wa);
        C8UI A09 = C8UG.A09(c25611Wa);
        A09.A2A(C5NC.A0K(C51192jn.A0Q));
        C2LQ c2lq = C2LQ.A07;
        A09.A1b(c2lq);
        CallerContext callerContext = A03;
        A09.A2C(callerContext);
        AbstractC23094Bac.A1P(A09, BPC, null);
        A09.A1d(C2LD.A06, 24.0f);
        C2LD c2ld = C2LD.A09;
        A09.A1d(c2ld, 24.0f);
        A09.A0E();
        A08.A2B(A09.A00);
        A08.A0W(70.0f);
        A00.A27(A08);
        String A04 = zeroCmsUtil.A04(fbUserSession, "new_res_expiration_notice_title", c25611Wa.A0M(2132034055));
        KPB A0I = AbstractC43166Lu4.A0I(c25611Wa);
        if (A04 == null) {
            ((AbstractC43166Lu4) A0I).A00 = true;
        }
        A0I.A06 = A04;
        A0I.A03 = L6J.A0J;
        A0I.A0X(true);
        A0I.AAv(c2lq);
        C2LD c2ld2 = C2LD.A05;
        A0I.A0b(c2ld2, 24.0f);
        A0I.A0b(c2ld, 16.0f);
        AbstractC40616KfA.A08(callerContext, A0I, A00);
        if (z) {
            A0M = c25611Wa.A0M(2132034054);
            str = "new_res_expiration_notice_description";
        } else {
            A0M = c25611Wa.A0M(2132019459);
            str = "interstitial_zero_balance_description";
        }
        String A042 = zeroCmsUtil.A04(fbUserSession, str, A0M);
        KPB A0I2 = AbstractC43166Lu4.A0I(c25611Wa);
        if (A042 == null) {
            ((AbstractC43166Lu4) A0I2).A00 = true;
        }
        A0I2.A06 = A042;
        A0I2.A03 = L6J.A0K;
        A0I2.A0X(true);
        A0I2.A0b(c2ld2, 24.0f);
        A0I2.A0b(c2ld, 10.0f);
        AbstractC40616KfA.A08(callerContext, A0I2, A00);
        String A0M2 = z ? c25611Wa.A0M(2132019467) : zeroCmsUtil.A04(fbUserSession, "autoflex_new_res_expiration_zb_button", c25611Wa.A0M(2132019430));
        C40005KOa A0D = AbstractC43166Lu4.A0D(c25611Wa);
        A0D.AAv(C2LQ.A06);
        AbstractC43166Lu4.A0Q(A0D, c25611Wa, C41309Kqz.class, "AutoFlexNewResExpirationDialogComponent");
        A0D.A0P(C2LD.A0A, 8.0f);
        A0D.A0P(C2LD.A07, 12.0f);
        A0D.A0e(A0M2);
        A0D.A05 = L6I.A02;
        A0D.A04 = L6D.A03;
        AbstractC40616KfA.A08(CallerContext.A08, A0D, A00);
        return A00.A26();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i == 826983461) {
            L1Z l1z = (L1Z) ((C41309Kqz) c3e7.A00.A01).A01;
            C37607JIo c37607JIo = (C37607JIo) l1z.A02.DrS();
            FbUserSession fbUserSession = l1z.A00;
            C44038MOb c44038MOb = new C44038MOb(l1z, 38);
            Bundle A06 = AnonymousClass001.A06();
            String A00 = C4NA.A00(367);
            C5NA.A1M(c37607JIo.A02, c44038MOb, C4U9.A00(C4U6.A00(A06, fbUserSession, CallerContext.A05(C37607JIo.class), (BlueServiceOperationFactory) c37607JIo.A01.DrS(), A00, -1967478664), true));
            l1z.dismiss();
        }
        return null;
    }
}
