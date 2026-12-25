package X;

import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* renamed from: X.les, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110552les implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("name", (byte) 11, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0K("value", (byte) 11);
    public String name;
    public String value;

    public static C110552les A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        String str = null;
        String str2 = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                C110552les c110552les = new C110552les();
                c110552les.name = str;
                c110552les.value = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c110552les;
            }
            short s = A0d.A03;
            if (s != 1) {
                if (s == 2 && b == 11) {
                    str2 = abstractC110078lXE.A0h();
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
            } else if (b == 11) {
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
        if (this.name != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.name);
        }
        if (this.value != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.value);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110552les) {
                    C110552les c110552les = (C110552les) obj;
                    String str = this.name;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110552les.name;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.value;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = c110552les.value;
                        if (!AbstractC110077lXD.A0D(str3, str4, A102, AnonymousClass002.A10(str4))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.name, this.value);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
