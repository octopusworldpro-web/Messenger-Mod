package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.JTe, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37869JTe implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("traceInfo", (byte) 11, 1);
    public final String traceInfo;

    public C37869JTe(String str) {
        this.traceInfo = str;
    }

    public static C37869JTe A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        String str = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                return new C37869JTe(str);
            }
            if (A0d.A03 == 1 && b == 11) {
                str = abstractC110078lXE.A0h();
            } else {
                AbstractC107137kYr.A00(abstractC110078lXE, b);
            }
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.traceInfo != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.traceInfo);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C37869JTe) {
                    String str = this.traceInfo;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = ((C37869JTe) obj).traceInfo;
                    if (!AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.traceInfo});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
