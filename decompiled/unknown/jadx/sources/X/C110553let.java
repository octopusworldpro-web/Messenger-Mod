package X;

import java.io.Serializable;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.let, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110553let implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("color", (byte) 11, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("gradient", (byte) 12, 2);
    public String color;
    public C110382lc8 gradient;

    public static C110553let A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        String str = null;
        C110382lc8 c110382lc8 = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                C110553let c110553let = new C110553let();
                c110553let.color = str;
                c110553let.gradient = c110382lc8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c110553let;
            }
            short s = A0d.A03;
            if (s != 1) {
                if (s == 2 && b == 12) {
                    abstractC110078lXE.A0k();
                    String str2 = null;
                    ArrayList arrayList = null;
                    while (true) {
                        C21577Akf A0d2 = abstractC110078lXE.A0d();
                        byte b2 = A0d2.A00;
                        if (b2 == 0) {
                            abstractC110078lXE.A0l();
                            c110382lc8 = new C110382lc8();
                            c110382lc8.direction = str2;
                            c110382lc8.style = arrayList;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            break;
                        }
                        short s2 = A0d2.A03;
                        if (s2 != 1) {
                            if (s2 == 2 && b2 == 15) {
                                int A07 = AbstractC110078lXE.A07(abstractC110078lXE);
                                int i = 0;
                                arrayList = AbstractC32166Gq1.A1C(A07);
                                if (A07 < 0) {
                                    AbstractC110078lXE.A0A();
                                    throw C0PS.createAndThrow();
                                }
                                while (i < A07) {
                                    abstractC110078lXE.A0k();
                                    String str3 = null;
                                    String str4 = null;
                                    while (true) {
                                        C21577Akf A0d3 = abstractC110078lXE.A0d();
                                        byte b3 = A0d3.A00;
                                        if (b3 == 0) {
                                            break;
                                        }
                                        short s3 = A0d3.A03;
                                        if (s3 != 1) {
                                            if (s3 == 2 && b3 == 11) {
                                                str4 = abstractC110078lXE.A0h();
                                            }
                                            AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                        } else if (b3 == 11) {
                                            str3 = abstractC110078lXE.A0h();
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                        }
                                    }
                                    abstractC110078lXE.A0l();
                                    C110383lc9 c110383lc9 = new C110383lc9();
                                    c110383lc9.color = str3;
                                    c110383lc9.position = str4;
                                    i = AbstractC166118Or.A07(c110383lc9, arrayList, i);
                                }
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                        } else if (b2 == 11) {
                            str2 = abstractC110078lXE.A0h();
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                        }
                    }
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
        if (this.color != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.color);
        }
        if (this.gradient != null) {
            abstractC110078lXE.A0u(A01);
            this.gradient.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110553let) {
                    C110553let c110553let = (C110553let) obj;
                    String str = this.color;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110553let.color;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        C110382lc8 c110382lc8 = this.gradient;
                        boolean A102 = AnonymousClass002.A10(c110382lc8);
                        C110382lc8 c110382lc82 = c110553let.gradient;
                        if (!AbstractC110077lXD.A05(c110382lc8, c110382lc82, A102, AnonymousClass002.A10(c110382lc82))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.color, this.gradient);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
