package X;

import java.io.Serializable;

/* renamed from: X.ldC, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110448ldC implements InterfaceC110799liy, Serializable, Cloneable {
    public Double confidence;
    public C109151lHR data;
    public C110335lbN target;
    public EnumC109456lMR type;
    public static final C21577Akf A03 = AbstractC108978lEZ.A09();
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("target", (byte) 12, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("data", (byte) 12);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0J("confidence", (byte) 4);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.type != null) {
            abstractC110078lXE.A0u(A03);
            EnumC109456lMR enumC109456lMR = this.type;
            abstractC110078lXE.A0s(enumC109456lMR == null ? 0 : enumC109456lMR.value);
        }
        if (this.target != null) {
            abstractC110078lXE.A0u(A02);
            this.target.Gqo(abstractC110078lXE);
        }
        if (this.data != null) {
            abstractC110078lXE.A0u(A01);
            this.data.Gqo(abstractC110078lXE);
        }
        if (this.confidence != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0E(abstractC110078lXE, this.confidence);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110448ldC) {
                    C110448ldC c110448ldC = (C110448ldC) obj;
                    EnumC109456lMR enumC109456lMR = this.type;
                    boolean A10 = AnonymousClass002.A10(enumC109456lMR);
                    EnumC109456lMR enumC109456lMR2 = c110448ldC.type;
                    if (AbstractC110077lXD.A06(enumC109456lMR, enumC109456lMR2, A10, AnonymousClass002.A10(enumC109456lMR2))) {
                        C110335lbN c110335lbN = this.target;
                        boolean A102 = AnonymousClass002.A10(c110335lbN);
                        C110335lbN c110335lbN2 = c110448ldC.target;
                        if (AbstractC110077lXD.A05(c110335lbN, c110335lbN2, A102, AnonymousClass002.A10(c110335lbN2))) {
                            C109151lHR c109151lHR = this.data;
                            boolean A103 = AnonymousClass002.A10(c109151lHR);
                            C109151lHR c109151lHR2 = c110448ldC.data;
                            if (AbstractC110077lXD.A05(c109151lHR, c109151lHR2, A103, AnonymousClass002.A10(c109151lHR2))) {
                                Double d = this.confidence;
                                boolean A104 = AnonymousClass002.A10(d);
                                Double d2 = c110448ldC.confidence;
                                if (!AbstractC110077lXD.A08(d, d2, A104, AnonymousClass002.A10(d2))) {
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
        return AbstractC108978lEZ.A05(this.type, this.target, this.data, this.confidence);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
