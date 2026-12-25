package X;

import java.nio.ByteBuffer;
import java.security.PublicKey;
import java.security.interfaces.RSAPublicKey;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* renamed from: X.aWB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75722aWB {
    public final C74468aAp A00;
    public final PublicKey A01;
    public final byte[] A02;
    public final byte[] A03;
    public final byte[] A04;

    public /* synthetic */ C75722aWB(String str, PublicKey publicKey, byte[] bArr, byte b) {
        UUID fromString = UUID.fromString("fdc39538-ce6c-421a-b0be-8d5558467a8f");
        C65054Vlt.A0r(fromString);
        AbstractC76539ar6 abstractC76539ar6 = AbstractC76539ar6.$redex_init_class;
        ByteBuffer wrap = ByteBuffer.wrap(new byte[16]);
        wrap.putLong(fromString.getMostSignificantBits());
        wrap.putLong(fromString.getLeastSignificantBits());
        byte[] array = wrap.array();
        C65054Vlt.A0r(array);
        C65054Vlt.A17(str, 0);
        this.A02 = array;
        this.A03 = bArr;
        this.A01 = publicKey;
        RSAPublicKey rSAPublicKey = (RSAPublicKey) publicKey;
        byte[] byteArray = rSAPublicKey.getModulus().toByteArray();
        C65054Vlt.A0r(byteArray);
        byte[] byteArray2 = rSAPublicKey.getPublicExponent().toByteArray();
        C65054Vlt.A0r(byteArray2);
        C74468aAp c74468aAp = new C74468aAp();
        c74468aAp.A01 = 3;
        c74468aAp.A00 = -257;
        c74468aAp.A03 = byteArray;
        c74468aAp.A02 = byteArray2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c74468aAp;
        byte[] A02 = AbstractC76539ar6.A02(AbstractC27617Dvx.A1b(str));
        byte[] bArr2 = new byte[32];
        int length = A02.length;
        int A022 = AbstractC57876Sfv.A02(32, length, 0);
        int i = length - 32;
        i = i < 0 ? 0 : i;
        System.arraycopy(A02, i, bArr2, A022, length - i);
        byte[] A0n = AbstractC65055Vlu.A0n(AbstractC65055Vlu.A0n(bArr2, new byte[]{b}), new byte[4]);
        byte[] bArr3 = new byte[16];
        int length2 = array.length;
        int A023 = AbstractC57876Sfv.A02(16, length2, 0);
        int i2 = length2 - 16;
        i2 = i2 < 0 ? 0 : i2;
        System.arraycopy(array, i2, bArr3, A023, length2 - i2);
        byte[] A0n2 = AbstractC65055Vlu.A0n(A0n, bArr3);
        int length3 = bArr.length;
        int i3 = 2;
        byte[] bArr4 = new byte[2];
        while (true) {
            i3--;
            if (i3 < 0 || length3 <= 0) {
                break;
            }
            bArr4[i3] = (byte) (length3 & 255);
            length3 >>= 8;
        }
        this.A04 = AbstractC65055Vlu.A0n(AbstractC65055Vlu.A0n(AbstractC65055Vlu.A0n(A0n2, bArr4), bArr), AbstractC75325aPW.A00.A0b(C5NB.A18(-2, c74468aAp.A02, AbstractC213719y.A11(1, c74468aAp.A01), AbstractC213719y.A11(3, c74468aAp.A00), C02460Cn.A00(AbstractC45133MnC.A0r(), c74468aAp.A03))));
    }
}
