package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import java.util.HashSet;

/* renamed from: X.MLg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43971MLg implements C95D {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public ThreadKey A02;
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
        A15.add(DataSourceComposerEvent.class);
        A15.add(CtaClickEvent.class);
        this.A04 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "MessageAsPageCtaHandlerPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof DataSourceComposerEvent) {
            Object obj = ((DataSourceComposerEvent) composerEvent).A00;
            if (obj instanceof C131976kS) {
                if (!this.A05) {
                    this.A05 = true;
                }
                C65054Vlt.A18(obj, AbstractC166098Op.A00(29));
                KDB.A1S(this.A03, obj);
                return;
            }
        }
        if (composerEvent instanceof CtaClickEvent) {
            if (!this.A05) {
                this.A05 = true;
            }
            FbUserSession fbUserSession = this.A01;
            ThreadKey threadKey = this.A02;
            D6a.A00(this.A00, fbUserSession, threadKey, (CtaClickEvent) composerEvent, (C131976kS) this.A03.A05());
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
