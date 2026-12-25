package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lao, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110300lao implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("recipientFbIds", (byte) 15, 1);
    public List recipientFbIds;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.recipientFbIds == null) {
            throw C38122Jbt.A00(this, "Required field 'recipientFbIds' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.recipientFbIds != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0S(abstractC110078lXE, this.recipientFbIds);
            Iterator it = this.recipientFbIds.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0N(abstractC110078lXE, it);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110300lao) {
                    List list = this.recipientFbIds;
                    boolean A10 = AnonymousClass002.A10(list);
                    List list2 = ((C110300lao) obj).recipientFbIds;
                    if (!AbstractC110077lXD.A0E(list, list2, A10, AnonymousClass002.A10(list2))) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A02(this.recipientFbIds);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
