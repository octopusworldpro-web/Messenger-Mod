package X;

import com.google.common.base.MoreObjects;

/* renamed from: X.8ol, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177278ol implements InterfaceC22808BPo {
    public final CharSequence A00;

    public C177278ol(CharSequence charSequence) {
        this.A00 = charSequence;
    }

    @Override // X.InterfaceC22808BPo
    public boolean EZ2(InterfaceC22808BPo interfaceC22808BPo) {
        if (AbstractC166108Oq.A0h(interfaceC22808BPo).equals(C177278ol.class)) {
            return C65054Vlt.areEqual(this.A00, ((C177278ol) interfaceC22808BPo).A00);
        }
        return false;
    }

    public String toString() {
        return AbstractC166138Ot.A0B(MoreObjects.toStringHelper(this), this.A00, "name");
    }
}
