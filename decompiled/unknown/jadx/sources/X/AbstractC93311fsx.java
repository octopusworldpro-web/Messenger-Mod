package X;

import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.net.MalformedURLException;
import java.util.concurrent.BlockingQueue;

/* renamed from: X.fsx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC93311fsx extends AbstractC93305fsr {
    public InterfaceC101497ipP A00;

    /* JADX WARN: Code restructure failed: missing block: B:101:0x01b7, code lost:
    
        if (r2 == false) goto L95;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v16, types: [int] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.StringBuilder] */
    @Override // X.AbstractC93305fsr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C98155hZK A09(int i, int i2, int i3) {
        long nanoTime;
        InputStream inputStream;
        C98155hZK A00;
        boolean z;
        int i4;
        C99656i9P c99656i9P;
        AbstractC93324ftA abstractC93324ftA = (AbstractC93324ftA) this.A00;
        if (i < 0) {
            throw AnonymousClass001.A0P("x cannot deceed 0");
        }
        if (i2 < 0) {
            throw AnonymousClass001.A0P("y cannot deceed 0");
        }
        int i5 = 2 << (i3 - 1);
        if (i > i5) {
            throw AbstractC92361faq.A0h("x cannot exceed ", " for zoom level ", i5, i3);
        }
        if (i2 > i5) {
            throw AbstractC92361faq.A0h("y cannot exceed ", " for zoom level ", i5, i3);
        }
        C93312fsy c93312fsy = (C93312fsy) abstractC93324ftA;
        String A002 = C37Z.A00(i, i2, i3);
        try {
            String str = c93312fsy.A02;
            if (str.isEmpty()) {
                StringBuilder A0x = AnonymousClass001.A0x("&_nc_client_caller=");
                C97102h98 c97102h98 = c93312fsy.A01;
                A0x.append(android.net.Uri.encode(c97102h98.A05));
                String str2 = c97102h98.A06;
                if (str2 != null) {
                    A0x.append("&_nc_client_id=");
                    A0x.append(android.net.Uri.encode(str2));
                }
                if (c93312fsy.A03 == null) {
                    c93312fsy.A03 = c93312fsy.A01.A08 ? "dark" : null;
                }
                str = A0x.toString();
                c93312fsy.A02 = str;
            }
            StringBuilder A0s = AnonymousClass001.A0s();
            int indexOf = A002.indexOf(63);
            if (indexOf >= 0 && A002.contains("theme=")) {
                StringBuilder A0t = AnonymousClass001.A0t(A002.length());
                boolean z2 = true;
                int i6 = indexOf + 1;
                A0t.append((CharSequence) A002, 0, i6);
                for (String str3 : A002.substring(i6).split("&", -1)) {
                    if (!str3.startsWith("theme=")) {
                        if (!z2) {
                            A0t.append('&');
                        }
                        A0t.append(str3);
                        z2 = false;
                    }
                }
                A002 = A0t.toString();
            }
            A0s.append(A002);
            A0s.append("&x=");
            A0s.append(i);
            A0s.append("&y=");
            A0s.append(i2);
            A0s.append("&z=");
            A0s.append(i3);
            A0s.append("&size=");
            A0s.append(((AbstractC98876hsr) c93312fsy).A00);
            A0s.append("&ppi=");
            A0s.append(c93312fsy.A00);
            A0s.append("&language=");
            A0s.append(C37Z.A05);
            String str4 = c93312fsy.A03;
            java.net.URL url = new java.net.URL(AbstractC213719y.A0s(str4 != null ? C0PJ.A0c("&theme=", str4) : "", str, A0s));
            ?? A0s2 = AnonymousClass001.A0s();
            A0s2.append(i);
            A0s2.append("_");
            A0s2.append(i2);
            A0s2.append("_");
            A0s2.append(i3);
            A0s2.append("_");
            A0s2.append(C37Z.A06);
            A0s2.append("_");
            A0s2.append(C37Z.A0D.A02);
            A0s2.append("_");
            String str5 = c93312fsy.A03;
            if (str5 == null) {
                str5 = "default";
            }
            String A0k = AnonymousClass001.A0k(str5, A0s2);
            try {
                try {
                    try {
                        if (AbstractC93324ftA.A05 != null) {
                            InputStream[] inputStreamArr = null;
                            C95750gjo c95750gjo = null;
                            try {
                                if (AbstractC93324ftA.A05 != null) {
                                    try {
                                        c99656i9P = AbstractC93324ftA.A05;
                                    } catch (IOException e) {
                                        e = e;
                                        z = false;
                                    }
                                    synchronized (c99656i9P) {
                                        if (c99656i9P.A03 == null) {
                                            throw AnonymousClass001.A0R("cache is closed");
                                        }
                                        C99656i9P.A05(A0k);
                                        C97300hDk c97300hDk = (C97300hDk) c99656i9P.A0A.get(A0k);
                                        if (c97300hDk != null && c97300hDk.A01) {
                                            int i7 = c99656i9P.A06;
                                            InputStream[] inputStreamArr2 = new InputStream[i7];
                                            for (int i8 = 0; i8 < i7; i8 = 1) {
                                                try {
                                                    inputStreamArr2[i8] = new FileInputStream(c97300hDk.A00());
                                                } catch (FileNotFoundException unused) {
                                                    for (int i9 = 0; i9 < i7; i9 = 1) {
                                                        InputStream inputStream2 = inputStreamArr2[i9];
                                                        if (inputStream2 == null) {
                                                            break;
                                                        }
                                                        C99656i9P.A02(inputStream2);
                                                    }
                                                }
                                            }
                                            c99656i9P.A00++;
                                            c99656i9P.A03.append((CharSequence) C0PJ.A0d("READ ", A0k, '\n'));
                                            if (C99656i9P.A06(c99656i9P)) {
                                                c99656i9P.A0C.submit(c99656i9P.A0B);
                                            }
                                            inputStreamArr = inputStreamArr2;
                                            z = true;
                                            try {
                                                InputStream inputStream3 = inputStreamArr2[0];
                                                if (inputStream3 != null) {
                                                    c95750gjo = AbstractC98876hsr.A00(inputStream3, false);
                                                }
                                            } catch (IOException e2) {
                                                e = e2;
                                                C98153hZI.A0C.A04(e);
                                            }
                                            for (InputStream inputStream4 : inputStreamArr) {
                                                C99656i9P.A02(inputStream4);
                                            }
                                            if (c95750gjo != null && (i4 = c95750gjo.A00) != 0) {
                                                A00 = C98155hZK.A00(c95750gjo.A02, i4);
                                                AbstractC98876hsr.A01(c95750gjo);
                                                if (A00 != null) {
                                                    abstractC93324ftA.A00.incrementAndGet();
                                                    return A00;
                                                }
                                            }
                                        }
                                    }
                                }
                            } catch (Throwable th) {
                                if (A0s2 == 0) {
                                    throw th;
                                }
                                for (InputStream inputStream5 : inputStreamArr) {
                                    C99656i9P.A02(inputStream5);
                                }
                                throw th;
                            }
                        }
                        C95750gjo A003 = AbstractC98876hsr.A00(inputStream, true);
                        if (inputStream != null) {
                            try {
                                inputStream.close();
                            } catch (IOException unused2) {
                            }
                        }
                        if (A003 != null) {
                            ((AbstractC98876hsr) abstractC93324ftA).A01.getAndAdd(A003.A00);
                            C98153hZI.A0S.A02(A003.A00);
                            AbstractC92361faq.A1E(C98153hZI.A0T, nanoTime);
                            int i10 = A003.A00;
                            if (i10 != 0) {
                                A00 = C98155hZK.A00(A003.A02, i10);
                                if (A00 == null) {
                                    AbstractC98876hsr.A01(A003);
                                    return A00;
                                }
                                if (AbstractC93324ftA.A05 == null) {
                                    AbstractC98876hsr.A01(A003);
                                }
                                A003.A01 = A0k;
                                while (true) {
                                    BlockingQueue blockingQueue = AbstractC93324ftA.A03;
                                    if (blockingQueue.offer(A003)) {
                                        break;
                                    }
                                    C95750gjo c95750gjo2 = (C95750gjo) blockingQueue.poll();
                                    if (c95750gjo2 != null) {
                                        AbstractC98876hsr.A01(c95750gjo2);
                                    }
                                }
                                return A00;
                            }
                        }
                    } catch (IOException e3) {
                        e = e3;
                        C98153hZI.A0R.A04(e);
                        if (inputStream != null) {
                            try {
                                inputStream.close();
                            } catch (IOException unused3) {
                            }
                        }
                        return null;
                    }
                } finally {
                }
                inputStream = AbstractC75765aa2.A01.A00(url);
            } catch (IOException e4) {
                e = e4;
                inputStream = null;
            } catch (Throwable th2) {
                throw th2;
            }
            abstractC93324ftA.A01.incrementAndGet();
            nanoTime = System.nanoTime();
            return null;
        } catch (MalformedURLException e5) {
            C15700sj.A0H("MapTileProvider", "Broken URL provided", e5);
            return InterfaceC101497ipP.A00;
        }
    }
}
