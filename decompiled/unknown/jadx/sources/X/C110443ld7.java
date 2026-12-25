package X;

import java.io.Serializable;

/* renamed from: X.ld7, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110443ld7 implements InterfaceC110799liy, Serializable, Cloneable {
    public String client_context;
    public C110556lew itemId;
    public Long offlineThreadingId;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("itemId", (byte) 12, 1);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("offlineThreadingId", (byte) 10, 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("client_context", (byte) 11, 3);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.itemId == null) {
            throw C38122Jbt.A00(this, "Required field 'itemId' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.itemId != null) {
            abstractC110078lXE.A0u(A01);
            this.itemId.Gqo(abstractC110078lXE);
        }
        if (this.offlineThreadingId != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.offlineThreadingId);
        }
        if (this.client_context != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.client_context);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110443ld7) {
                    C110443ld7 c110443ld7 = (C110443ld7) obj;
                    C110556lew c110556lew = this.itemId;
                    boolean A10 = AnonymousClass002.A10(c110556lew);
                    C110556lew c110556lew2 = c110443ld7.itemId;
                    if (AbstractC110077lXD.A05(c110556lew, c110556lew2, A10, AnonymousClass002.A10(c110556lew2))) {
                        Long l = this.offlineThreadingId;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110443ld7.offlineThreadingId;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            String str = this.client_context;
                            boolean A103 = AnonymousClass002.A10(str);
                            String str2 = c110443ld7.client_context;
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
        return AbstractC108978lEZ.A04(this.itemId, this.offlineThreadingId, this.client_context);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
