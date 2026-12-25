package X;

import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.msys.mci.TransportAgnosticLogging;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Lv0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43221Lv0 implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;

    public DialogInterfaceOnClickListenerC43221Lv0(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        this.$t = i;
        this.A00 = obj7;
        this.A07 = obj8;
        this.A03 = obj5;
        this.A04 = obj3;
        this.A01 = obj;
        this.A06 = obj4;
        this.A02 = obj6;
        this.A05 = obj2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x022c, code lost:
    
        if (r5.equals(r4) != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0237, code lost:
    
        X.AbstractC213619x.A1O(r3.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0235, code lost:
    
        if (r5.equals("thread_settings") != false) goto L31;
     */
    @Override // android.content.DialogInterface.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(DialogInterface dialogInterface, int i) {
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                CallToAction callToAction = (CallToAction) this.A00;
                if (callToAction != null && (str = callToAction.A0F) != null && (str2 = callToAction.A0D) != null) {
                    C87327e7Q.A03((android.net.Uri) this.A04, (FbUserSession) this.A03, str, str2, 0);
                }
                WW5.A00((Context) this.A01, (Intent) this.A05, (android.net.Uri) this.A06, (FbUserSession) this.A03, (CallToActionContextParams) this.A02, (WW5) this.A07);
                break;
            case 1:
                C42949LoJ c42949LoJ = (C42949LoJ) this.A07;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                ThreadKey threadKey = (ThreadKey) this.A06;
                C42949LoJ.A00(fbUserSession, threadKey, (ThreadKey) this.A05, (Long) this.A00, "resume_button", "resume_chat_confirmed");
                C42885Lmk c42885Lmk = new C42885Lmk();
                MutableLiveData A0A = KD9.A0A();
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342784161886893L);
                C6AZ c6az = (C6AZ) AbstractC21971Cx.A06(fbUserSession, 50580);
                int A01 = c6az.A01("Unpause_Channel");
                try {
                    if (A0C) {
                        c6az.A02(A01);
                        LB6 lb6 = (LB6) AbstractC21971Cx.A06(fbUserSession, 131297);
                        String A0x = C5NA.A0x(threadKey);
                        C64097VQz c64097VQz = new C64097VQz(A01, 11, c42885Lmk, c6az, A0A);
                        C64132VSi c64132VSi = new C64132VSi(A01, 3, A0A, c6az, c42885Lmk);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, A0x, "thread_id"), A0M, "input");
                        C5NC.A0M(lb6.A00).Auf(new C43560M5j(c64132VSi, 3), new C43568M5r(c64097VQz, 3), C5N9.A0K(A0M, new C1KF(C40244KXt.class, "MessengerUnpauseChannelMutation", null, null, "fbandroid", MY3.A00, -1413437758, 0, 1520815597L, 1520815597L, false)), lb6.A01);
                    } else {
                        c6az.A03(A01);
                        C49042fj A0N = KDC.A0N(fbUserSession);
                        long A0w = threadKey.A0w();
                        C43830MFv c43830MFv = new C43830MFv(A01, 2, A0A, c6az, c42885Lmk);
                        C3B6 Atd = A0N.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c43830MFv);
                        AbstractC23097Baf.A1Q(A04, A06, Atd, new MIL(A0N, A06, A04, 5, A0w));
                    }
                } catch (Exception e) {
                    c6az.A07(A01, e);
                    C42885Lmk.A00(c42885Lmk).A00(A0A, L3O.A02);
                }
                EnumC53702oO enumC53702oO = (EnumC53702oO) this.A03;
                Integer num = (Integer) this.A04;
                String str3 = c42949LoJ.A03;
                long j = threadKey.A04;
                if (AbstractC53152nE.A03(enumC53702oO, threadKey, num)) {
                    String str4 = "thread_details";
                    switch (str3.hashCode()) {
                        case -855114483:
                            break;
                        case -348845384:
                            break;
                        case 1930819188:
                            if (str3.equals("thread_menu")) {
                                AbstractC213619x.A1O(c42949LoJ.A02);
                                str4 = "long_press_menu";
                                C23132Bbd.A0A(fbUserSession, Long.valueOf(j), null, null, null, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER, 2, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER, 51, C23132Bbd.A00(str4));
                                break;
                            }
                            break;
                        case 1931090874:
                            str4 = "thread_view";
                            break;
                    }
                }
                if (dialogInterface != null) {
                    dialogInterface.dismiss();
                    break;
                }
                break;
            case 2:
                C42949LoJ c42949LoJ2 = (C42949LoJ) this.A07;
                FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                ThreadKey threadKey2 = (ThreadKey) this.A06;
                C42949LoJ.A00(fbUserSession2, threadKey2, (ThreadKey) this.A05, (Long) this.A00, "cancel_button", "resume_chat_canceled");
                if (dialogInterface != null) {
                    dialogInterface.dismiss();
                }
                EnumC53702oO enumC53702oO2 = (EnumC53702oO) this.A03;
                Integer num2 = (Integer) this.A04;
                String str5 = c42949LoJ2.A03;
                long j2 = threadKey2.A04;
                if (AbstractC53152nE.A03(enumC53702oO2, threadKey2, num2)) {
                    String str6 = "thread_details";
                    switch (str5.hashCode()) {
                        case -855114483:
                            if (!str5.equals(str6)) {
                            }
                            AbstractC213619x.A1O(c42949LoJ2.A02);
                            C23132Bbd.A0A(fbUserSession2, Long.valueOf(j2), null, null, null, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER, 2, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 51, C23132Bbd.A00(str6));
                            break;
                        case -348845384:
                            if (!str5.equals("thread_settings")) {
                            }
                            AbstractC213619x.A1O(c42949LoJ2.A02);
                            C23132Bbd.A0A(fbUserSession2, Long.valueOf(j2), null, null, null, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER, 2, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 51, C23132Bbd.A00(str6));
                            break;
                        case 1930819188:
                            if (str5.equals("thread_menu")) {
                                AbstractC213619x.A1O(c42949LoJ2.A02);
                                str6 = "long_press_menu";
                                C23132Bbd.A0A(fbUserSession2, Long.valueOf(j2), null, null, null, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER, 2, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 51, C23132Bbd.A00(str6));
                                break;
                            }
                            break;
                        case 1931090874:
                            str6 = "thread_view";
                            if (!str5.equals(str6)) {
                            }
                            AbstractC213619x.A1O(c42949LoJ2.A02);
                            C23132Bbd.A0A(fbUserSession2, Long.valueOf(j2), null, null, null, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER, 2, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 51, C23132Bbd.A00(str6));
                            break;
                    }
                }
                break;
            default:
                C43146LtV c43146LtV = (C43146LtV) this.A00;
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                ThreadSummary threadSummary = (ThreadSummary) this.A06;
                ThreadKey threadKey3 = threadSummary.A0f;
                String str7 = ((User) this.A07).A18;
                long A042 = KDA.A04(str7);
                EnumC41858L7w A02 = ((EnumC41834L6p) this.A04).A02();
                EnumC41827L6h enumC41827L6h = (EnumC41827L6h) this.A05;
                EnumC41855L7t A00 = enumC41827L6h != null ? enumC41827L6h.A00() : null;
                C3WR A012 = AbstractC53152nE.A01(threadSummary);
                PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
                long j3 = A02.mValue;
                long longValue = KDD.A0h(A00, fbUserSession3, threadKey3, c43146LtV).longValue();
                C43146LtV.A05(c43146LtV);
                Long valueOf = Long.valueOf(C43009Lpe.A00(threadKey3).mValue);
                String A043 = C43146LtV.A04(threadKey3);
                long j4 = A012.value;
                Long valueOf2 = j4 != C3WR.A05.value ? Long.valueOf(j4) : null;
                Long valueOf3 = Long.valueOf(j3);
                Long valueOf4 = Long.valueOf(A042);
                Integer A0m = AbstractC166108Oq.A0m();
                Object[] objArr = new Object[32];
                System.arraycopy(new Object[]{0, 0L, (byte) 1, valueOf3, 0, 0L, (byte) 1, valueOf4, A0m, 0L, (byte) 0, "", 0, 0L, (byte) 1, Long.valueOf(longValue), 0, 0L, (byte) 1, 0L, 22, 0L, (byte) 0, valueOf, A0m, 0L, (byte) 1}, 0, objArr, 0, 27);
                KDB.A1U(new Object[]{A043, 22, 0L, (byte) 0, valueOf2}, 0, objArr);
                TransportAgnosticLogging.logTalEventToPipe(newPrivacyContextWithTransportKeyNative, 0, false, 8, objArr, LRY.A00);
                dialogInterface.dismiss();
                C43150Lta c43150Lta = (C43150Lta) this.A03;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A02;
                C42669Lhm c42669Lhm = new C42669Lhm(c43150Lta.A00);
                C65054Vlt.A0r(threadKey3);
                c42669Lhm.A02(abstractC06590Wk, fbUserSession3, threadKey3, threadSummary, EnumC203139zB.A05, Long.valueOf(AbstractC213819z.A09(C3B9.A0O(str7))));
                break;
        }
    }
}
