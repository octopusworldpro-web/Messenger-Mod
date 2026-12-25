package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawMessagingConsentController;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawMessengerSendStateStore;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PPe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50838PPe extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ AbstractC47849Ntt $prompt;
    public final /* synthetic */ C9EM this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50838PPe(Context context, AbstractC47849Ntt abstractC47849Ntt, C9EM c9em) {
        super(2);
        this.$prompt = abstractC47849Ntt;
        this.$context = context;
        this.this$0 = c9em;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object obj3;
        C48077Nxa c48077Nxa;
        boolean z;
        C1F5 A0A;
        C3F1 A02;
        InterfaceC102348j4H c50630PGq;
        EnumC47556Nox enumC47556Nox;
        String A0u;
        Function0 c45322MqT;
        String str;
        FbUserSession fbUserSession;
        String str2;
        String str3;
        Function0 gUr;
        NYW nyw;
        Integer num;
        AbstractC47848Nts abstractC47848Nts = (AbstractC47848Nts) obj;
        Function0 function0 = (Function0) obj2;
        boolean A1T = AbstractC213719y.A1T(abstractC47848Nts, function0);
        AbstractC47849Ntt abstractC47849Ntt = this.$prompt;
        if (!(abstractC47849Ntt instanceof NYW) || (nyw = (NYW) abstractC47849Ntt) == null) {
            Context context = this.$context;
            C9EM c9em = this.this$0;
            FbUserSession fbUserSession2 = c9em.A02;
            ThreadKey threadKey = c9em.A07;
            C65054Vlt.A13(context);
            C5NA.A19(A1T ? 1 : 0, fbUserSession2, threadKey, abstractC47849Ntt);
            if (abstractC47849Ntt instanceof NYX) {
                String A0z = threadKey.A0z();
                O2N o2n = ((NYX) abstractC47849Ntt).A00;
                C48697OLi c48697OLi = (C48697OLi) AbstractC21971Cx.A06(fbUserSession2, 147532);
                if (c48697OLi.A02(A0z, o2n.A02)) {
                    String str4 = o2n.A01;
                    A0u = AbstractC213519w.A0u(AnonymousClass001.A1C().put("decision", AbstractC48379O7a.A00(abstractC47848Nts)));
                    String str5 = o2n.A03;
                    c45322MqT = new C45322MqT(function0, o2n, c48697OLi, A0z, 4);
                    str = "messaging_consent_prompt";
                    fbUserSession = fbUserSession2;
                    str2 = str4;
                    str3 = str5;
                    gUr = new GUr(context, o2n, c48697OLi, function0, A0z, 2);
                    AbstractC36978Ise.A00(fbUserSession, str2, str, A0u, str3, c45322MqT, gUr);
                }
            } else if (abstractC47849Ntt instanceof NYU) {
                String A0z2 = threadKey.A0z();
                O2M o2m = ((NYU) abstractC47849Ntt).A00;
                C48697OLi c48697OLi2 = (C48697OLi) AbstractC21971Cx.A06(fbUserSession2, 147532);
                String str6 = o2m.A02;
                if (c48697OLi2.A02(A0z2, str6)) {
                    if (o2m.A00 <= System.currentTimeMillis()) {
                        c48697OLi2.A00(A0z2, str6);
                        MobiClawMessagingConsentController.A05(function0, AbstractC27617Dvx.A0m(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
                    } else {
                        if (abstractC47848Nts.equals(NYR.A00)) {
                            enumC47556Nox = EnumC47556Nox.A02;
                        } else {
                            if (!abstractC47848Nts.equals(NYS.A00)) {
                                if (!abstractC47848Nts.equals(NYQ.A00)) {
                                    throw AbstractC213519w.A1A();
                                }
                                C15700sj.A0E("MobiClawMessagingConsent", "Denying unsupported persistent approval for message-style training");
                            }
                            enumC47556Nox = EnumC47556Nox.A03;
                        }
                        if (enumC47556Nox == EnumC47556Nox.A03) {
                            MobiClawMessagingConsentController.A04(context, fbUserSession2, enumC47556Nox, o2m, c48697OLi2, A0z2, C92368fay.A00, function0);
                        } else {
                            A0A = C1EJ.A0A();
                            A02 = C1EJ.A01();
                            c50630PGq = new C50630PGq(context, fbUserSession2, enumC47556Nox, o2m, c48697OLi2, function0, A0z2, null, 0);
                            C1FN.A06(A02, c50630PGq, A0A);
                        }
                    }
                }
            } else if (abstractC47849Ntt instanceof NYT) {
                MobiClawMessagingConsentController.A03(context, fbUserSession2, ((NYT) abstractC47849Ntt).A00, abstractC47848Nts, (C48697OLi) AbstractC21971Cx.A06(fbUserSession2, 147532), threadKey.A0z(), function0, A1T);
            } else if (abstractC47849Ntt instanceof NYV) {
                String A0z3 = threadKey.A0z();
                O3H o3h = ((NYV) abstractC47849Ntt).A00;
                C48697OLi c48697OLi3 = (C48697OLi) AbstractC21971Cx.A06(fbUserSession2, 147532);
                String str7 = o3h.A04;
                if (c48697OLi3.A02(A0z3, str7)) {
                    try {
                        obj3 = (MobiClawMessengerSendStateStore) AbstractC21971Cx.A06(fbUserSession2, 147593);
                    } catch (Throwable th) {
                        obj3 = AbstractC213519w.A1C(th);
                    }
                    boolean z2 = obj3 instanceof C04R;
                    Object obj4 = obj3;
                    if (z2) {
                        obj4 = null;
                    }
                    MobiClawMessengerSendStateStore mobiClawMessengerSendStateStore = (MobiClawMessengerSendStateStore) obj4;
                    if (mobiClawMessengerSendStateStore == null) {
                        c48697OLi3.A01(A0z3, str7);
                        MobiClawMessagingConsentController.A01(context);
                    } else {
                        long currentTimeMillis = System.currentTimeMillis();
                        synchronized (mobiClawMessengerSendStateStore.A01) {
                            String str8 = null;
                            if (!mobiClawMessengerSendStateStore.A05 || (c48077Nxa = mobiClawMessengerSendStateStore.A00) == null || c48077Nxa.A00 <= currentTimeMillis) {
                                c48077Nxa = null;
                            } else {
                                str8 = c48077Nxa.A02;
                            }
                            if (str7.equals(str8)) {
                                z = true;
                                if (c48077Nxa.A01 != C0PC.A00) {
                                }
                            }
                            z = false;
                        }
                        if (z) {
                            if (abstractC47848Nts.equals(NYS.A00)) {
                                A0A = C1EJ.A0A();
                                A02 = C1EJ.A02();
                                c50630PGq = new C45282Mpg(function0, o3h, c48697OLi3, mobiClawMessengerSendStateStore, fbUserSession2, A0z3, null, 0);
                            } else if (abstractC47848Nts.equals(NYR.A00)) {
                                A0A = C1EJ.A0A();
                                A02 = C1EJ.A02();
                                c50630PGq = new C50630PGq(context, fbUserSession2, c48697OLi3, o3h, mobiClawMessengerSendStateStore, function0, A0z3, null, A1T ? 1 : 0);
                            } else {
                                if (!abstractC47848Nts.equals(NYQ.A00)) {
                                    throw AbstractC213519w.A1A();
                                }
                                C15700sj.A0E("MobiClawMessagingConsent", "Rejecting unsupported persistent approval for a one-time Messenger send");
                            }
                            C1FN.A06(A02, c50630PGq, A0A);
                        } else {
                            c48697OLi3.A00(A0z3, str7);
                            if (abstractC47848Nts.equals(NYR.A00)) {
                                KDA.A1V((C1422278i) C5NA.A0p(context, A1T ? 1 : 0, 49861), 2132030690);
                            }
                        }
                    }
                    MobiClawMessagingConsentController.A05(function0, AbstractC27617Dvx.A0m(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
                }
            } else {
                C15700sj.A0E("MobiClawMessagingConsent", "Non-messaging approval routed to the messaging consent controller");
                function0.invoke();
            }
        } else {
            if (abstractC47848Nts.equals(NYR.A00)) {
                num = C0PC.A00;
            } else if (abstractC47848Nts.equals(NYS.A00)) {
                num = C0PC.A01;
            } else {
                if (!abstractC47848Nts.equals(NYQ.A00)) {
                    throw AbstractC213519w.A1A();
                }
                function0.invoke();
            }
            Context context2 = this.$context;
            C9EM c9em2 = this.this$0;
            fbUserSession = c9em2.A02;
            ThreadKey threadKey2 = c9em2.A07;
            C48274O2u c48274O2u = nyw.A00;
            C65054Vlt.A13(context2);
            C5NA.A19(A1T ? 1 : 0, fbUserSession, threadKey2, c48274O2u);
            C48697OLi c48697OLi4 = (C48697OLi) AbstractC21971Cx.A06(fbUserSession, 147532);
            if (c48697OLi4.A02(threadKey2.A0z(), c48274O2u.A03)) {
                String str9 = c48274O2u.A02;
                A0u = num.intValue() != 0 ? "denied" : "allowed";
                String str10 = c48274O2u.A04;
                c45322MqT = new SP2(0, function0, threadKey2, c48274O2u, c48697OLi4);
                str = "profile_bio_update_confirmation";
                str2 = str9;
                str3 = str10;
                gUr = new C45227Mol(2, context2, c48697OLi4, c48274O2u, threadKey2, function0);
                AbstractC36978Ise.A00(fbUserSession, str2, str, A0u, str3, c45322MqT, gUr);
            }
        }
        return Unit.INSTANCE;
    }
}
