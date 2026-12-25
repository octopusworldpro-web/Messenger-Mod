package X;

import com.facebook.tigon.iface.TigonRequest;
import java.io.IOException;

/* renamed from: X.iQj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100445iQj implements InterfaceC101301ikT {
    public boolean A00;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x007f, code lost:
    
        if (r11.isDuplex() == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00df, code lost:
    
        if (r7 != null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00e1, code lost:
    
        r7 = r6.A01(false);
        X.C65054Vlt.A16(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00e8, code lost:
    
        if (r12 == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00ea, code lost:
    
        r6.A00.A0A();
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00f0, code lost:
    
        r7.A07 = r4;
        r10 = r6.A03;
        r7.A04 = r10.A08;
        r7.A02 = r0;
        r7.A01 = java.lang.System.currentTimeMillis();
        r9 = r7.A01();
        r7 = r9.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0108, code lost:
    
        if (r7 != 100) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x010a, code lost:
    
        r3 = r6.A01(false);
        X.C65054Vlt.A16(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0111, code lost:
    
        if (r12 == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0113, code lost:
    
        r6.A00.A0A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0118, code lost:
    
        r3.A07 = r4;
        r3.A04 = r10.A08;
        r3.A02 = r0;
        r3.A01 = java.lang.System.currentTimeMillis();
        r9 = r3.A01();
        r7 = r9.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x012c, code lost:
    
        r6.A00.A09();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0133, code lost:
    
        if (r13.A00 == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0137, code lost:
    
        if (r7 != 101) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0139, code lost:
    
        r1 = new X.C98059hWm(r9);
        r1.A0B = X.AbstractC98294hdb.A05;
        r0 = r1.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0156, code lost:
    
        if ("close".equalsIgnoreCase(r0.A07.A03.A04("Connection")) != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0160, code lost:
    
        if ("close".equalsIgnoreCase(r0.A00("Connection", null)) == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x016d, code lost:
    
        if (r7 == 204) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0171, code lost:
    
        if (r7 != 205) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01d3, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0173, code lost:
    
        r6 = r0.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0175, code lost:
    
        if (r6 == null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x017f, code lost:
    
        if (r6.A00() <= 0) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0181, code lost:
    
        r2 = X.AnonymousClass001.A0u(r7, "HTTP ");
        r2.append(" had non-zero Content-Length: ");
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x019d, code lost:
    
        throw new java.net.ProtocolException(X.AnonymousClass001.A0g(java.lang.Long.valueOf(r6.A00()), r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0162, code lost:
    
        r6.A04.BW6().A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x019e, code lost:
    
        r5 = new X.C98059hWm(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01a3, code lost:
    
        r4 = r9.A00(com.facebook.acra.util.HttpRequestMultipart.CONTENT_TYPE, null);
        r0 = r6.A04;
        r2 = r0.G8K(r9);
        r0 = new X.C8QU(new X.C100922icP(r6, r0.Fsf(r9), r2));
        r1 = new X.C100888ibr();
        r1.A01 = r4;
        r1.A00 = r2;
        r1.A02 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01c8, code lost:
    
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r5.A0B = r1;
        r0 = r5.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00da, code lost:
    
        r6.A04.Axn();
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0058, code lost:
    
        if (r11 != null) goto L23;
     */
    @Override // X.InterfaceC101301ikT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C99642i9A EM4(C96234gss c96234gss) {
        C98059hWm c98059hWm;
        boolean z;
        C65054Vlt.A17(c96234gss, 0);
        C97218hBw c97218hBw = c96234gss.A06;
        C65054Vlt.A16(c97218hBw);
        C96120gqz c96120gqz = c96234gss.A05;
        AbstractC98086hXM abstractC98086hXM = c96120gqz.A05;
        long currentTimeMillis = System.currentTimeMillis();
        try {
            AbstractC97456hHB abstractC97456hHB = c97218hBw.A00;
            abstractC97456hHB.A08();
            c97218hBw.A04.GrI(c96120gqz);
            abstractC97456hHB.A07();
            String str = c96120gqz.A00;
            boolean z2 = false;
            C65054Vlt.A17(str, 0);
            if (!str.equals(TigonRequest.GET) && !str.equals(TigonRequest.HEAD)) {
                z2 = true;
            }
            if (!z2 || abstractC98086hXM == null) {
                c97218hBw.A02.A02(null, c97218hBw, true, false);
                c98059hWm = null;
                z = true;
            } else {
                if ("100-continue".equalsIgnoreCase(c96120gqz.A03.A04("Expect"))) {
                    c97218hBw.A04.AyV();
                    c98059hWm = c97218hBw.A01(true);
                    c97218hBw.A00.A0A();
                    z = false;
                    if (c98059hWm != null) {
                        c97218hBw.A02.A02(null, c97218hBw, true, false);
                        if (c97218hBw.A03.A0C == null) {
                            c97218hBw.A04.BW6().A02();
                        }
                    }
                } else {
                    c98059hWm = null;
                    z = true;
                }
                if (abstractC98086hXM.isDuplex()) {
                    c97218hBw.A04.AyV();
                    c97218hBw.A05 = true;
                    AbstractC98086hXM abstractC98086hXM2 = c96120gqz.A05;
                    C65054Vlt.A16(abstractC98086hXM2);
                    long contentLength = abstractC98086hXM2.contentLength();
                    c97218hBw.A00.A06();
                    abstractC98086hXM.writeTo(new C100463iR1(new C100919icM(c97218hBw, c97218hBw.A04.AkC(c96120gqz, contentLength), contentLength)));
                } else {
                    c97218hBw.A05 = false;
                    AbstractC98086hXM abstractC98086hXM3 = c96120gqz.A05;
                    C65054Vlt.A16(abstractC98086hXM3);
                    long contentLength2 = abstractC98086hXM3.contentLength();
                    c97218hBw.A00.A06();
                    C100463iR1 c100463iR1 = new C100463iR1(new C100919icM(c97218hBw, c97218hBw.A04.AkC(c96120gqz, contentLength2), contentLength2));
                    abstractC98086hXM.writeTo(c100463iR1);
                    c100463iR1.close();
                }
            }
        } catch (IOException e) {
            C97218hBw.A00(e, c97218hBw);
            throw e;
        }
    }
}
