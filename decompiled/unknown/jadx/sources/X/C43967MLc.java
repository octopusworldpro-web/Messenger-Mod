package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyImpressionLoggingEvent;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.MLc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43967MLc implements C95D {
    public FbUserSession A00;
    public ThreadKey A01;
    public C95I A02;
    public HashSet A03;
    public boolean A04;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A03;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(QuickReplyImpressionLoggingEvent.class);
        this.A03 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "CirclesQuickReplyLoggingPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof QuickReplyImpressionLoggingEvent) {
            if (!this.A04) {
                C95I c95i = this.A02;
                C65054Vlt.A13(c95i);
                c95i.A00 = null;
                this.A04 = true;
            }
            QuickReplyImpressionLoggingEvent quickReplyImpressionLoggingEvent = (QuickReplyImpressionLoggingEvent) composerEvent;
            ThreadKey threadKey = this.A01;
            FbUserSession fbUserSession = this.A00;
            C95I c95i2 = this.A02;
            AbstractC213719y.A1I(threadKey, fbUserSession, c95i2);
            if (threadKey.A15()) {
                if (AbstractC213419v.A00(63).equals(threadKey.A0z())) {
                    List<C194479hO> list = quickReplyImpressionLoggingEvent.A01;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (C194479hO c194479hO : list) {
                        String str = c194479hO.A0F;
                        if (str != null && str.length() > 0 && c194479hO.A05 == C9DN.A07) {
                            A11.add(str);
                        }
                    }
                    List A15 = AbstractC65056Vlv.A15(A11);
                    if (A15.isEmpty() || A15.equals(c95i2.A00)) {
                        return;
                    }
                    c95i2.A00 = A15;
                    for (Object obj : A15) {
                        C65054Vlt.A14(obj);
                        EnumC41853L7r enumC41853L7r = EnumC41853L7r.A02;
                        java.util.Map A03 = C3B2.A03("prompt_id", obj);
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(369));
                        if (A5e.isSampled()) {
                            A5e.A7z(enumC41853L7r, AnonymousClass000.A00(468));
                            A5e.A8k("metadata", A03);
                            A5e.Eg3();
                        }
                    }
                }
            }
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A04) {
            return;
        }
        C95I c95i = this.A02;
        C65054Vlt.A13(c95i);
        c95i.A00 = null;
        this.A04 = true;
    }
}
