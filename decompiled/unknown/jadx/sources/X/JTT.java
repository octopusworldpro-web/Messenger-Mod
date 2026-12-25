package X;

import java.io.Serializable;
import java.util.Arrays;

/* loaded from: classes8.dex */
public final class JTT implements InterfaceC110799liy, Serializable, Cloneable {
    public JTA attribution;
    public Long recipient;
    public Long sender;
    public EnumC36509IkE state;
    public JTK threadKey;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("recipient", (byte) 10, 1);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("sender", (byte) 10, 2);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("state", (byte) 8, 3);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("attribution", (byte) 12, 4);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 5);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.recipient != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.recipient);
        }
        if (this.sender != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.sender);
        }
        if (this.state != null) {
            abstractC110078lXE.A0u(A03);
            EnumC36509IkE enumC36509IkE = this.state;
            abstractC110078lXE.A0s(enumC36509IkE == null ? 0 : enumC36509IkE.value);
        }
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A04);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof JTT) {
                    JTT jtt = (JTT) obj;
                    Long l = this.recipient;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = jtt.recipient;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.sender;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = jtt.sender;
                        if (AbstractC110077lXD.A0B(l3, l4, A102, AnonymousClass002.A10(l4))) {
                            EnumC36509IkE enumC36509IkE = this.state;
                            boolean A103 = AnonymousClass002.A10(enumC36509IkE);
                            EnumC36509IkE enumC36509IkE2 = jtt.state;
                            if (AbstractC110077lXD.A06(enumC36509IkE, enumC36509IkE2, A103, AnonymousClass002.A10(enumC36509IkE2))) {
                                JTK jtk = this.threadKey;
                                boolean A104 = AnonymousClass002.A10(jtk);
                                JTK jtk2 = jtt.threadKey;
                                if (!AbstractC110077lXD.A05(jtk, jtk2, A104, AnonymousClass002.A10(jtk2))) {
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.recipient, this.sender, this.state, null, this.threadKey});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
