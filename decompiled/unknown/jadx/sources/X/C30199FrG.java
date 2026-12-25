package X;

import java.util.List;

/* renamed from: X.FrG, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30199FrG implements InterfaceC31995GmD {
    public EQI A00;
    public Integer A01;
    public List A02;
    public boolean A03;

    @Override // X.InterfaceC31995GmD
    public List C85() {
        return this.A02;
    }

    @Override // X.InterfaceC31995GmD
    public Integer CbS() {
        return this.A01;
    }

    @Override // X.InterfaceC31995GmD
    public boolean DFE() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C30199FrG) && C65054Vlt.areEqual(this.A00, ((C30199FrG) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
