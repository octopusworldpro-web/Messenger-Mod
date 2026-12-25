package X;

import java.io.Serializable;

/* renamed from: X.lf5, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110565lf5 implements InterfaceC110799liy, Serializable, Cloneable {
    public String iconUrl;
    public String text;
    public C110554leu threadKey;
    public static final C21577Akf A02 = AbstractC108979lEa.A02();
    public static final C21577Akf A01 = AbstractC108978lEZ.A0W("text", AbstractC108978lEZ.A07(4), (byte) 11);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0X("iconUrl", AbstractC108978lEZ.A07(5), (byte) 11);

    public static void A00(C110565lf5 c110565lf5) {
        if (c110565lf5.threadKey == null) {
            throw C109145lHL.A01(c110565lf5);
        }
        if (c110565lf5.text == null) {
            throw C109145lHL.A02(c110565lf5, "Required field 'text' was not present! Struct: ");
        }
        if (c110565lf5.iconUrl == null) {
            throw C109145lHL.A02(c110565lf5, "Required field 'iconUrl' was not present! Struct: ");
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        A00(this);
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A02);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.text != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.text);
        }
        if (this.iconUrl != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.iconUrl);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110565lf5) {
                    C110565lf5 c110565lf5 = (C110565lf5) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110565lf5.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.text;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110565lf5.text;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            String str3 = this.iconUrl;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110565lf5.iconUrl;
                            if (!AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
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
        return AbstractC108978lEZ.A04(this.threadKey, this.text, this.iconUrl);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
