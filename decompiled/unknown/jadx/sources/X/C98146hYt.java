package X;

import java.security.cert.Certificate;
import java.security.cert.CertificateEncodingException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.logging.Logger;

/* renamed from: X.hYt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98146hYt {
    public static final String A0A;
    public static final String A0B;
    public final int A00;
    public final long A01;
    public final long A02;
    public final String A03;
    public final String A04;
    public final C97403hFf A05;
    public final C99704iAM A06;
    public final C99704iAM A07;
    public final C98251hc4 A08;
    public final EnumC95336gb2 A09;

    static {
        Logger logger = C98204haj.A00;
        A0B = AnonymousClass002.A0M("-Sent-Millis", "OkHttp", AnonymousClass001.A0s());
        A0A = AnonymousClass002.A0M("-Received-Millis", "OkHttp", AnonymousClass001.A0s());
    }

    public C98146hYt(C99642i9A c99642i9A) {
        C99704iAM A01;
        C96120gqz c96120gqz = c99642i9A.A07;
        this.A08 = c96120gqz.A04;
        C99642i9A c99642i9A2 = c99642i9A.A09;
        C65054Vlt.A16(c99642i9A2);
        C99704iAM c99704iAM = c99642i9A2.A07.A03;
        java.util.Set A012 = C99657i9R.A01(c99642i9A.A05);
        if (A012.isEmpty()) {
            A01 = AbstractC98294hdb.A03;
        } else {
            C97445hGo c97445hGo = new C97445hGo();
            int length = c99704iAM.A00.length / 2;
            int i = 0;
            while (i < length) {
                int i2 = i + 1;
                String str = c99704iAM.A00[i * 2];
                if (A012.contains(str)) {
                    c97445hGo.A04(str, c99704iAM.A00[(i * 2) + 1]);
                }
                i = i2;
            }
            A01 = c97445hGo.A01();
        }
        this.A07 = A01;
        this.A04 = c96120gqz.A00;
        this.A09 = c99642i9A.A06;
        this.A00 = c99642i9A.A00;
        this.A03 = c99642i9A.A03;
        this.A06 = c99642i9A.A05;
        this.A05 = c99642i9A.A04;
        this.A02 = c99642i9A.A02;
        this.A01 = c99642i9A.A01;
    }

    public static final List A00(InterfaceC102361j4U interfaceC102361j4U) {
        int A00 = C99657i9R.A00(interfaceC102361j4U);
        if (A00 == -1) {
            return C92368fay.A00;
        }
        try {
            CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
            ArrayList A12 = AnonymousClass001.A12(A00);
            int i = 0;
            while (i < A00) {
                i++;
                String G0i = interfaceC102361j4U.G0i();
                C8QV c8qv = new C8QV();
                C166428Qc A01 = C166428Qc.A01(G0i);
                C65054Vlt.A16(A01);
                c8qv.Gqu(A01);
                A12.add(certificateFactory.generateCertificate(new C94958gUa(c8qv)));
            }
            return A12;
        } catch (CertificateException e) {
            throw AnonymousClass001.A0H(e.getMessage());
        }
    }

    public static final void A01(List list, InterfaceC102360j4T interfaceC102360j4T) {
        try {
            interfaceC102360j4T.Gr6(list.size());
            interfaceC102360j4T.Gr3(10);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                byte[] encoded = ((Certificate) it.next()).getEncoded();
                C65054Vlt.A0r(encoded);
                int length = encoded.length;
                long j = length;
                AbstractC166408Qa.A01(j, 0L, j);
                interfaceC102360j4T.GrT(new C166428Qc(AbstractC65055Vlu.A0m(encoded, 0, length)).A07());
                interfaceC102360j4T.Gr3(10);
            }
        } catch (CertificateEncodingException e) {
            throw AnonymousClass001.A0H(e.getMessage());
        }
    }

    public final void A02(C97431hGQ c97431hGQ) {
        C100463iR1 c100463iR1 = new C100463iR1(c97431hGQ.A00(0));
        try {
            C98251hc4 c98251hc4 = this.A08;
            c100463iR1.GrT(c98251hc4.toString());
            c100463iR1.Gr3(10);
            c100463iR1.GrT(this.A04);
            c100463iR1.Gr3(10);
            C99704iAM c99704iAM = this.A07;
            int length = c99704iAM.A00.length / 2;
            c100463iR1.Gr6(length);
            c100463iR1.Gr3(10);
            int i = 0;
            while (i < length) {
                int i2 = i + 1;
                c100463iR1.GrT(c99704iAM.A00[i * 2]);
                c100463iR1.GrT(": ");
                c100463iR1.GrT(c99704iAM.A00[(i * 2) + 1]);
                c100463iR1.Gr3(10);
                i = i2;
            }
            EnumC95336gb2 enumC95336gb2 = this.A09;
            int i3 = this.A00;
            String str = this.A03;
            C65054Vlt.A17(enumC95336gb2, 0);
            C65054Vlt.A0v(str);
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append(enumC95336gb2 == EnumC95336gb2.HTTP_1_0 ? "HTTP/1.0" : "HTTP/1.1");
            A0s.append(' ');
            A0s.append(i3);
            A0s.append(' ');
            c100463iR1.GrT(AnonymousClass001.A0k(str, A0s));
            c100463iR1.Gr3(10);
            C99704iAM c99704iAM2 = this.A06;
            int length2 = c99704iAM2.A00.length / 2;
            c100463iR1.Gr6(length2 + 2);
            c100463iR1.Gr3(10);
            for (int i4 = 0; i4 < length2; i4++) {
                c100463iR1.GrT(c99704iAM2.A00[i4 * 2]);
                c100463iR1.GrT(": ");
                c100463iR1.GrT(c99704iAM2.A00[(i4 * 2) + 1]);
                c100463iR1.Gr3(10);
            }
            c100463iR1.GrT(A0B);
            c100463iR1.GrT(": ");
            c100463iR1.Gr6(this.A02);
            c100463iR1.Gr3(10);
            c100463iR1.GrT(A0A);
            c100463iR1.GrT(": ");
            c100463iR1.Gr6(this.A01);
            c100463iR1.Gr3(10);
            if ("https".equals(c98251hc4.A04)) {
                c100463iR1.Gr3(10);
                C97403hFf c97403hFf = this.A05;
                C65054Vlt.A16(c97403hFf);
                c100463iR1.GrT(c97403hFf.A02.A00);
                c100463iR1.Gr3(10);
                A01(AbstractC213519w.A13(c97403hFf.A01), c100463iR1);
                A01(c97403hFf.A00, c100463iR1);
                c100463iR1.GrT(c97403hFf.A03.javaName);
                c100463iR1.Gr3(10);
            }
            c100463iR1.close();
        } finally {
        }
    }
}
