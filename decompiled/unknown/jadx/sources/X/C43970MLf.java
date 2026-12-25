package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import java.util.HashSet;

/* renamed from: X.MLf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43970MLf implements C95D {
    public FbUserSession A00;
    public ThreadKey A01;
    public LOY A02;
    public C95I A03;
    public HashSet A04;
    public boolean A05;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A04;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(CtaClickEvent.class);
        A15.add(DataSourceComposerEvent.class);
        this.A04 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "CommunityPausedGroupThreadCtaHandlerPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof CtaClickEvent) {
            if (!this.A05) {
                this.A05 = true;
            }
            ThreadKey threadKey = this.A01;
            FbUserSession fbUserSession = this.A00;
            LOY loy = this.A02;
            LOX.A00(fbUserSession, (C187599Ip) this.A03.A00, threadKey, loy, c1417576e, (CtaClickEvent) composerEvent);
            return;
        }
        if (composerEvent instanceof DataSourceComposerEvent) {
            Object obj = ((DataSourceComposerEvent) composerEvent).A00;
            if (obj instanceof C131976kS) {
                if (!this.A05) {
                    this.A05 = true;
                }
                C65054Vlt.A18(obj, AbstractC166098Op.A00(29));
                C131976kS c131976kS = (C131976kS) obj;
                C95I c95i = this.A03;
                C65054Vlt.A13(c131976kS);
                C65054Vlt.A14(c95i);
                c95i.A00 = c131976kS.A00().A05(C187599Ip.A03);
            }
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A05) {
            return;
        }
        this.A05 = true;
    }
}
