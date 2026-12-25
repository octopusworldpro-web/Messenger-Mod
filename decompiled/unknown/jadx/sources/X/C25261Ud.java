package X;

import com.facebook.cipher.jni.CipherHybrid;
import com.facebook.cipher.jni.DecryptHybrid;
import com.facebook.cipher.jni.EncryptHybrid;
import com.facebook.crypto.keychain.KeyChain;
import java.util.Arrays;

/* renamed from: X.1Ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25261Ud {
    public final C25281Uf A00;
    public final C1TW A01;
    public final C25301Uj A02;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Uj] */
    public C25261Ud(final KeyChain keyChain, final C1TW c1tw, Integer num) {
        this.A00 = new C25281Uf(keyChain, c1tw, num);
        this.A02 = new Object(keyChain, c1tw) { // from class: X.1Uj
            public final KeyChain A00;
            public final C1TW A01;

            {
                this.A01 = c1tw;
                this.A00 = new C25291Uh(keyChain, null);
            }
        };
        this.A01 = c1tw;
    }

    public byte[] A00(C1UQ c1uq, byte[] bArr) {
        C25281Uf c25281Uf = this.A00;
        c25281Uf.A01.A03();
        int length = bArr.length;
        int i = length - 30;
        byte[] bArr2 = new byte[i];
        CipherHybrid cipherHybrid = new CipherHybrid((byte) 2, c25281Uf.A00);
        byte[] bArr3 = c1uq.A00;
        DecryptHybrid createDecrypt = cipherHybrid.createDecrypt(bArr3, 0, bArr3.length);
        byte[] copyOfRange = Arrays.copyOfRange(bArr, 0, 14);
        createDecrypt.start(copyOfRange);
        int length2 = copyOfRange.length;
        createDecrypt.read(bArr, length2, bArr2, 0, i);
        if (createDecrypt.end(Arrays.copyOfRange(bArr, length2 + i, length))) {
            return bArr2;
        }
        throw new C65713Vc();
    }

    public byte[] A01(C1UQ c1uq, byte[] bArr) {
        C25281Uf c25281Uf = this.A00;
        c25281Uf.A01.A03();
        int length = bArr.length;
        int i = length + 30;
        byte[] bArr2 = new byte[i];
        CipherHybrid cipherHybrid = new CipherHybrid((byte) 2, c25281Uf.A00);
        byte[] bArr3 = c1uq.A00;
        EncryptHybrid createEncrypt = cipherHybrid.createEncrypt(bArr3, 0, bArr3.length);
        byte[] start = createEncrypt.start();
        int length2 = start.length;
        System.arraycopy(start, 0, bArr2, 0, length2);
        createEncrypt.write(bArr, 0, bArr2, length2, length);
        byte[] end = createEncrypt.end();
        int length3 = end.length;
        System.arraycopy(end, 0, bArr2, i - length3, length3);
        return bArr2;
    }
}
