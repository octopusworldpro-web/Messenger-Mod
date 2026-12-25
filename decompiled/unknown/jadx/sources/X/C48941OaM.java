package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.feature.tee.data.TEEMessageForRequest;
import com.google.common.collect.ImmutableList;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OaM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48941OaM {
    public final long A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final OLO A03;
    public final String A04;
    public final Application A05;
    public final C5SJ A06;

    public C48941OaM(Application application, FbUserSession fbUserSession, C5SJ c5sj, String str, long j) {
        AbstractC213719y.A1H(application, fbUserSession, str);
        this.A05 = application;
        this.A01 = fbUserSession;
        this.A06 = c5sj;
        this.A04 = str;
        this.A00 = j;
        this.A02 = C57762wR.A00(49195);
        this.A03 = AbstractC48451OAi.A00(fbUserSession, new MetaAILoggingParams(EnumC47799Nsz.AI_SUMMARY_SHEET, null, null, str, null, null, C180808v2.A01(j), null, null, null, null, null, null, null));
    }

    public static final C23461Jn A00(C23461Jn c23461Jn, List list, long j) {
        C23461Jn c23461Jn2 = new C23461Jn(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
        c23461Jn2.A0B("max_messages", 100);
        String str = "UNREAD_MESSAGES";
        if (j != 2) {
            if (j == 4) {
                str = "UNREAD_MESSAGES_THREAD_PILL";
            } else if (j == 10) {
                str = "UNREAD_MESSAGES_INBOX_PILL";
            }
        }
        return new C23461Jn(c23461Jn, c23461Jn2, str, list);
    }

    public static final C23461Jn A01(ThreadKey threadKey) {
        C23461Jn c23461Jn = new C23461Jn(A07(threadKey), 150);
        c23461Jn.A0D("thread_id", threadKey.A1F() ? ConstantsKt.CAMERA_ID_BACK : C5NA.A0x(threadKey));
        return c23461Jn;
    }

    public static C23461Jn A02(ThreadKey threadKey, C48941OaM c48941OaM, double d) {
        return A00(A01(threadKey), ImmutableList.of((Object) A04(Double.valueOf(d))), c48941OaM.A00);
    }

    public static final C23461Jn A03(TEEMessageForRequest tEEMessageForRequest) {
        String AlT = InterfaceC114895n9.A00.AlT(tEEMessageForRequest.A03);
        C65054Vlt.A0r(AlT);
        C23461Jn c23461Jn = new C23461Jn(AlT, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
        C23461Jn c23461Jn2 = new C23461Jn(tEEMessageForRequest.A01, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
        String str = tEEMessageForRequest.A02;
        if (str == null) {
            str = "";
        }
        return new C23461Jn(c23461Jn, c23461Jn2, new C23461Jn(str, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), String.valueOf(tEEMessageForRequest.A00));
    }

    public static final C23461Jn A04(Double d) {
        C23461Jn c23461Jn = new C23461Jn("RANGE_OF_TIMESTAMP_MS", SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
        c23461Jn.A04().A0J(C5N9.A0H(GraphQlCallInput.A02, d, "start_timestamp_ms"), "range_of_timestamp_ms");
        return c23461Jn;
    }

    public static final C52A A05(C48941OaM c48941OaM, Double d, String str, String str2, List list) {
        ImmutableList of = d != null ? ImmutableList.of((Object) A04(d)) : ImmutableList.of();
        long j = c48941OaM.A00;
        C23461Jn c23461Jn = new C23461Jn(str2, 150);
        c23461Jn.A0D("thread_id", str);
        C23461Jn A00 = A00(c23461Jn, of, j);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(A03((TEEMessageForRequest) it.next()));
        }
        A00.A0E("message_list", A0w);
        A00.A0D("prompt_session_id", c48941OaM.A04);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        AbstractC45133MnC.A1S(A00, A0M);
        C1M5 A0K = C5N9.A0K(A0M, new C1KF(NI8.class, "GenAIThreadSummaryGenerateOpenConnectionMutation", null, null, "fbandroid", PK5.A00, -342278117, 0, 2540208556L, 2540208556L, false));
        A0K.A04(MobileConfigUnsafeContext.A01(C59412zN.A04(), 72620934835863942L));
        A0K.A07 = C1KO.A03;
        C395320w A0r = AbstractC27617Dvx.A0r();
        C58792yF A1C = AbstractC166108Oq.A1C();
        return AbstractC45133MnC.A0Y(AbstractC23095Bad.A0e(new C102400j5X(AbstractC48467OAy.A00(C5NC.A0M(c48941OaM.A01), A0K), c48941OaM, 61), new C50614PGa(A0r, A1C, c48941OaM, null, 15)), new PH7(c48941OaM, A1C, (C4I3) null, 27), 2);
    }

    public static final AbstractC104744jr8 A06(AbstractC104744jr8 abstractC104744jr8) {
        InterfaceC51250PcJ E4p;
        InterfaceC51249PcI interfaceC51249PcI;
        InterfaceC51248PcH Cj5;
        InterfaceC51461PgH DFt;
        if (!(abstractC104744jr8 instanceof C6PY)) {
            if (abstractC104744jr8 instanceof C47038NgN) {
                return abstractC104744jr8;
            }
            throw AbstractC213519w.A1A();
        }
        InterfaceC51251PcK interfaceC51251PcK = (InterfaceC51251PcK) AbstractC32166Gq1.A0r(abstractC104744jr8);
        C47300Nkp c47300Nkp = null;
        c47300Nkp = null;
        c47300Nkp = null;
        c47300Nkp = null;
        c47300Nkp = null;
        c47300Nkp = null;
        if (interfaceC51251PcK != null && (E4p = interfaceC51251PcK.E4p()) != null && (interfaceC51249PcI = (InterfaceC51249PcI) AbstractC65056Vlv.A0l(E4p.Blj())) != null && (Cj5 = interfaceC51249PcI.Cj5()) != null && (DFt = Cj5.DFt()) != null) {
            InterfaceC51552Phn API = DFt.API();
            if (API != null) {
                String DaY = API.DaY();
                if (DaY != null) {
                    String DGH = API.DGH();
                    return AbstractC45133MnC.A0c(new C107087kXL(DaY, API.Ca4(), DGH != null ? C3B9.A0O(DGH) : null));
                }
            }
            InterfaceC51460PgG APE = DFt.APE();
            if (APE != null) {
                InterfaceC51247PcG Brq = APE.Brq();
                Throwable th = new Throwable(AbstractC213719y.A0s(", message ", APE.getMessage(), AnonymousClass001.A0v(Brq != null ? Integer.valueOf(Brq.BSH()) : null, "code: ")));
                c47300Nkp = new C47300Nkp();
                c47300Nkp.A00 = th;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        return C47038NgN.A00(c47300Nkp);
    }

    public static final String A07(ThreadKey threadKey) {
        return threadKey.A12() ? "SECURE_MESSAGE_OVER_WA_GROUP" : threadKey.A13() ? AbstractC213419v.A00(714) : threadKey.A1T() ? "GROUP" : threadKey.A1D() ? "COMMUNITY_GROUP" : "ONE_TO_ONE";
    }

    public final C3BY A08(C37181IwF c37181IwF, ThreadKey threadKey, List list) {
        AbstractC23096Bae.A1A(0, threadKey, list, c37181IwF);
        this.A02.DrS();
        FbUserSession fbUserSession = this.A01;
        long j = this.A00;
        EnumC106905Uv enumC106905Uv = j == 2 ? EnumC106905Uv.A0G : j == 4 ? EnumC106905Uv.A0E : j == 10 ? EnumC106905Uv.A0F : EnumC106905Uv.A0z;
        String str = this.A04;
        C57822wX.A01(66261);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messaging_ai_agent_bot_response");
        if (A5e.isSampled()) {
            AbstractC45136MnF.A0y(A5e, 10, 84);
            A5e.AA7("agent_id", null);
            AbstractC166108Oq.A1G(C5UH.A00(threadKey), A5e);
            KDB.A1B(A5e, AbstractC213719y.A1O(threadKey.A1A() ? 1 : 0, false));
            KD9.A1H(A5e, threadKey.A0z());
            KD9.A1D(enumC106905Uv, A5e);
            A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, null);
            A5e.AA7("thread_session_id", null);
            A5e.AA7("creation_session_id", str);
            A5e.Eg3();
        }
        C23461Jn A00 = A00(A01(threadKey), ImmutableList.of(), j);
        ArrayList A0v = AbstractC166118Or.A0v(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0v.add(A03((TEEMessageForRequest) it.next()));
        }
        A00.A0E("message_list", A0v);
        C1M5 A0K = C5N9.A0K(AbstractC45136MnF.A0L(A00), new C1KF(INU.class, "GenAIThreadSummaryGenerateE2EEConnectionMutation", null, null, "fbandroid", C38573JlZ.A00, 1000575898, 1536, 4038347415L, 4038347415L, false));
        A0K.A07(c37181IwF.A00);
        A0K.A0H = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339459860269361L);
        A0K.A08(c37181IwF.A01);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339459859613996L)) {
            A0K.A07 = C1KO.A03;
        }
        return AbstractC23095Bad.A0e(new C102400j5X(AbstractC48467OAy.A00(C5NC.A0M(fbUserSession), A0K), this, 60), C45226Mok.A03(AbstractC27617Dvx.A0r(), threadKey, this, null, 63));
    }

    public final C52A A09(ThreadKey threadKey, double d) {
        C23461Jn A02 = A02(threadKey, this, d);
        A02.A0D("prompt_session_id", this.A04);
        C1M5 A0K = C5N9.A0K(AbstractC45136MnF.A0L(A02), new C1KF(C104242jae.class, "GenAIThreadSummaryWithAdminTextMutation", null, null, "fbandroid", PK8.A00, -97911600, 0, 1080081327L, 1080081327L, false));
        A0K.A07 = C1KO.A03;
        C58792yF A1C = AbstractC166108Oq.A1C();
        return AbstractC45133MnC.A0Y(AbstractC23095Bad.A0e(new C102400j5X(AbstractC48467OAy.A00(C5NC.A0M(this.A01), A0K), this, 62), new C45270MpT((C4I3) null, A1C, 69)), new PH7(this, A1C, (C4I3) null, 28), 2);
    }

    public final C52A A0A(ThreadKey threadKey, double d) {
        C23461Jn A02 = A02(threadKey, this, d);
        A02.A0D("prompt_session_id", this.A04);
        C1M5 A0K = C5N9.A0K(AbstractC45136MnF.A0L(A02), new C1KF(NI8.class, "GenAIThreadSummaryGenerateOpenConnectionMutation", null, null, "fbandroid", PK5.A00, -342278117, 0, 2540208556L, 2540208556L, false));
        A0K.A04(MobileConfigUnsafeContext.A01(C59412zN.A04(), 72620934835863942L));
        A0K.A07 = C1KO.A03;
        C395320w A0r = AbstractC27617Dvx.A0r();
        C58792yF A1C = AbstractC166108Oq.A1C();
        return AbstractC45133MnC.A0Y(AbstractC23095Bad.A0e(new C102400j5X(AbstractC48467OAy.A00(C5NC.A0M(this.A01), A0K), this, 63), new C50614PGa(A0r, A1C, this, null, 16)), new PH7(this, A1C, (C4I3) null, 29), 2);
    }

    public final void A0B(PRX prx, String str, String str2, boolean z) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, Boolean.valueOf(z), "is_bad_feedback");
        C009504z.A01(A0H, str, "response_id");
        C009504z.A01(A0H, str2, "bad_feedback_reason");
        GraphQlQueryParamSet.A00(A0H, A0M, "params");
        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C104236jaY.class, "GenAIThreadSummaryTriggerFrxMutation", null, null, "fbandroid", PK7.A00, -2116466328, 0, 2159489045L, 2159489045L, false));
        C5NC.A0M(this.A01).Auf(new C49220OgJ(prx, 19), new C107413kl5(prx, 6), A0K, C125646Rk.A00);
    }
}
