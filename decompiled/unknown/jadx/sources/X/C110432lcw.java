package X;

import java.io.Serializable;

/* renamed from: X.lcw, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110432lcw implements InterfaceC110799liy, Serializable, Cloneable {
    public Long length;
    public Long offset;
    public String url;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("offset", (byte) 10, 1);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0K("length", (byte) 10);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("url", (byte) 11, 3);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.offset != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.offset);
        }
        if (this.length != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.length);
        }
        if (this.url != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.url);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110432lcw) {
                    C110432lcw c110432lcw = (C110432lcw) obj;
                    Long l = this.offset;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110432lcw.offset;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.length;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110432lcw.length;
                        if (AbstractC110077lXD.A0B(l3, l4, A102, AnonymousClass002.A10(l4))) {
                            String str = this.url;
                            boolean A103 = AnonymousClass002.A10(str);
                            String str2 = c110432lcw.url;
                            if (!AbstractC110077lXD.A0D(str, str2, A103, AnonymousClass002.A10(str2))) {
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
        return AbstractC108978lEZ.A04(this.offset, this.length, this.url);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
