package X;

import com.google.common.base.MoreObjects;

/* renamed from: X.8od, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177198od implements InterfaceC22808BPo {
    public int A00;
    public CharSequence A01;

    @Override // X.InterfaceC22808BPo
    public boolean EZ2(InterfaceC22808BPo interfaceC22808BPo) {
        if (!AbstractC166108Oq.A0h(interfaceC22808BPo).equals(C177198od.class)) {
            return false;
        }
        C177198od c177198od = (C177198od) interfaceC22808BPo;
        return C65054Vlt.areEqual(this.A01, c177198od.A01) && C65054Vlt.A1E() && this.A00 == c177198od.A00;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("name", this.A01);
        stringHelper.add("textColor", (Object) null);
        stringHelper.add("badgeColor", this.A00);
        return AbstractC213519w.A0u(stringHelper);
    }
}
