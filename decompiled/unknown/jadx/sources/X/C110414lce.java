package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lce, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110414lce implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("enabled", (byte) 2, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("irisSeqId", (byte) 10, 1000);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0B();
    public Boolean enabled;
    public Long irisSeqId;
    public List irisTags;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.enabled != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.enabled);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC110078lXE.A0T(abstractC110078lXE, this.irisTags);
            Iterator it = this.irisTags.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110414lce) {
                    C110414lce c110414lce = (C110414lce) obj;
                    Boolean bool = this.enabled;
                    boolean A10 = AnonymousClass002.A10(bool);
                    Boolean bool2 = c110414lce.enabled;
                    if (AbstractC110077lXD.A07(bool, bool2, A10, AnonymousClass002.A10(bool2))) {
                        Long l = this.irisSeqId;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110414lce.irisSeqId;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            List list = this.irisTags;
                            boolean A103 = AnonymousClass002.A10(list);
                            List list2 = c110414lce.irisTags;
                            if (!AbstractC110077lXD.A0E(list, list2, A103, AnonymousClass002.A10(list2))) {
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
        return AbstractC108978lEZ.A04(this.enabled, this.irisSeqId, this.irisTags);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
