package X;

import java.io.Serializable;

/* renamed from: X.lcQ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110400lcQ implements InterfaceC110799liy, Serializable, Cloneable {
    public C110480ldi newContext;
    public EnumC109498lN7 type;
    public static final C21577Akf A01 = AbstractC108978lEZ.A09();
    public static final C21577Akf A00 = AbstractC108979lEa.A03();

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.type != null) {
            abstractC110078lXE.A0u(A01);
            EnumC109498lN7 enumC109498lN7 = this.type;
            abstractC110078lXE.A0s(enumC109498lN7 == null ? 0 : enumC109498lN7.value);
        }
        if (this.newContext != null) {
            abstractC110078lXE.A0u(A00);
            this.newContext.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110400lcQ) {
                    C110400lcQ c110400lcQ = (C110400lcQ) obj;
                    EnumC109498lN7 enumC109498lN7 = this.type;
                    boolean A10 = AnonymousClass002.A10(enumC109498lN7);
                    EnumC109498lN7 enumC109498lN72 = c110400lcQ.type;
                    if (AbstractC110077lXD.A06(enumC109498lN7, enumC109498lN72, A10, AnonymousClass002.A10(enumC109498lN72))) {
                        C110480ldi c110480ldi = this.newContext;
                        boolean A102 = AnonymousClass002.A10(c110480ldi);
                        C110480ldi c110480ldi2 = c110400lcQ.newContext;
                        if (!AbstractC110077lXD.A05(c110480ldi, c110480ldi2, A102, AnonymousClass002.A10(c110480ldi2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.type, this.newContext);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
