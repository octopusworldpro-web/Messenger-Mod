package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.io.Serializable;
import java.util.Iterator;

/* renamed from: X.lcJ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110393lcJ implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC108978lEZ.A0A();
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("uriMap", RuntimeInternals.IOPRIO_CLASS_SHIFT, 2);
    public Long fbid;
    public java.util.Map uriMap;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.fbid == null) {
            throw C109145lHL.A02(this, "Required field 'fbid' was not present! Struct: ");
        }
        if (this.uriMap == null) {
            throw C109145lHL.A02(this, "Required field 'uriMap' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.fbid != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.fbid);
        }
        if (this.uriMap != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0W(abstractC110078lXE, this.uriMap);
            Iterator A19 = AnonymousClass001.A19(this.uriMap);
            while (A19.hasNext()) {
                AbstractC110078lXE.A0Q(abstractC110078lXE, A19);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110393lcJ) {
                    C110393lcJ c110393lcJ = (C110393lcJ) obj;
                    Long l = this.fbid;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110393lcJ.fbid;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        java.util.Map map = this.uriMap;
                        boolean A102 = AnonymousClass002.A10(map);
                        java.util.Map map2 = c110393lcJ.uriMap;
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
        return AbstractC108978lEZ.A03(this.fbid, this.uriMap);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
