package X;

import java.util.List;

/* renamed from: X.fka, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92854fka extends AbstractC98710hps implements InterfaceC101593irJ {
    public C97871hQ9 A00;

    @Override // X.AbstractC98710hps
    public void A0L() {
        this.A00.A01 = this;
    }

    @Override // X.AbstractC98710hps
    public void A0M() {
        C97871hQ9 c97871hQ9 = this.A00;
        C97871hQ9.A00(c97871hQ9);
        c97871hQ9.A00 = null;
    }

    @Override // X.InterfaceC101593irJ
    public void ApW(InterfaceC101567iqt interfaceC101567iqt) {
        List list = this.A00.A04;
        if (0 < list.size()) {
            list.get(0);
            throw AnonymousClass001.A0V("getLayer");
        }
        interfaceC101567iqt.Apj();
    }

    @Override // X.InterfaceC101593irJ
    public /* synthetic */ void FLf() {
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C92854fka) && C65054Vlt.areEqual(this.A00, ((C92854fka) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A00, AnonymousClass001.A0x("DisplayingDisappearingItemsNode(animator="));
    }
}
