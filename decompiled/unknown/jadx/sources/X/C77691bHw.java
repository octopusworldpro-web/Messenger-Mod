package X;

import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeCancelComposerEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendComposerEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeStartComposerEvent;
import java.util.HashSet;

/* renamed from: X.bHw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77691bHw implements C95D {
    public DtX A00;
    public HashSet A01;
    public boolean A02;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A01;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(HotLikeStartComposerEvent.class);
        A15.add(HotLikeSendComposerEvent.class);
        A15.add(HotLikeCancelComposerEvent.class);
        this.A01 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "OrcaHotLikePlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C8GD c8gd;
        C8GD c8gd2;
        C8GD c8gd3;
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof HotLikeStartComposerEvent) {
            if (!this.A02) {
                this.A02 = true;
            }
            DtX dtX = this.A00;
            C65054Vlt.A14(dtX);
            Emoji emoji = ((HotLikeStartComposerEvent) composerEvent).A01;
            if (emoji != null) {
                C1414775a c1414775a = ((C1415575j) dtX).A00.A1g.A00;
                if (!c1414775a.A2O() || (c8gd3 = c1414775a.A0B) == null) {
                    return;
                }
                c8gd3.Ffz(emoji);
                return;
            }
            return;
        }
        if (composerEvent instanceof HotLikeSendComposerEvent) {
            if (!this.A02) {
                this.A02 = true;
            }
            DtX dtX2 = this.A00;
            C65054Vlt.A13(dtX2);
            C1414775a c1414775a2 = ((C1415575j) dtX2).A00.A1g.A00;
            if (!c1414775a2.A2O() || (c8gd2 = c1414775a2.A0B) == null) {
                return;
            }
            c8gd2.FFC();
            return;
        }
        if (composerEvent instanceof HotLikeCancelComposerEvent) {
            if (!this.A02) {
                this.A02 = true;
            }
            DtX dtX3 = this.A00;
            C65054Vlt.A13(dtX3);
            C1414775a c1414775a3 = ((C1415575j) dtX3).A00.A1g.A00;
            if (!c1414775a3.A2O() || (c8gd = c1414775a3.A0B) == null) {
                return;
            }
            c8gd.FFB();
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
