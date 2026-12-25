package X;

import java.io.Serializable;

/* renamed from: X.lcV, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110405lcV implements InterfaceC110799liy, Serializable, Cloneable {
    public C110441ld5 newContext;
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
                if (obj instanceof C110405lcV) {
                    C110405lcV c110405lcV = (C110405lcV) obj;
                    EnumC109498lN7 enumC109498lN7 = this.type;
                    boolean A10 = AnonymousClass002.A10(enumC109498lN7);
                    EnumC109498lN7 enumC109498lN72 = c110405lcV.type;
                    if (AbstractC110077lXD.A06(enumC109498lN7, enumC109498lN72, A10, AnonymousClass002.A10(enumC109498lN72))) {
                        C110441ld5 c110441ld5 = this.newContext;
                        boolean A102 = AnonymousClass002.A10(c110441ld5);
                        C110441ld5 c110441ld52 = c110405lcV.newContext;
                        if (!AbstractC110077lXD.A05(c110441ld5, c110441ld52, A102, AnonymousClass002.A10(c110441ld52))) {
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
