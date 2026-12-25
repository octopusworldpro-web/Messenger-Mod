package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.plugins.notifications.unwatchedreplyreminder.pushhandler.UnwatchedReplyReminderNotificationPushDataHandlerImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.push.constants.PushProperty;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.hw5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99067hw5 implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C99067hw5(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A04 = obj5;
        this.A01 = obj2;
        this.A03 = obj4;
        this.A00 = obj;
        this.A02 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00b6, code lost:
    
        if (X.AbstractC166098Op.A00(1773).equals(r2) != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0092, code lost:
    
        if (X.C110365ee.A02(r8) == false) goto L19;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Object obj2;
        switch (this.$t) {
            case 0:
                C86190dkp c86190dkp = (C86190dkp) obj;
                C65054Vlt.A13(c86190dkp);
                Number number = c86190dkp.A02;
                Long A0n = number != null ? C5NA.A0n(number) : null;
                Number number2 = c86190dkp.A00;
                Long A0n2 = number2 != null ? C5NA.A0n(number2) : null;
                Number number3 = c86190dkp.A01;
                UnwatchedReplyReminderNotificationPushDataHandlerImpl.A02((C83526cxu) this.A01, (C85100dSg) this.A02, (UnwatchedReplyReminderNotificationPushDataHandlerImpl) this.A04, (PushProperty) this.A03, number3 != null ? Integer.valueOf(number3.intValue()) : null, A0n, A0n2, (Executor) this.A00);
                break;
            case 1:
                C86221dlW c86221dlW = (C86221dlW) obj;
                C65054Vlt.A13(c86221dlW);
                Number number4 = c86221dlW.A02;
                Long A0n3 = number4 != null ? C5NA.A0n(number4) : null;
                String str = c86221dlW.A05;
                Number number5 = c86221dlW.A00;
                Long A0n4 = number5 != null ? C5NA.A0n(number5) : null;
                Iterator it = ((List) this.A02).iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj2 = it.next();
                        if (C65054Vlt.areEqual(((C85100dSg) obj2).A04, str)) {
                        }
                    } else {
                        obj2 = null;
                    }
                }
                C85100dSg c85100dSg = (C85100dSg) obj2;
                Number number6 = c86221dlW.A01;
                UnwatchedReplyReminderNotificationPushDataHandlerImpl.A02((C83526cxu) this.A01, c85100dSg, (UnwatchedReplyReminderNotificationPushDataHandlerImpl) this.A04, (PushProperty) this.A03, number6 != null ? Integer.valueOf(number6.intValue()) : null, A0n3, A0n4, (Executor) this.A00);
                break;
            default:
                C94416gCV c94416gCV = (C94416gCV) ((MailboxNullable) obj).value;
                if (c94416gCV != null) {
                    A3a a3a = (A3a) this.A04;
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    ThreadKey threadKey = (ThreadKey) this.A03;
                    Context context = (Context) this.A00;
                    C65062Vm2 c65062Vm2 = (C65062Vm2) this.A02;
                    String string = c94416gCV.resultSet.getString(0, 1);
                    if (string != null) {
                        if (AbstractC166098Op.A00(112).equals(string)) {
                            new C48905OXr(fbUserSession, context).A02(c65062Vm2, c94416gCV.A00(), String.valueOf(threadKey.A0x()));
                            ((C68705Xa8) AbstractC21971Cx.A07(fbUserSession, 1, 197009)).A02(EnumC67197WnC.SCAM_DETECTION_ON_SHEET, threadKey);
                            A3a.A01(fbUserSession, threadKey, null);
                            break;
                        } else {
                            ((C22131Ds) AbstractC213519w.A0l(a3a.A03)).A05(new RunnableC44209MUq(fbUserSession, c65062Vm2, threadKey, a3a, c94416gCV));
                        }
                    }
                    if ("messenger_teen_location_warning".equals(string) || AbstractC65047Vll.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER).equals(string)) {
                        A3a.A04(a3a);
                        break;
                    }
                    if (!AbstractC166098Op.A00(712).equals(string) && !AbstractC65047Vll.A00(30).equals(string)) {
                        break;
                    } else {
                        A3a.A04(a3a);
                    }
                    C42826LlT c42826LlT = (C42826LlT) AbstractC213519w.A0l(a3a.A01);
                    String A1D = AbstractC51768PlK.A1D(c94416gCV, 0, 1);
                    boolean A0p = ThreadKey.A0p(threadKey);
                    String A00 = c94416gCV.A00();
                    String str2 = ((FbUserSessionImpl) fbUserSession).A00;
                    if (C1Oh.A01(fbUserSession).A5e("safety_notices_logs").isSampled()) {
                        C42826LlT.A00(EnumC95413gct.PROACTIVE_WARNING_BANNER_PRIMARY_ACTION, fbUserSession, threadKey, c42826LlT, A1D, C4NA.A00(31), A00, str2, A0p);
                    }
                    if (A3a.A08(string)) {
                        A3a.A06(a3a);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313381553183424L)) {
                            A3a.A05(a3a);
                            AFS.A00(new C44912Sn(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(2688)), 150), new C100837iaQ(C97288hDP.A00(c94416gCV), 24));
                        }
                    }
                }
                A3a.A01((FbUserSession) this.A01, (ThreadKey) this.A03, null);
                break;
        }
    }
}
