package X;

import com.facebook.cipher.jni.CipherHybrid;
import com.facebook.cipher.jni.DecryptHybrid;
import com.facebook.cipher.jni.EncryptHybrid;
import com.facebook.crypto.keychain.KeyChain;
import java.io.DataInputStream;
import java.io.InputStream;
import java.io.OutputStream;
import redex.C$StoreFenceHelper;

/* renamed from: X.1Uf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25281Uf {
    public final KeyChain A00;
    public final C1TW A01;

    public C25281Uf(KeyChain keyChain, C1TW c1tw, Integer num) {
        this.A01 = c1tw;
        this.A00 = new C25291Uh(keyChain, num);
    }

    public C84016d9D A00(C1UQ c1uq, InputStream inputStream) {
        this.A01.A03();
        CipherHybrid cipherHybrid = new CipherHybrid((byte) 2, this.A00);
        byte[] bArr = c1uq.A00;
        DecryptHybrid createDecrypt = cipherHybrid.createDecrypt(bArr, 0, bArr.length);
        byte[] bArr2 = new byte[14];
        new DataInputStream(inputStream).readFully(bArr2);
        createDecrypt.start(bArr2);
        return new C84016d9D(createDecrypt, inputStream);
    }

    public C3VX A01(C1UQ c1uq, OutputStream outputStream) {
        this.A01.A03();
        CipherHybrid cipherHybrid = new CipherHybrid((byte) 2, this.A00);
        byte[] bArr = c1uq.A00;
        EncryptHybrid createEncrypt = cipherHybrid.createEncrypt(bArr, 0, bArr.length);
        outputStream.write(createEncrypt.start());
        C3VX c3vx = new C3VX(outputStream);
        c3vx.A00 = createEncrypt;
        c3vx.A01 = new byte[128];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3vx;
    }
}
