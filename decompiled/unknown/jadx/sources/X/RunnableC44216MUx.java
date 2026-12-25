package X;

import android.app.Activity;
import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.MUx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44216MUx implements Runnable {
    public static final String __redex_internal_original_name = "ZeroOptinInterstitialComponentSpec$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C25611Wa A02;
    public final /* synthetic */ C53611Qh1 A03;
    public final /* synthetic */ InterfaceC44589MeO A04;

    public RunnableC44216MUx(FbUserSession fbUserSession, C25611Wa c25611Wa, C53611Qh1 c53611Qh1, InterfaceC44589MeO interfaceC44589MeO, int i) {
        this.A01 = fbUserSession;
        this.A02 = c25611Wa;
        this.A03 = c53611Qh1;
        this.A00 = i;
        this.A04 = interfaceC44589MeO;
    }

    @Override // java.lang.Runnable
    public void run() {
        FbUserSession fbUserSession = this.A01;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503939965948L)) {
            Context context = this.A02.A0B;
            int i = this.A00;
            InterfaceC44589MeO interfaceC44589MeO = this.A04;
            DialogC41720L1a dialogC41720L1a = new DialogC41720L1a(context);
            ((W6W) dialogC41720L1a).A00 = true;
            ((W6W) dialogC41720L1a).A02 = false;
            ((W6W) dialogC41720L1a).A01 = false;
            dialogC41720L1a.A01 = fbUserSession;
            dialogC41720L1a.A02 = interfaceC44589MeO;
            dialogC41720L1a.A00 = i;
            C25611Wa c25611Wa = new C25611Wa(dialogC41720L1a.getContext());
            C41334KrO c41334KrO = new C41334KrO();
            C40578KeY c40578KeY = new C40578KeY(c41334KrO, c25611Wa, 0);
            String[] strArr = {"dialogDismissListener", "fbUserSession", "optinDismissListener", "optinQplInstanceKey"};
            c40578KeY.A03 = strArr;
            BitSet A14 = AbstractC166108Oq.A14(4);
            c40578KeY.A02 = A14;
            c40578KeY.A01 = c41334KrO;
            c40578KeY.A00 = c25611Wa;
            A14.clear();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c41334KrO.A01 = fbUserSession;
            A14.set(1);
            c41334KrO.A02 = dialogC41720L1a.A02;
            A14.set(2);
            c41334KrO.A00 = dialogC41720L1a.A00;
            A14.set(3);
            c41334KrO.A03 = dialogC41720L1a;
            AbstractC166118Or.A1B(c40578KeY, A14, strArr, 0, 4);
            dialogC41720L1a.setContentView(C38871z4.A02(c40578KeY.A01, c25611Wa));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            dialogC41720L1a.show();
            return;
        }
        C25611Wa c25611Wa2 = this.A02;
        C53611Qh1 c53611Qh1 = this.A03;
        C42985Lot A00 = C43076Lre.A00(c25611Wa2);
        Context context2 = c25611Wa2.A0B;
        C42985Lot A01 = A00.A01((Activity) context2);
        String A09 = C41355Krj.A09(fbUserSession, c25611Wa2, "autoflex_zorp_reconsider_body_text_with_tos", 2132019471);
        String str = c53611Qh1.A03;
        C02390Ce A0D = AbstractC23097Baf.A0D(c25611Wa2, A09);
        A0D.A02(" ");
        A0D.A02(str);
        A0D.A06(str, str, 33, new ForegroundColorSpan(KDD.A02(context2, EnumC38281y3.A0E)));
        A0D.A02(".");
        SpannableString A0C = AbstractC166108Oq.A0C(A0D);
        A0C.setSpan(new Q0L(1), A09.length() + 1, A0C.length(), 33);
        KPB kpb = new KPB(c25611Wa2);
        kpb.A06 = A0C;
        kpb.A03 = L6J.A0P;
        C2LD c2ld = C2LD.A05;
        kpb.A0c(c2ld, 12.0f);
        kpb.A0c(C2LD.A0A, 10.0f);
        C2LD c2ld2 = C2LD.A09;
        kpb.A0c(c2ld2, 16.0f);
        kpb.A0b(c2ld2, 4.0f);
        CallerContext callerContext = C41355Krj.A05;
        C1HM A0F = kpb.A0F(callerContext);
        AnonymousClass789 A04 = AbstractC40616KfA.A04(c25611Wa2, null);
        A04.A2B(A0F);
        C1HM A26 = A04.A26();
        C55372rp A002 = AbstractC55362ro.A00(c25611Wa2, 0);
        String A092 = C41355Krj.A09(fbUserSession, c25611Wa2, "autoflex_optin_interstitial_title_v3", 2132019454);
        KPB kpb2 = new KPB(c25611Wa2);
        if (A092 == null) {
            ((AbstractC43166Lu4) kpb2).A00 = true;
        }
        kpb2.A06 = A092;
        kpb2.A03 = L6J.A0H;
        kpb2.A0X(true);
        kpb2.AAv(C2LQ.A04);
        kpb2.A0c(c2ld, 24.0f);
        kpb2.A0c(c2ld2, 16.0f);
        AbstractC40616KfA.A08(callerContext, kpb2, A002);
        A002.A2B(A26);
        A002.A1d(c2ld, 12.0f);
        A01.A0F = A002.A26();
        A01.A0A = EnumC41788L4u.A02;
        KP4 kp4 = new KP4(c25611Wa2);
        C40008KOd c40008KOd = new C40008KOd(c25611Wa2);
        c40008KOd.A0e(C41355Krj.A09(fbUserSession, c25611Wa2, "autoflex_optin_reconsider_stay_online", 2132019457));
        c40008KOd.A05 = L6I.A02;
        c40008KOd.A07 = c25611Wa2.A0B(C41355Krj.class, "ZeroOptinInterstitialComponent", -764388441);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        kp4.A05 = c40008KOd;
        C40008KOd c40008KOd2 = new C40008KOd(c25611Wa2);
        c40008KOd2.A0e(C41355Krj.A09(fbUserSession, c25611Wa2, "autoflex_optin_reconsider_lose_connection", 2132019456));
        c40008KOd2.A05 = L6I.A06;
        c40008KOd2.A07 = c25611Wa2.A0B(C41355Krj.class, "ZeroOptinInterstitialComponent", -80085504);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        kp4.A06 = c40008KOd2;
        kp4.A07 = C0PC.A01;
        L9Y l9y = new L9Y();
        l9y.A00 = kp4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01.A0B = l9y;
        C43076Lre.A02(callerContext, A01);
    }
}
