package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.io.Serializable;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.lbq, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110364lbq implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("threadKey", (byte) 10, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("userRoleMutations", RuntimeInternals.IOPRIO_CLASS_SHIFT, 2);
    public Long threadKey;
    public java.util.Map userRoleMutations;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadKey == null) {
            throw C109145lHL.A01(this);
        }
        if (this.userRoleMutations == null) {
            throw C109145lHL.A02(this, "Required field 'userRoleMutations' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.threadKey);
        }
        if (this.userRoleMutations != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0D(abstractC110078lXE, (byte) 10, (byte) 12, this.userRoleMutations.size());
            Iterator A19 = AnonymousClass001.A19(this.userRoleMutations);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                AbstractC32165Gq0.A1S(abstractC110078lXE, (Number) A1B.getKey());
                ((C110437ld1) A1B.getValue()).Gqo(abstractC110078lXE);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110364lbq) {
                    C110364lbq c110364lbq = (C110364lbq) obj;
                    Long l = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110364lbq.threadKey;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        java.util.Map map = this.userRoleMutations;
                        boolean A102 = AnonymousClass002.A10(map);
                        java.util.Map map2 = c110364lbq.userRoleMutations;
                        if (!AbstractC110077lXD.A0F(map, map2, A102, AnonymousClass002.A10(map2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.threadKey, this.userRoleMutations);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
