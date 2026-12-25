package X;

import java.io.ByteArrayOutputStream;

/* renamed from: X.aja, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76230aja {
    public int A00;
    public ByteArrayOutputStream A01;
    public boolean A02;
    public byte[] A03;

    public static final int A00(C76230aja c76230aja) {
        if (!c76230aja.A02) {
            int i = c76230aja.A00;
            byte[] bArr = c76230aja.A03;
            if (i < bArr.length && i < 2097152) {
                c76230aja.A00 = i + 1;
                return bArr[i] & 255;
            }
        }
        c76230aja.A02 = true;
        return -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x00cb, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006c, code lost:
    
        r2.A02 = r6;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r3 = r2.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0072, code lost:
    
        if (r3 != false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0074, code lost:
    
        r1 = r2.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007c, code lost:
    
        if ("script".equals(r1) != false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0084, code lost:
    
        if ("style".equals(r1) == false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0136, code lost:
    
        if (r6 == null) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x013e, code lost:
    
        if (r6.length <= (262144 - r8.size())) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0144, code lost:
    
        r8.write(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0147, code lost:
    
        if (r16 == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0149, code lost:
    
        if (r3 == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0153, code lost:
    
        if ("head".equals(r2.A00) == false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0000, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0000, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0140, code lost:
    
        r15.A02 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0143, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0000, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0086, code lost:
    
        r4 = X.C0PJ.A0c("</", r1).toCharArray();
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0090, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0091, code lost:
    
        r2 = A00(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0095, code lost:
    
        if (r2 < 0) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0097, code lost:
    
        r1 = java.lang.Character.toLowerCase((char) r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x009d, code lost:
    
        if (r3 != r4.length) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x009f, code lost:
    
        if (r1 == '>') goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00a3, code lost:
    
        if (r1 == '/') goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00a5, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00ac, code lost:
    
        if (X.AbstractC27628Dw9.A1L(" \t\r\n\f", r1) == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00ae, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00b1, code lost:
    
        if (r2 == 34) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00b5, code lost:
    
        if (r2 == 39) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00b7, code lost:
    
        if (r2 == 62) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x00b9, code lost:
    
        r2 = A00(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00bd, code lost:
    
        if (r2 < 0) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00bf, code lost:
    
        if (r1 == 0) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00c1, code lost:
    
        if (r2 != r1) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x00c3, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x00c5, code lost:
    
        r1 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x00c9, code lost:
    
        if (r1 != r4[r3]) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x00ce, code lost:
    
        r3 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x00cf, code lost:
    
        if (r1 == '<') goto L140;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C76230aja c76230aja, boolean z) {
        int A00;
        C74431aAB c74431aAB;
        while (true) {
            ByteArrayOutputStream byteArrayOutputStream = c76230aja.A01;
            if (byteArrayOutputStream.size() >= 262144 || (A00 = A00(c76230aja)) < 0) {
                return;
            }
            if (A00 != 60) {
                byteArrayOutputStream.write(A00);
            } else {
                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream(128);
                byteArrayOutputStream2.write(60);
                int i = 0;
                boolean z2 = false;
                int i2 = 0;
                int i3 = 0;
                boolean z3 = false;
                while (true) {
                    int A002 = A00(c76230aja);
                    if (A002 < 0) {
                        return;
                    }
                    if (byteArrayOutputStream2.size() < 16384) {
                        byteArrayOutputStream2.write(A002);
                    } else {
                        z3 = true;
                    }
                    if (byteArrayOutputStream2.size() == 4 && "<!--".equals(byteArrayOutputStream2.toString(C31D.A00.name()))) {
                        z2 = true;
                    }
                    if (z2) {
                        if (i2 == 45 && i3 == 45 && A002 == 62) {
                            c74431aAB = new C74431aAB();
                            c74431aAB.A00 = "";
                            c74431aAB.A01 = false;
                            break;
                        }
                        i2 = i3;
                        i3 = A002;
                    } else {
                        if (i != 0) {
                            if (A002 == i) {
                                i = 0;
                            }
                        } else if (A002 == 34 || A002 == 39) {
                            i = A002;
                        } else if (A002 == 62) {
                            byte[] byteArray = byteArrayOutputStream2.toByteArray();
                            C65054Vlt.A16(byteArray);
                            String A0k = AbstractC71803Yog.A0k(C31D.A00, byteArray);
                            boolean startsWith = A0k.startsWith("</");
                            String substring = A0k.substring(startsWith ? 2 : 1);
                            int length = substring.length();
                            for (int i4 = 0; i4 < length; i4++) {
                                char charAt = substring.charAt(i4);
                                if (charAt == '>' || charAt == '/' || AbstractC27628Dw9.A1L(" \t\r\n\f", charAt)) {
                                    substring = substring.substring(0, i4);
                                    break;
                                }
                            }
                            String A10 = C5N9.A10(substring);
                            r6 = z3 ? null : byteArray;
                            c74431aAB = new C74431aAB();
                            c74431aAB.A00 = A10;
                            c74431aAB.A01 = startsWith;
                        }
                        i2 = i3;
                        i3 = A002;
                    }
                }
            }
        }
    }
}
