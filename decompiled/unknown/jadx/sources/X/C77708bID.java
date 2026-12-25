package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.text.event.InsertTextEvent;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import com.facebook.xapp.messaging.composer.text.event.TextChangedEventInternal;
import java.util.HashSet;

/* renamed from: X.bID, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77708bID implements C95D {
    public C48936OaC A00;
    public ThreadKey A01;
    public C95I A02;
    public InterfaceC21833ArQ A03;
    public HashSet A04;
    public boolean A05;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A04;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(InsertTextEvent.class);
        A15.add(TextChangedEventInternal.class);
        A15.add(SendTextEvent.class);
        this.A04 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "MetaAISideChatPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof InsertTextEvent) {
            if (!this.A05) {
                this.A05 = true;
            }
            InterfaceC21833ArQ interfaceC21833ArQ = this.A03;
            C95I c95i = this.A02;
            AnonymousClass939 anonymousClass939 = (AnonymousClass939) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass939.class);
            boolean A1W = AbstractC166118Or.A1W(interfaceC21833ArQ, c95i);
            c95i.A00 = interfaceC21833ArQ.getText().toString();
            anonymousClass939.A01 = A1W;
            anonymousClass939.A00 = false;
            return;
        }
        if (composerEvent instanceof TextChangedEventInternal) {
            if (!this.A05) {
                this.A05 = true;
            }
            AbstractC109997lVZ.A01(this.A02, this.A03, (AnonymousClass939) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass939.class));
            return;
        }
        if (composerEvent instanceof SendTextEvent) {
            if (!this.A05) {
                this.A05 = true;
            }
            AbstractC109997lVZ.A00(this.A00, this.A01, (AnonymousClass939) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass939.class));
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
