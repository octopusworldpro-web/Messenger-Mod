package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VRR extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VRR(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C60271Tf9 c60271Tf9;
        FbUserSession A08;
        long j;
        boolean z;
        UT8 ut8;
        A79 A00;
        Long A1f;
        InterfaceC07190bl A5e;
        AbstractC07240bq c58996SzP;
        if (this.$t != 0) {
            boolean A1T = AnonymousClass001.A1T(obj);
            C37411wJ c37411wJ = (C37411wJ) this.A00;
            J27 A02 = C37411wJ.A02(c37411wJ);
            FbUserSession fbUserSession = c37411wJ.A09;
            boolean z2 = !A1T;
            A02.A03.DrS();
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            boolean z3 = fbUserSessionImpl.A03;
            if (z2) {
                if (!z3 && (A1f = AbstractC71823YpB.A1f(fbUserSessionImpl.A00)) != null) {
                    A5e = C1Oh.A00(fbUserSession).A5e("messenger_business_inbox_reminder_notification_setting_turn_on");
                    if (A5e.isSampled()) {
                        AbstractC213519w.A1P(A5e, C5N8.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER));
                        c58996SzP = new C58997SzQ();
                        A5e.AAA(c58996SzP, "event_data");
                        A5e.A8i("page_id", A1f);
                        A5e.Eg3();
                    }
                }
                J27 A022 = C37411wJ.A02(c37411wJ);
                boolean z4 = !z2;
                MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 50699);
                C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                C3B6.A01(A04, A0T, new C56439Rv3(9, A04, mailboxFeature, z4), false);
                C58462Spz.A00(A04, A022, 14);
                C37411wJ.A02(c37411wJ).A01(fbUserSession, new VRU(c37411wJ, 4));
            } else {
                if (!z3 && (A1f = AbstractC71823YpB.A1f(fbUserSessionImpl.A00)) != null) {
                    A5e = C1Oh.A00(fbUserSession).A5e("messenger_business_inbox_reminder_notification_setting_turn_off");
                    if (A5e.isSampled()) {
                        AbstractC213519w.A1P(A5e, C5N8.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER));
                        c58996SzP = new C58996SzP();
                        A5e.AAA(c58996SzP, "event_data");
                        A5e.A8i("page_id", A1f);
                        A5e.Eg3();
                    }
                }
                J27 A0222 = C37411wJ.A02(c37411wJ);
                boolean z42 = !z2;
                MailboxFeature mailboxFeature2 = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 50699);
                C3B6 A0T2 = AbstractC213519w.A0T(mailboxFeature2, 0);
                MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T2);
                C3B6.A01(A042, A0T2, new C56439Rv3(9, A042, mailboxFeature2, z42), false);
                C58462Spz.A00(A042, A0222, 14);
                C37411wJ.A02(c37411wJ).A01(fbUserSession, new VRU(c37411wJ, 4));
            }
        } else {
            boolean A1T2 = AnonymousClass001.A1T(obj);
            try {
                c60271Tf9 = (C60271Tf9) this.A00;
                A08 = AbstractC23098Bag.A08(c60271Tf9);
                j = c60271Tf9.requireArguments().getLong(AbstractC102362j4a.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), -1L);
                z = c60271Tf9.requireArguments().getBoolean("initial_opted_in", false);
                ut8 = UT8.A00;
                C65054Vlt.A17(A08, 0);
            } catch (Throwable th) {
                ((Fragment) this.A00).requireActivity().CmN().A02();
                throw th;
            }
            if (A1T2 != z && AbstractC61584UEv.A00.add(Long.valueOf(j))) {
                Iterator it = AbstractC61584UEv.A01.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("onProcessingChanged");
                }
                try {
                    C60291Tg2 c60291Tg2 = (C60291Tg2) AbstractC21971Cx.A06(A08, 180470);
                    if (z) {
                        C3B6 A0T3 = AbstractC213519w.A0T(c60291Tg2, 0);
                        MailboxFutureImpl A043 = AbstractC61763Ao.A04(A0T3);
                        MailboxFutureImpl A044 = AbstractC61763Ao.A04(A0T3);
                        AbstractC23097Baf.A1Q(A043, A044, A0T3, new C63106UuL(3, j, A044, c60291Tg2, A043));
                        A00 = new A79(A043, A044);
                    } else {
                        A00 = c60291Tg2.A00(null, null, null, null, j);
                    }
                    A00.A00(new C63096UuA(ut8, j, z));
                } catch (Throwable th2) {
                    UT7.A00(ut8, j, false, z);
                    throw th2;
                }
                ((Fragment) this.A00).requireActivity().CmN().A02();
                throw th;
            }
            c60271Tf9.requireActivity().CmN().A02();
        }
        return Unit.INSTANCE;
    }
}
