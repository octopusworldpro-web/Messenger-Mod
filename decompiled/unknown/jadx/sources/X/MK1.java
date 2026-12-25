package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.integrity.frx.messagepicker.MessagePickerFragment;
import com.facebook.messaging.integrity.frx.messagepicker.model.MessagePickerPageData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MK1 implements InterfaceC22889BSx {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public MK1(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj3;
        this.A02 = obj2;
    }

    private C40925KkC A00(C25611Wa c25611Wa, C65590Vv7 c65590Vv7) {
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(c65590Vv7);
        KMC kmc = (KMC) this.A02;
        FbUserSession fbUserSession = kmc.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        MigColorScheme migColorScheme = (MigColorScheme) this.A00;
        AbstractC23093Bab.A1T(c25611Wa);
        C41427Kst c41427Kst = new C41427Kst();
        FbUserSession fbUserSession2 = kmc.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c41427Kst.A00 = fbUserSession2;
        c41427Kst.A02 = c65590Vv7;
        c41427Kst.A01 = migColorScheme;
        MFZ mfz = new MFZ(5, (Function0) this.A01);
        Bundle bundle = kmc.mArguments;
        Long A0g = bundle != null ? KDD.A0g(bundle, "consumer_id") : null;
        C65054Vlt.A14(migColorScheme);
        C40925KkC c40925KkC = new C40925KkC();
        c40925KkC.A00 = fbUserSession;
        c40925KkC.A02 = migColorScheme;
        c40925KkC.A04 = c65590Vv7;
        c40925KkC.A01 = c41427Kst;
        c40925KkC.A03 = mfz;
        c40925KkC.A06 = "thread";
        c40925KkC.A05 = A0g;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40925KkC;
    }

    private C40925KkC A01(C25611Wa c25611Wa, C65590Vv7 c65590Vv7) {
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(c65590Vv7);
        KMC kmc = (KMC) this.A02;
        FbUserSession fbUserSession = kmc.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        MigColorScheme migColorScheme = (MigColorScheme) this.A00;
        AbstractC23093Bab.A1T(c25611Wa);
        C41428Ksu c41428Ksu = new C41428Ksu();
        FbUserSession fbUserSession2 = kmc.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c41428Ksu.A00 = fbUserSession2;
        c41428Ksu.A02 = c65590Vv7;
        c41428Ksu.A01 = migColorScheme;
        MFZ mfz = new MFZ(5, (Function0) this.A01);
        Bundle bundle = kmc.mArguments;
        Long A0g = bundle != null ? KDD.A0g(bundle, "consumer_id") : null;
        C65054Vlt.A14(migColorScheme);
        C40925KkC c40925KkC = new C40925KkC();
        c40925KkC.A00 = fbUserSession;
        c40925KkC.A02 = migColorScheme;
        c40925KkC.A04 = c65590Vv7;
        c40925KkC.A01 = c41428Ksu;
        c40925KkC.A03 = mfz;
        c40925KkC.A06 = "user_inbox";
        c40925KkC.A05 = A0g;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40925KkC;
    }

    private Kl6 A02(InterfaceC22929BUr interfaceC22929BUr) {
        ThreadThemeInfo threadThemeInfo;
        C65054Vlt.A17(interfaceC22929BUr, 1);
        InterfaceC109265cX AhY = ((BUc) AbstractC21971Cx.A07((PTU) this.A01, 1, 49199)).AhY((MailboxThreadSourceKey) this.A00);
        C65054Vlt.A17(AhY, 0);
        MN6 mn6 = new MN6();
        mn6.A00 = AhY;
        mn6.A01 = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C116535qS c116535qS = (C116535qS) interfaceC22929BUr;
        if (c116535qS.A00 != 1) {
            mn6.G9e();
        }
        MessagePickerFragment messagePickerFragment = ((C42276LVc) this.A02).A00;
        messagePickerFragment.A06 = interfaceC22929BUr;
        messagePickerFragment.A05 = mn6;
        FbUserSession fbUserSession = messagePickerFragment.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C9C2 c9c2 = (C9C2) AbstractC21971Cx.A06(fbUserSession, 65730);
        int i = C42451LcF.A0R;
        Context requireContext = messagePickerFragment.requireContext();
        C0T4 c0t4 = messagePickerFragment.A0E;
        ThreadKey A0N = KD9.A0N(c0t4);
        MailboxThreadSourceKey mailboxThreadSourceKey = (MailboxThreadSourceKey) messagePickerFragment.A0D.getValue();
        FbUserSession fbUserSession2 = messagePickerFragment.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        ThreadViewColorScheme threadViewColorScheme = (ThreadViewColorScheme) AbstractC57802wV.A02(81953);
        messagePickerFragment.requireContext();
        C26799Deu c26799Deu = new C26799Deu();
        C116065pT c116065pT = c116535qS.A04;
        if (c116065pT != null) {
            threadThemeInfo = c116065pT.A00;
        } else {
            C613538k c613538k = InterfaceC613438j.A00;
            threadThemeInfo = C613538k.A00;
        }
        C9C4 A00 = c9c2.A00(KD9.A0N(c0t4));
        MN8 mn8 = new MN8(messagePickerFragment);
        FbUserSession fbUserSession3 = messagePickerFragment.A00;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c0t4.getValue();
        boolean A01 = AbstractC186259Cd.A01(fbUserSession3);
        C65054Vlt.A0v(A0N);
        C65054Vlt.A0w(mailboxThreadSourceKey);
        C65054Vlt.A0y(threadViewColorScheme);
        C42451LcF c42451LcF = new C42451LcF();
        c42451LcF.A01 = messagePickerFragment;
        c42451LcF.A00 = requireContext;
        c42451LcF.A04 = A0N;
        c42451LcF.A07 = mailboxThreadSourceKey;
        c42451LcF.A02 = fbUserSession2;
        c42451LcF.A05 = threadViewColorScheme;
        c42451LcF.A08 = c26799Deu;
        c42451LcF.A0B = threadThemeInfo;
        c42451LcF.A0C = A00;
        c42451LcF.A09 = mn8;
        c42451LcF.A0Q = A01;
        c42451LcF.A0A = messagePickerFragment;
        c42451LcF.A03 = C57762wR.A00(65736);
        C32581mA c32581mA = C23N.A01;
        MigColorScheme migColorScheme = threadViewColorScheme.A0G;
        C65054Vlt.A0r(migColorScheme);
        c42451LcF.A06 = new C23N(migColorScheme);
        c42451LcF.A0P = C0T0.A00(C0PC.A01, new C81400cLd(c42451LcF, 1));
        Integer num = C0PC.A0C;
        c42451LcF.A0L = C0T0.A00(num, new C71855Ypn(c42451LcF, 4));
        c42451LcF.A0G = C0T0.A00(num, new C45361Mr6(c42451LcF, 14));
        c42451LcF.A0D = C0T0.A00(num, new C45361Mr6(c42451LcF, 13));
        c42451LcF.A0M = C0T0.A00(num, new C45361Mr6(c42451LcF, 15));
        c42451LcF.A0O = C0T0.A00(num, new C45361Mr6(c42451LcF, 16));
        c42451LcF.A0E = C0T0.A00(num, new C81400cLd(c42451LcF, 0));
        c42451LcF.A0J = C0T0.A00(num, new C91090fEp(c42451LcF, 7));
        c42451LcF.A0F = C0T0.A00(num, new C91090fEp(c42451LcF, 6));
        c42451LcF.A0N = C0T0.A00(num, new C91090fEp(c42451LcF, 8));
        c42451LcF.A0H = C0T0.A00(num, AbstractC23093Bab.A10(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER));
        c42451LcF.A0K = C0T0.A00(num, new C57921Sgf(c42451LcF, 22));
        c42451LcF.A0I = C0T0.A00(num, AbstractC23093Bab.A11(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession4 = messagePickerFragment.A00;
        if (fbUserSession4 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        MessagePickerPageData messagePickerPageData = messagePickerFragment.A03;
        if (messagePickerPageData == null) {
            messagePickerPageData = MessagePickerPageData.A04;
        }
        ThreadViewColorScheme threadViewColorScheme2 = (ThreadViewColorScheme) AbstractC57802wV.A02(81953);
        InterfaceC27485Dtc interfaceC27485Dtc = messagePickerFragment.A0C;
        LBb lBb = messagePickerFragment.A0B;
        C42275LVb c42275LVb = messagePickerFragment.A09;
        C65054Vlt.A0v(threadViewColorScheme2);
        C65054Vlt.A0y(interfaceC27485Dtc);
        C65054Vlt.A17(lBb, 6);
        Kl6 kl6 = new Kl6();
        kl6.A00 = fbUserSession4;
        kl6.A03 = messagePickerPageData;
        kl6.A05 = threadViewColorScheme2;
        kl6.A08 = interfaceC22929BUr;
        kl6.A07 = mn6;
        kl6.A06 = interfaceC27485Dtc;
        kl6.A02 = lBb;
        kl6.A04 = c42451LcF;
        kl6.A01 = c42275LVb;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        messagePickerFragment.A04 = kl6;
        LithoView lithoView = messagePickerFragment.A02;
        if (lithoView != null) {
            lithoView.A14(kl6);
        }
        Kl6 kl62 = messagePickerFragment.A04;
        if (kl62 != null) {
            return kl62;
        }
        C65054Vlt.A1C("messagePickerComponent");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC22889BSx
    public /* bridge */ /* synthetic */ C1HM G6o(C25611Wa c25611Wa, Object obj) {
        switch (this.$t) {
            case 0:
                return A00(c25611Wa, (C65590Vv7) obj);
            case 1:
                return A01(c25611Wa, (C65590Vv7) obj);
            default:
                return A02((InterfaceC22929BUr) obj);
        }
    }

    @Override // X.InterfaceC22889BSx
    public C1HM G72(C25611Wa c25611Wa) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(c25611Wa);
                return A00(c25611Wa, C65590Vv7.A00());
            case 1:
                C65054Vlt.A13(c25611Wa);
                return A01(c25611Wa, C65590Vv7.A00());
            default:
                return A02(InterfaceC182738yZ.A00);
        }
    }
}
