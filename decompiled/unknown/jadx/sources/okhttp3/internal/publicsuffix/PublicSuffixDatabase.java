package okhttp3.internal.publicsuffix;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AbstractC34831qr;
import X.AbstractC65056Vlv;
import X.AbstractC81185cHp;
import X.AbstractC98294hdb;
import X.AnonymousClass001;
import X.C0PS;
import X.C100479iRH;
import X.C5NA;
import X.C65054Vlt;
import X.C8QQ;
import X.C8QU;
import X.C98204haj;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.net.IDN;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Logger;

/* loaded from: classes16.dex */
public final class PublicSuffixDatabase {
    public static final char EXCEPTION_MARKER = '!';
    public static final String PUBLIC_SUFFIX_RESOURCE = "publicsuffixes.gz";
    public byte[] publicSuffixExceptionListBytes;
    public byte[] publicSuffixListBytes;
    public static final byte[] WILDCARD_LABEL = {42};
    public static final List PREVAILING_RULE = Collections.singletonList("*");
    public static final PublicSuffixDatabase instance = new PublicSuffixDatabase();
    public final AtomicBoolean listRead = C5NA.A16();
    public final CountDownLatch readCompleteLatch = AbstractC81185cHp.A14();

    public static final String A00(byte[] bArr, byte[][] bArr2, int i) {
        int i2;
        int length = bArr.length;
        int i3 = 0;
        while (i3 < length) {
            int i4 = (i3 + length) / 2;
            while (i4 > -1 && bArr[i4] != 10) {
                i4--;
            }
            int i5 = i4 + 1;
            int i6 = 1;
            while (true) {
                i2 = i5 + i6;
                if (bArr[i2] == 10) {
                    break;
                }
                i6++;
            }
            int i7 = i2 - i5;
            int i8 = i;
            int i9 = 0;
            int i10 = 0;
            while (true) {
                byte b = bArr2[i8][i9];
                byte[] bArr3 = AbstractC98294hdb.A07;
                int i11 = b & 255;
                while (true) {
                    int i12 = i11 - (bArr[i5 + i10] & 255);
                    if (i12 == 0) {
                        i10++;
                        i9++;
                        if (i10 == i7) {
                            break;
                        }
                        if (bArr2[i8].length == i9) {
                            if (i8 == bArr2.length - 1) {
                                break;
                            }
                            i8++;
                            i9 = -1;
                            i11 = 46;
                        }
                    } else if (i12 < 0) {
                    }
                }
            }
            int i13 = i7 - i10;
            int length2 = bArr2[i8].length - i9;
            int length3 = bArr2.length;
            for (int i14 = i8 + 1; i14 < length3; i14++) {
                length2 += bArr2[i14].length;
            }
            if (length2 >= i13) {
                if (length2 <= i13) {
                    Charset charset = StandardCharsets.UTF_8;
                    C65054Vlt.A0s(charset);
                    return new String(bArr, i5, i7, charset);
                }
                i3 = i2 + 1;
            } else {
                length = i4;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005c, code lost:
    
        if (r8 <= 1) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005e, code lost:
    
        r9 = (byte[][]) r7.clone();
        r4 = r9.length - 1;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0067, code lost:
    
        if (r3 >= r4) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0069, code lost:
    
        r1 = r3 + 1;
        r9[r3] = okhttp3.internal.publicsuffix.PublicSuffixDatabase.WILDCARD_LABEL;
        r0 = r12.publicSuffixListBytes;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0071, code lost:
    
        if (r0 != null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x007b, code lost:
    
        r5 = A00(r0, r9, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007f, code lost:
    
        if (r5 != null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0081, code lost:
    
        r3 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0084, code lost:
    
        if (r5 == null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0086, code lost:
    
        r8 = r8 - 1;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0088, code lost:
    
        if (r3 >= r8) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x008a, code lost:
    
        r1 = r3 + 1;
        r0 = r12.publicSuffixExceptionListBytes;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008e, code lost:
    
        if (r0 != null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x009b, code lost:
    
        r3 = A00(r0, r7, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x009f, code lost:
    
        if (r3 != null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a1, code lost:
    
        r3 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a6, code lost:
    
        if (r3 == null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b6, code lost:
    
        return X.AbstractC27628Dw9.A18(X.AnonymousClass002.A0M(r3, com.facebook.acra.CrashTimeDataCollector.PROCESS_NAME_UNSET, X.AnonymousClass001.A0s()), 46);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b7, code lost:
    
        if (r6 != null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b9, code lost:
    
        if (r5 != null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00bd, code lost:
    
        return okhttp3.internal.publicsuffix.PublicSuffixDatabase.PREVAILING_RULE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00be, code lost:
    
        if (r6 != null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00c0, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c1, code lost:
    
        if (r3 != null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c3, code lost:
    
        r3 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c5, code lost:
    
        if (r5 == null) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00c7, code lost:
    
        r2 = X.AbstractC27628Dw9.A18(r5, 46);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00cb, code lost:
    
        if (r2 != null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00cd, code lost:
    
        r2 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00d7, code lost:
    
        if (r3.size() <= r2.size()) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00d9, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00df, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00da, code lost:
    
        r3 = X.AbstractC27628Dw9.A18(r6, 46);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0090, code lost:
    
        X.C65054Vlt.A1C("publicSuffixExceptionListBytes");
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x009a, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00a3, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0073, code lost:
    
        X.C65054Vlt.A1C("publicSuffixListBytes");
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x007a, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0083, code lost:
    
        r5 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final List findMatchingRule(List list) {
        String str;
        if (this.listRead.get() || !this.listRead.compareAndSet(false, true)) {
            try {
                this.readCompleteLatch.await();
            } catch (InterruptedException unused) {
                AnonymousClass001.A1D();
            }
        } else {
            readTheListUninterruptibly();
        }
        if (this.publicSuffixListBytes == null) {
            throw AnonymousClass001.A0R("Unable to load publicsuffixes.gz resource from the classpath.");
        }
        int size = list.size();
        byte[][] bArr = new byte[size][];
        for (int i = 0; i < size; i++) {
            String A0w = AbstractC213519w.A0w(list, i);
            Charset charset = StandardCharsets.UTF_8;
            C65054Vlt.A0s(charset);
            bArr[i] = A0w.getBytes(charset);
        }
        int i2 = 0;
        while (true) {
            List list2 = null;
            if (i2 >= size) {
                str = null;
                break;
            }
            int i3 = i2 + 1;
            byte[] bArr2 = this.publicSuffixListBytes;
            if (bArr2 == null) {
                C65054Vlt.A1C("publicSuffixListBytes");
                throw C0PS.createAndThrow();
            }
            str = A00(bArr2, bArr, i2);
            if (str != null) {
                break;
            }
            i2 = i3;
        }
    }

    private final void readTheList() {
        InputStream resourceAsStream = PublicSuffixDatabase.class.getResourceAsStream(PUBLIC_SUFFIX_RESOURCE);
        if (resourceAsStream == null) {
            return;
        }
        C8QU c8qu = new C8QU(new C100479iRH(C8QQ.A01(resourceAsStream)));
        try {
            byte[] G0G = c8qu.G0G(c8qu.readInt());
            byte[] G0G2 = c8qu.G0G(c8qu.readInt());
            c8qu.close();
            synchronized (this) {
                this.publicSuffixListBytes = G0G;
                this.publicSuffixExceptionListBytes = G0G2;
            }
            this.readCompleteLatch.countDown();
        } finally {
        }
    }

    private final void readTheListUninterruptibly() {
        boolean z = false;
        while (true) {
            try {
                try {
                    readTheList();
                    break;
                } catch (InterruptedIOException unused) {
                    Thread.interrupted();
                    z = true;
                } catch (IOException e) {
                    Logger logger = C98204haj.A00;
                    C98204haj.A02(5, "Failed to read public suffix list", e);
                }
            } finally {
                if (z) {
                    AnonymousClass001.A1D();
                }
            }
        }
    }

    private final List splitDomain(String str) {
        List A1C = AbstractC27628Dw9.A1C(str, new char[1], 46);
        return C65054Vlt.areEqual(AbstractC65056Vlv.A0l(A1C), "") ? AbstractC65056Vlv.A1H(A1C, 1) : A1C;
    }

    public final String getEffectiveTldPlusOne(String str) {
        C65054Vlt.A17(str, 0);
        String unicode = IDN.toUnicode(str);
        C65054Vlt.A0r(unicode);
        List splitDomain = splitDomain(unicode);
        List findMatchingRule = findMatchingRule(splitDomain);
        if (splitDomain.size() == findMatchingRule.size() && AbstractC213519w.A0w(findMatchingRule, 0).charAt(0) != '!') {
            return null;
        }
        char charAt = AbstractC213519w.A0w(findMatchingRule, 0).charAt(0);
        int size = splitDomain.size();
        int size2 = findMatchingRule.size();
        if (charAt != '!') {
            size2++;
        }
        return AbstractC34831qr.A09(".", null, AbstractC34831qr.A0K(AbstractC65056Vlv.A0Q(splitDomain(str)), size - size2));
    }

    public final void setListBytes(byte[] bArr, byte[] bArr2) {
        boolean A1T = AbstractC213719y.A1T(bArr, bArr2);
        this.publicSuffixListBytes = bArr;
        this.publicSuffixExceptionListBytes = bArr2;
        this.listRead.set(A1T);
        this.readCompleteLatch.countDown();
    }
}
