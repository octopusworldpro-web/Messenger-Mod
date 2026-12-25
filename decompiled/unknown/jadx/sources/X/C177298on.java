package X;

import com.google.common.base.MoreObjects;

/* renamed from: X.8on, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177298on implements InterfaceC22808BPo {
    public CharSequence A00;

    @Override // X.InterfaceC22808BPo
    public boolean EZ2(InterfaceC22808BPo interfaceC22808BPo) {
        if (AbstractC166108Oq.A0h(interfaceC22808BPo).equals(C177298on.class)) {
            return C65054Vlt.areEqual(this.A00, ((C177298on) interfaceC22808BPo).A00);
        }
        return false;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("name", this.A00);
        return AbstractC166138Ot.A0B(stringHelper, null, "color");
    }
}
