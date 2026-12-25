package X;

import java.io.Serializable;

/* renamed from: X.lbV, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110343lbV implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC108978lEZ.A0A();
    public static final C21577Akf A01 = AbstractC108978lEZ.A0I("settingEnabled");
    public Long fbid;
    public Boolean settingEnabled;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.fbid == null) {
            throw C109145lHL.A02(this, "Required field 'fbid' was not present! Struct: ");
        }
        if (this.settingEnabled == null) {
            throw C109145lHL.A02(this, "Required field 'settingEnabled' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.fbid != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.fbid);
        }
        if (this.settingEnabled != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.settingEnabled);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110343lbV) {
                    C110343lbV c110343lbV = (C110343lbV) obj;
                    Long l = this.fbid;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110343lbV.fbid;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Boolean bool = this.settingEnabled;
                        boolean A102 = AnonymousClass002.A10(bool);
                        Boolean bool2 = c110343lbV.settingEnabled;
                        if (!AbstractC110077lXD.A07(bool, bool2, A102, AnonymousClass002.A10(bool2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.fbid, this.settingEnabled);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
