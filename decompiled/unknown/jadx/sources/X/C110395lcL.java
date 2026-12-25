package X;

import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.lcL, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110395lcL implements InterfaceC110799liy, Serializable, Cloneable {
    public byte[] payload;
    public Long requestId;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("requestId", (byte) 10, 1);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0W("payload", AbstractC108978lEZ.A07(51), (byte) 11);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.requestId == null) {
            throw C38122Jbt.A00(this, AbstractC32164Gpz.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER));
        }
        abstractC110078lXE.A0n();
        if (this.requestId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.requestId);
        }
        if (this.payload != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A11(this.payload);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110395lcL) {
                    C110395lcL c110395lcL = (C110395lcL) obj;
                    Long l = this.requestId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110395lcL.requestId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        byte[] bArr = this.payload;
                        boolean A102 = AnonymousClass002.A10(bArr);
                        byte[] bArr2 = c110395lcL.payload;
                        if ((AnonymousClass002.A10(bArr2) ^ A102) || (A102 && !Arrays.equals(bArr, bArr2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.requestId, this.payload);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
