package X;

import java.io.Serializable;

/* renamed from: X.lcC, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110386lcC implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("pinnedMessageId", (byte) 11, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("timestamp", (byte) 10, 2);
    public String pinnedMessageId;
    public Long timestamp;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.pinnedMessageId == null) {
            throw C109145lHL.A02(this, "Required field 'pinnedMessageId' was not present! Struct: ");
        }
        if (this.timestamp == null) {
            throw C109145lHL.A02(this, "Required field 'timestamp' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.pinnedMessageId != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.pinnedMessageId);
        }
        if (this.timestamp != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.timestamp);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110386lcC) {
                    C110386lcC c110386lcC = (C110386lcC) obj;
                    String str = this.pinnedMessageId;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110386lcC.pinnedMessageId;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        Long l = this.timestamp;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110386lcC.timestamp;
                        if (!AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.pinnedMessageId, this.timestamp);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
