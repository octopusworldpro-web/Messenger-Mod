package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC213519w;
import X.AbstractC92394fbR;
import X.C2A7;
import X.C3Fg;
import X.C41292Al;
import X.C41432Bf;
import X.EnumC41302Am;
import X.InterfaceC101282iit;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonSerializer;
import java.util.Objects;
import java.util.UUID;

/* loaded from: classes2.dex */
public class UUIDSerializer extends StdScalarSerializer implements InterfaceC101282iit {
    public static final char[] A00 = "0123456789abcdef".toCharArray();
    public final Boolean _asBinary;

    public UUIDSerializer(Boolean bool) {
        super(UUID.class);
        this._asBinary = bool;
    }

    public static final void A00(int i, byte[] bArr, int i2) {
        bArr[i2] = (byte) (i >> 24);
        bArr[i2 + 1] = (byte) (i >> 16);
        bArr[i2 + 2] = (byte) (i >> 8);
        bArr[i2 + 3] = (byte) i;
    }

    public static void A01(char[] cArr, int i, int i2) {
        char[] cArr2 = A00;
        AbstractC213519w.A1Y(cArr2, cArr, i >> 12, i2);
        AbstractC213519w.A1Y(cArr2, cArr, i >> 8, i2 + 1);
        AbstractC213519w.A1Y(cArr2, cArr, i >> 4, i2 + 2);
        AbstractC213519w.A1Y(cArr2, cArr, i, i2 + 3);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        boolean A19;
        UUID uuid = (UUID) obj;
        Boolean bool = this._asBinary;
        if (bool == null) {
            if (!(abstractC92394fbR instanceof C41432Bf)) {
                A19 = abstractC92394fbR.A19();
            }
            char[] cArr = new char[36];
            long mostSignificantBits = uuid.getMostSignificantBits();
            int i = (int) (mostSignificantBits >> 32);
            A01(cArr, i >> 16, 0);
            A01(cArr, i, 4);
            cArr[8] = '-';
            int i2 = (int) mostSignificantBits;
            A01(cArr, i2 >>> 16, 9);
            cArr[13] = '-';
            A01(cArr, i2, 14);
            cArr[18] = '-';
            long leastSignificantBits = uuid.getLeastSignificantBits();
            A01(cArr, (int) (leastSignificantBits >>> 48), 19);
            cArr[23] = '-';
            A01(cArr, (int) (leastSignificantBits >>> 32), 24);
            int i3 = (int) leastSignificantBits;
            A01(cArr, i3 >> 16, 28);
            A01(cArr, i3, 32);
            abstractC92394fbR.A18(cArr, 0, 36);
        }
        A19 = bool.booleanValue();
        if (A19) {
            byte[] bArr = new byte[16];
            long mostSignificantBits2 = uuid.getMostSignificantBits();
            long leastSignificantBits2 = uuid.getLeastSignificantBits();
            A00((int) (mostSignificantBits2 >> 32), bArr, 0);
            A00((int) mostSignificantBits2, bArr, 4);
            A00((int) (leastSignificantBits2 >> 32), bArr, 8);
            A00((int) leastSignificantBits2, bArr, 12);
            abstractC92394fbR.A0d(C2A7.A01, bArr, 0, 16);
            return;
        }
        char[] cArr2 = new char[36];
        long mostSignificantBits3 = uuid.getMostSignificantBits();
        int i4 = (int) (mostSignificantBits3 >> 32);
        A01(cArr2, i4 >> 16, 0);
        A01(cArr2, i4, 4);
        cArr2[8] = '-';
        int i22 = (int) mostSignificantBits3;
        A01(cArr2, i22 >>> 16, 9);
        cArr2[13] = '-';
        A01(cArr2, i22, 14);
        cArr2[18] = '-';
        long leastSignificantBits3 = uuid.getLeastSignificantBits();
        A01(cArr2, (int) (leastSignificantBits3 >>> 48), 19);
        cArr2[23] = '-';
        A01(cArr2, (int) (leastSignificantBits3 >>> 32), 24);
        int i32 = (int) leastSignificantBits3;
        A01(cArr2, i32 >> 16, 28);
        A01(cArr2, i32, 32);
        abstractC92394fbR.A18(cArr2, 0, 36);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ boolean A0E(C3Fg c3Fg, Object obj) {
        UUID uuid = (UUID) obj;
        return uuid.getLeastSignificantBits() == 0 && uuid.getMostSignificantBits() == 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001b  */
    @Override // X.InterfaceC101282iit
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JsonSerializer AiF(InterfaceC101528ipy interfaceC101528ipy, C3Fg c3Fg) {
        Boolean bool;
        boolean z;
        C41292Al A02 = StdSerializer.A02(interfaceC101528ipy, c3Fg, this._handledType);
        if (A02 != null) {
            EnumC41302Am enumC41302Am = A02._shape;
            if (enumC41302Am != EnumC41302Am.BINARY) {
                z = enumC41302Am != EnumC41302Am.STRING;
            }
            bool = Boolean.valueOf(z);
            return Objects.equals(bool, this._asBinary) ? new UUIDSerializer(bool) : this;
        }
        bool = null;
        if (Objects.equals(bool, this._asBinary)) {
        }
    }

    public UUIDSerializer() {
        this(null);
    }
}
