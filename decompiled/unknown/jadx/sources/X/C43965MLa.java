package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyImpressionLoggingEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.MLa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43965MLa implements C95D {
    public FbUserSession A00;
    public ThreadKey A01;
    public HashSet A02;
    public boolean A03;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A02;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(QuickReplyImpressionLoggingEvent.class);
        this.A02 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "NonDaterDatingAssistantQuickReplyLoggingPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof QuickReplyImpressionLoggingEvent) {
            if (!this.A03) {
                this.A03 = true;
            }
            QuickReplyImpressionLoggingEvent quickReplyImpressionLoggingEvent = (QuickReplyImpressionLoggingEvent) composerEvent;
            ThreadKey threadKey = this.A01;
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A14(threadKey);
            C65054Vlt.A0v(fbUserSession);
            C57822wX.A01(17190);
            if (C395921c.A0A(threadKey.A0w())) {
                List<C194479hO> list = quickReplyImpressionLoggingEvent.A01;
                ArrayList A11 = AnonymousClass001.A11();
                for (C194479hO c194479hO : list) {
                    String str = c194479hO.A0F;
                    if (c194479hO.A05 == C9DN.A07 && str != null) {
                        A11.add(str);
                    }
                }
                List A15 = AbstractC65056Vlv.A15(A11);
                C65054Vlt.A14(A15);
                if (!A15.isEmpty()) {
                    try {
                        C23461Jn c23461Jn = new C23461Jn(A15, AbstractC166098Op.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER), SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A01(c23461Jn, "input");
                        KDD.A17(A0M, new C1KF(KY6.class, "NonDaterDatingAssistantRecordPromptImpressionsMutation", null, null, "fbandroid", C44272MYg.A00, 1010907671, 0, 3385535785L, 3385535785L, false), fbUserSession);
                    } catch (Throwable th) {
                        AnonymousClass054.A00(th);
                    }
                }
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    C65054Vlt.A14(A0p);
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2349));
                    if (A5e.isSampled()) {
                        A5e.AA7("starter_prompt_id", A0p);
                        A5e.Eg3();
                    }
                }
            }
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A03) {
            return;
        }
        this.A03 = true;
    }
}
