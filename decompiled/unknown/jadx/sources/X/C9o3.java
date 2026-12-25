package X;

import com.google.common.base.MoreObjects;
import com.google.common.collect.ImmutableList;

/* renamed from: X.9o3, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9o3 implements InterfaceC22809BPp {
    public ImmutableList A00;

    @Override // X.InterfaceC22809BPp
    public boolean EZ3(InterfaceC22809BPp interfaceC22809BPp) {
        if (!C9o3.class.equals(C5NB.A0m(interfaceC22809BPp))) {
            return false;
        }
        C65054Vlt.A18(interfaceC22809BPp, "null cannot be cast to non-null type com.facebook.messaging.ui.list.item.common.thread.ThreadParticipantsSnippet");
        return C65054Vlt.areEqual(this.A00, ((C9o3) interfaceC22809BPp).A00);
    }

    public String toString() {
        return AbstractC166138Ot.A0B(MoreObjects.toStringHelper(this), this.A00, "participants");
    }
}
