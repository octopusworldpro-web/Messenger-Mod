package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput;
import java.util.HashSet;

/* renamed from: X.lgo, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110672lgo implements C95D {
    public C76192ait A00;
    public HashSet A01;
    public boolean A02;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A01;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add(UpdateSoftInput.class);
        this.A01 = hashSet2;
        return hashSet2;
    }

    @Override // X.C95D
    public String Dkh() {
        return "HighlightsTabSoftInputPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213719y.A1G(c1417576e, composerEvent, interfaceC80773c9o);
        C65054Vlt.A0w(capabilities);
        if (composerEvent instanceof UpdateSoftInput) {
            if (!this.A02) {
                this.A02 = true;
            }
            C76192ait c76192ait = this.A00;
            interfaceC80773c9o.Azs(C1838091r.class).getClass();
            C65054Vlt.A13(c76192ait);
            if (((UpdateSoftInput) composerEvent).A01) {
                return;
            }
            c76192ait.A00.A1Y();
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A02) {
            return;
        }
        this.A02 = true;
    }
}
