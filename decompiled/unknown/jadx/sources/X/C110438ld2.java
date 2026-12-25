package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.ld2, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110438ld2 implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC108978lEZ.A0A();
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("fontAsset", (byte) 12, 2);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("reactionAssets", (byte) 15, 3);
    public Long fbid;
    public C110591lfV fontAsset;
    public List reactionAssets;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.fbid == null) {
            throw C38122Jbt.A00(this, "Required field 'fbid' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.fbid != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.fbid);
        }
        if (this.fontAsset != null) {
            abstractC110078lXE.A0u(A01);
            this.fontAsset.Gqo(abstractC110078lXE);
        }
        if (this.reactionAssets != null) {
            abstractC110078lXE.A0u(A02);
            C32395GuS.A00(abstractC110078lXE, this.reactionAssets);
            Iterator it = this.reactionAssets.iterator();
            while (it.hasNext()) {
                ((C110600lfe) it.next()).Gqo(abstractC110078lXE);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110438ld2) {
                    C110438ld2 c110438ld2 = (C110438ld2) obj;
                    Long l = this.fbid;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110438ld2.fbid;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        C110591lfV c110591lfV = this.fontAsset;
                        boolean A102 = AnonymousClass002.A10(c110591lfV);
                        C110591lfV c110591lfV2 = c110438ld2.fontAsset;
                        if (AbstractC110077lXD.A05(c110591lfV, c110591lfV2, A102, AnonymousClass002.A10(c110591lfV2))) {
                            List list = this.reactionAssets;
                            boolean A103 = AnonymousClass002.A10(list);
                            List list2 = c110438ld2.reactionAssets;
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
        return AbstractC108978lEZ.A04(this.fbid, this.fontAsset, this.reactionAssets);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
