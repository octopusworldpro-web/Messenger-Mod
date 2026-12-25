package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.collapse.event.DeactivatePluginsAndSoftInputEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.messagereply.event.ClearMessageReplySummaryEvent;
import java.util.HashSet;

/* renamed from: X.lgn, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110671lgn implements C95D {
    public HashSet A00;
    public boolean A01;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add(ClearMessageReplySummaryEvent.class);
        this.A00 = hashSet2;
        return hashSet2;
    }

    @Override // X.C95D
    public String Dkh() {
        return "HighlightsTabReplySummaryPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213719y.A1G(c1417576e, composerEvent, interfaceC80773c9o);
        C65054Vlt.A0w(capabilities);
        if (composerEvent instanceof ClearMessageReplySummaryEvent) {
            if (!this.A01) {
                this.A01 = true;
            }
            C189219Uz.A03(c1417576e, DeactivatePluginsAndSoftInputEvent.A03);
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A01) {
            return;
        }
        this.A01 = true;
    }
}
