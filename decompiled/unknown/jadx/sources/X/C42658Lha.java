package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lha, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42658Lha {
    public Context A00;
    public L7Y A01;
    public FbUserSession A02;
    public C39833KEx A03;
    public FeedbackReportFragment A04;
    public ThreadKey A05;
    public ThreadSummary A06;
    public C43145LtU A07;
    public String A08;

    public C42658Lha() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public void A00() {
        FeedbackReportFragment feedbackReportFragment = this.A04;
        if (feedbackReportFragment == null) {
            throw AnonymousClass001.A0Q();
        }
        User user = feedbackReportFragment.A0Q;
        if (user != null) {
            C43070LrX c43070LrX = feedbackReportFragment.A0M;
            if (c43070LrX == null) {
                C65054Vlt.A1C("blockDialogManager");
                throw C0PS.createAndThrow();
            }
            Context requireContext = feedbackReportFragment.requireContext();
            String A0k = KDD.A0k(user);
            DialogInterfaceOnClickListenerC43293LwB dialogInterfaceOnClickListenerC43293LwB = new DialogInterfaceOnClickListenerC43293LwB(feedbackReportFragment, user, 28);
            AbstractC213619x.A1O(c43070LrX.A01);
            KE9 A02 = C72Y.A02(requireContext, c43070LrX.A04);
            AbstractC65060Vlz abstractC65060Vlz = (AbstractC65060Vlz) AbstractC213519w.A0l(c43070LrX.A03);
            String str = c43070LrX.A05;
            A02.A0P(C5NA.A0v(abstractC65060Vlz, A0k, str, 2132029612));
            A02.A0K(((AbstractC65060Vlz) AbstractC213519w.A0l(c43070LrX.A03)).getString(2132029611, A0k, c43070LrX.A06, str));
            A02.A0D(true);
            A02.A07(null);
            A02.A0G(dialogInterfaceOnClickListenerC43293LwB, 2132029610);
            c43070LrX.A00 = A02.A0E();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01() {
        C43070LrX c43070LrX;
        FeedbackReportFragment feedbackReportFragment = this.A04;
        if (feedbackReportFragment == null) {
            throw AnonymousClass001.A0Q();
        }
        User user = feedbackReportFragment.A0Q;
        if (user != null) {
            C57822wX.A01(82088);
            DialogInterfaceOnClickListenerC43293LwB dialogInterfaceOnClickListenerC43293LwB = new DialogInterfaceOnClickListenerC43293LwB(feedbackReportFragment, user, 29);
            RY1 ry1 = new RY1(7);
            if (feedbackReportFragment.A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            User user2 = feedbackReportFragment.A0R;
            C35951tG c35951tG = (C35951tG) AbstractC213519w.A0l(feedbackReportFragment.A0m);
            FbUserSession fbUserSession = feedbackReportFragment.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            boolean A00 = c35951tG.A00(fbUserSession);
            if (user2 != null) {
                if (!A00) {
                    A00 = user2.A07;
                }
                c43070LrX = feedbackReportFragment.A0M;
                if (c43070LrX != null) {
                    C65054Vlt.A1C("blockDialogManager");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession2 = feedbackReportFragment.A00;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c43070LrX.A02(feedbackReportFragment.requireContext(), dialogInterfaceOnClickListenerC43293LwB, ry1, fbUserSession2, feedbackReportFragment.A0R);
            }
            if (!A00) {
                C43070LrX c43070LrX2 = feedbackReportFragment.A0M;
                if (c43070LrX2 == null) {
                    C65054Vlt.A1C("blockDialogManager");
                    throw C0PS.createAndThrow();
                }
                if (feedbackReportFragment.A00 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Context requireContext = feedbackReportFragment.requireContext();
                String A0k = KDD.A0k(user);
                C65054Vlt.A0r(A0k);
                String A0s = KD9.A0s(user);
                boolean A0D = user.A0D();
                InterfaceC07450cF interfaceC07450cF = feedbackReportFragment.A0Y;
                if (interfaceC07450cF == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Object DrS = interfaceC07450cF.DrS();
                C65054Vlt.A0r(DrS);
                c43070LrX2.A03(requireContext, dialogInterfaceOnClickListenerC43293LwB, ry1, A0k, A0s, A0D, AnonymousClass001.A1T(DrS));
            }
            c43070LrX = feedbackReportFragment.A0M;
            if (c43070LrX != null) {
            }
        }
        C43145LtU c43145LtU = this.A07;
        ThreadKey threadKey = this.A05;
        String str = this.A08;
        if (str == null) {
            str = "";
        }
        EnumC41834L6p enumC41834L6p = EnumC41834L6p.A09;
        L7Y l7y = this.A01;
        ThreadSummary threadSummary = this.A06;
        AFS.A00(C5N9.A0G(C43145LtU.A00(c43145LtU, l7y).A5e(AbstractC213419v.A00(1080)), SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), new C65118Vn2(l7y, threadKey, c43145LtU, enumC41834L6p, (EnumC41827L6h) null, threadSummary != null ? threadSummary.A1U : null, str, 8));
    }
}
