package X;

import java.io.Serializable;
import java.util.Arrays;

/* loaded from: classes8.dex */
public final class JTK implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("threadId", (byte) 11, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("threadType", (byte) 8, 2);
    public String threadId;
    public EnumC36506IkB threadType;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.threadId != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.threadId);
        }
        if (this.threadType != null) {
            abstractC110078lXE.A0u(A01);
            EnumC36506IkB enumC36506IkB = this.threadType;
            abstractC110078lXE.A0s(enumC36506IkB == null ? 0 : enumC36506IkB.value);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof JTK) {
                    JTK jtk = (JTK) obj;
                    String str = this.threadId;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = jtk.threadId;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        EnumC36506IkB enumC36506IkB = this.threadType;
                        boolean A102 = AnonymousClass002.A10(enumC36506IkB);
                        EnumC36506IkB enumC36506IkB2 = jtk.threadType;
                        if (!AbstractC110077lXD.A06(enumC36506IkB, enumC36506IkB2, A102, AnonymousClass002.A10(enumC36506IkB2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.threadId, this.threadType});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
