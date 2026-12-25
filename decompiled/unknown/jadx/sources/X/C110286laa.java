package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.laa, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110286laa implements InterfaceC110799liy, Serializable, Cloneable {
    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        return obj != null && (this == obj || (obj instanceof C110286laa));
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[0]);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
