package X;

import com.google.common.base.MoreObjects;

/* renamed from: X.8oh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177238oh implements InterfaceC22808BPo {
    public C56172tP A00;

    @Override // X.InterfaceC22808BPo
    public boolean EZ2(InterfaceC22808BPo interfaceC22808BPo) {
        if (!AbstractC166108Oq.A0h(interfaceC22808BPo).equals(C177238oh.class)) {
            return false;
        }
        C56172tP c56172tP = this.A00;
        String str = c56172tP.A03;
        C56172tP c56172tP2 = ((C177238oh) interfaceC22808BPo).A00;
        return C65054Vlt.areEqual(str, c56172tP2.A03) && c56172tP.A02.equals(c56172tP2.A02);
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        C56172tP c56172tP = this.A00;
        stringHelper.add("name", c56172tP.A03);
        return AbstractC166138Ot.A0B(stringHelper, c56172tP.A02, "members");
    }
}
