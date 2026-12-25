package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.io.Serializable;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.lco, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110424lco implements InterfaceC110799liy, Serializable, Cloneable {
    public java.util.Map gamesMutedUntil;
    public Long muteUntil;
    public C110554leu threadKey;
    public static final C21577Akf A02 = AbstractC108979lEa.A02();
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("muteUntil", (byte) 10, 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("gamesMutedUntil", RuntimeInternals.IOPRIO_CLASS_SHIFT, 3);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadKey == null) {
            throw C38122Jbt.A00(this, "Required field 'threadKey' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A02);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.muteUntil != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.muteUntil);
        }
        if (this.gamesMutedUntil != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0w(new C102443j6L((byte) 10, (byte) 10, this.gamesMutedUntil.size()));
            Iterator A19 = AnonymousClass001.A19(this.gamesMutedUntil);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                AbstractC32165Gq0.A1S(abstractC110078lXE, (Number) A1B.getKey());
                AbstractC32165Gq0.A1S(abstractC110078lXE, (Number) A1B.getValue());
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110424lco) {
                    C110424lco c110424lco = (C110424lco) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110424lco.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        Long l = this.muteUntil;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110424lco.muteUntil;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            java.util.Map map = this.gamesMutedUntil;
                            boolean A103 = AnonymousClass002.A10(map);
                            java.util.Map map2 = c110424lco.gamesMutedUntil;
                            if (!AbstractC110077lXD.A0F(map, map2, A103, AnonymousClass002.A10(map2))) {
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
        return AbstractC108978lEZ.A04(this.threadKey, this.muteUntil, this.gamesMutedUntil);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
