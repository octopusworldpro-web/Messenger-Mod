package X;

import android.app.Activity;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rtc.activities.CallPermissionsActivity;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.Px2, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52425Px2 {
    public static final void A00(FbUserSession fbUserSession, String str) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, str);
        C6JB c6jb = (C6JB) AbstractC21971Cx.A06(fbUserSession, 163882);
        c6jb.A1B.A0I = A1N;
        c6jb.A0l(0, str);
        C397521u A0Q = AbstractC51770PlM.A0Q(fbUserSession);
        C51833PmV c51833PmV = (C51833PmV) AbstractC21971Cx.A06(fbUserSession, 163851);
        AbstractC21836ArT A01 = A0Q.A01();
        C65054Vlt.A17(A01, 0);
        String str2 = AbstractC21566AkR.A00(A01).localCallId;
        if (str2 == null) {
            str2 = C51833PmV.A00(c51833PmV);
        }
        C51833PmV.A01(27, str2, null);
        if (str.length() != 0) {
            C51833PmV.A07(str2, 6, str);
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315894108137533L)) {
            return;
        }
        C6JB.A0Q(c6jb);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x01a1, code lost:
    
        if (X.C6JB.A0C(r6).A04(r20, r1) != false) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(Activity activity, FbUserSession fbUserSession, EnumC21419Afc enumC21419Afc, String str, boolean z) {
        CallModel A00;
        String str2;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, str);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343063334303057L)) {
            A00 = AbstractC166128Os.A0R(AbstractC87094Xb.A01(null, str, false));
            str2 = str;
        } else {
            C397521u A0Q = AbstractC51770PlM.A0Q(fbUserSession);
            A00 = AbstractC21518AhV.A00(A0Q.A01());
            AbstractC21836ArT A01 = A0Q.A01();
            C65054Vlt.A17(A01, 0);
            str2 = AbstractC21566AkR.A00(A01).localCallId;
        }
        if (A00 == null || A00.inCallState != 2) {
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343063334237520L);
            String valueOf = A00 != null ? String.valueOf(A00.inCallState) : StrictModeDI.empty;
            AbstractC96064pz.A04(EnumC96054py.A02, str2, A00 != null ? A00.sharedCallId : null, AbstractC45141MnL.A09(C02460Cn.A00(AnonymousClass000.A00(391), "call not ringing"), C02460Cn.A00(AbstractC166098Op.A00(1676), valueOf), C02460Cn.A00("answer_source", enumC21419Afc.toString()), C02460Cn.A00("ui_notified", String.valueOf(A0C)), AbstractC166118Or.A12("is_same_call", str.equals(str2)), C02460Cn.A00("requested_local_call_id", str)));
            C96084q1.A03("AnswerCall", C0PJ.A0c("Skipping handling accept call since the call is not in an incoming ringing state. Current state: ", valueOf), new Object[0]);
            if (A0C) {
                KDA.A1V((C1422278i) C5NA.A0p(AbstractC06760Xh.A00(), A1N ? 1 : 0, 49861), 2132041745);
                C6JB c6jb = (C6JB) AbstractC21971Cx.A06(fbUserSession, 163882);
                c6jb.A0l(0, "answer_aborted_call_not_ringing");
                C6JB.A0Q(c6jb);
                return;
            }
            return;
        }
        EnumC39830KEu A002 = ((KE0) AbstractC21971Cx.A06(fbUserSession, 131710)).A00();
        EnumC39830KEu enumC39830KEu = EnumC39830KEu.A02;
        if (A002 == enumC39830KEu) {
            Application A003 = AbstractC06760Xh.A00();
            C43048Lr3 c43048Lr3 = (C43048Lr3) C57822wX.A01(131709);
            C96084q1.A04("AnswerCall", "Rtc Upgrade Policy: Cannot answer due to deprecated app version", new Object[0]);
            C43048Lr3.A00(A003, enumC39830KEu, new C56559RxD(), c43048Lr3, false);
            A00(fbUserSession, "rtc_upgrade_policy_deprecated_version");
            return;
        }
        C396821m c396821m = (C396821m) AbstractC21971Cx.A06(fbUserSession, 17191);
        if (c396821m.A0B == null) {
            c396821m.A0B = Long.valueOf(C22056AvJ.A00(A00, c396821m, C21788Aq8.A00((C21788Aq8) AbstractC57802wV.A02(66106))).Dkg());
        }
        C6JB c6jb2 = (C6JB) AbstractC21971Cx.A06(fbUserSession, 163882);
        c6jb2.A1B.A0I = A1N;
        C51833PmV c51833PmV = (C51833PmV) AbstractC21971Cx.A06(fbUserSession, 163851);
        String A004 = C51833PmV.A00(c51833PmV);
        c51833PmV.A08.remove(A004);
        C51833PmV.A01(22, A004, null);
        C51833PmV.A07(A004, 27, enumC21419Afc.name());
        if (z) {
            c6jb2.A0m(activity);
            return;
        }
        C53459QdH c53459QdH = new C53459QdH(activity, c6jb2, 4);
        if (activity == null) {
            if (c6jb2.A13(false)) {
                c53459QdH.onPermissionsGranted();
                return;
            } else {
                c53459QdH.onPermissionsCheckCanceled();
                return;
            }
        }
        AbstractC213619x.A1O(c6jb2.A0U);
        RW2 rw2 = new RW2(activity);
        String str3 = CallPermissionsActivity.A09[0];
        boolean z2 = C6JB.A0C(c6jb2).A07(str3) ? false : true;
        rw2.A03(activity, c53459QdH, z2, A1N);
    }
}
