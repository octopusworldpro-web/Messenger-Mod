package X;

import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.io.EOFException;
import java.io.IOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.Socket;
import redex.C$StoreFenceHelper;

/* renamed from: X.iQo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100450iQo implements InterfaceC101474ioo {
    public int A00;
    public C99704iAM A01;
    public final C100438iQc A02;
    public final C100903ic6 A03;
    public final C95729gjT A04;
    public final InterfaceC102360j4T A05;
    public final InterfaceC102361j4U A06;

    public C100450iQo(C100438iQc c100438iQc, C100903ic6 c100903ic6, InterfaceC102360j4T interfaceC102360j4T, InterfaceC102361j4U interfaceC102361j4U) {
        this.A02 = c100438iQc;
        this.A03 = c100903ic6;
        this.A06 = interfaceC102361j4U;
        this.A05 = interfaceC102360j4T;
        C95729gjT c95729gjT = new C95729gjT();
        c95729gjT.A01 = interfaceC102361j4U;
        c95729gjT.A00 = MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c95729gjT;
    }

    public final void A00(String str, C99704iAM c99704iAM) {
        boolean A1T = AbstractC213719y.A1T(c99704iAM, str);
        int i = this.A00;
        if (i != 0) {
            throw AbstractC92361faq.A0j(i);
        }
        InterfaceC102360j4T interfaceC102360j4T = this.A05;
        interfaceC102360j4T.GrT(str);
        interfaceC102360j4T.GrT(HttpRequestMultipart.LINE_FEED);
        int length = c99704iAM.A00.length / 2;
        for (int i2 = 0; i2 < length; i2++) {
            int i3 = i2 * 2;
            interfaceC102360j4T.GrT(c99704iAM.A00[i3]);
            interfaceC102360j4T.GrT(": ");
            interfaceC102360j4T.GrT(c99704iAM.A00[i3 + 1]);
            interfaceC102360j4T.GrT(HttpRequestMultipart.LINE_FEED);
        }
        interfaceC102360j4T.GrT(HttpRequestMultipart.LINE_FEED);
        this.A00 = A1T ? 1 : 0;
    }

    @Override // X.InterfaceC101474ioo
    public InterfaceC102327j3m AkC(C96120gqz c96120gqz, long j) {
        AbstractC98086hXM abstractC98086hXM = c96120gqz.A05;
        if (abstractC98086hXM != null && abstractC98086hXM.isDuplex()) {
            throw new ProtocolException("Duplex connections are not supported for HTTP/1");
        }
        if ("chunked".equalsIgnoreCase(c96120gqz.A03.A04("Transfer-Encoding"))) {
            int i = this.A00;
            if (i != 1) {
                throw AbstractC92361faq.A0j(i);
            }
            this.A00 = 2;
            return new C100467iR5(this);
        }
        if (j == -1) {
            throw AnonymousClass001.A0R("Cannot stream a request body without chunked encoding or a known content length!");
        }
        int i2 = this.A00;
        if (i2 != 1) {
            throw AbstractC92361faq.A0j(i2);
        }
        this.A00 = 2;
        return new C100468iR6(this);
    }

    @Override // X.InterfaceC101474ioo
    public void Axn() {
        this.A05.flush();
    }

    @Override // X.InterfaceC101474ioo
    public void AyV() {
        this.A05.flush();
    }

    @Override // X.InterfaceC101474ioo
    public C100903ic6 BW6() {
        return this.A03;
    }

    @Override // X.InterfaceC101474ioo
    public InterfaceC102326j3l Fsf(C99642i9A c99642i9A) {
        long A04;
        if (!AbstractC98175hZy.A02(c99642i9A)) {
            A04 = 0;
        } else {
            if ("chunked".equalsIgnoreCase(c99642i9A.A00("Transfer-Encoding", null))) {
                C98251hc4 c98251hc4 = c99642i9A.A07.A04;
                int i = this.A00;
                if (i != 4) {
                    throw AbstractC92361faq.A0j(i);
                }
                this.A00 = 5;
                return new C100902ic5(c98251hc4, this);
            }
            A04 = AbstractC98294hdb.A04(c99642i9A);
            if (A04 == -1) {
                int i2 = this.A00;
                if (i2 != 4) {
                    throw AbstractC92361faq.A0j(i2);
                }
                this.A00 = 5;
                this.A03.A02();
                return new C100901ic4(this);
            }
        }
        int i3 = this.A00;
        if (i3 != 4) {
            throw AbstractC92361faq.A0j(i3);
        }
        this.A00 = 5;
        return new C100900ic3(this, A04);
    }

    @Override // X.InterfaceC101474ioo
    public C98059hWm G0Z(boolean z) {
        int i = this.A00;
        if (i != 1 && i != 3) {
            throw AbstractC92361faq.A0j(i);
        }
        try {
            C95729gjT c95729gjT = this.A04;
            String G0j = c95729gjT.A01.G0j(c95729gjT.A00);
            c95729gjT.A00 -= G0j.length();
            C97183hBK A00 = C97183hBK.A00(G0j);
            C98059hWm c98059hWm = new C98059hWm();
            EnumC95336gb2 enumC95336gb2 = A00.A02;
            C65054Vlt.A13(enumC95336gb2);
            c98059hWm.A06 = enumC95336gb2;
            int i2 = A00.A00;
            c98059hWm.A00 = i2;
            String str = A00.A01;
            C65054Vlt.A13(str);
            c98059hWm.A03 = str;
            C97445hGo c97445hGo = new C97445hGo();
            while (true) {
                String G0j2 = c95729gjT.A01.G0j(c95729gjT.A00);
                long j = c95729gjT.A00;
                int length = G0j2.length();
                c95729gjT.A00 = j - length;
                if (length == 0) {
                    break;
                }
                c97445hGo.A02(G0j2);
            }
            c98059hWm.A05 = c97445hGo.A01().A06();
            if (z && i2 == 100) {
                return null;
            }
            this.A00 = i2 != 100 ? 4 : 3;
            return c98059hWm;
        } catch (EOFException e) {
            throw new IOException(AnonymousClass002.A0M(this.A03.A0A.A02.A0A.A0A(), "unexpected end of stream on ", AnonymousClass001.A0s()), e);
        }
    }

    @Override // X.InterfaceC101474ioo
    public long G8K(C99642i9A c99642i9A) {
        if (!AbstractC98175hZy.A02(c99642i9A)) {
            return 0L;
        }
        if ("chunked".equalsIgnoreCase(c99642i9A.A00("Transfer-Encoding", null))) {
            return -1L;
        }
        return AbstractC98294hdb.A04(c99642i9A);
    }

    @Override // X.InterfaceC101474ioo
    public void GrI(C96120gqz c96120gqz) {
        Proxy.Type type = this.A03.A0A.A01.type();
        C65054Vlt.A0r(type);
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(c96120gqz.A00);
        A0s.append(' ');
        C98251hc4 c98251hc4 = c96120gqz.A04;
        if (c98251hc4.A09 || type != Proxy.Type.HTTP) {
            C65054Vlt.A13(c98251hc4);
            String A07 = c98251hc4.A07();
            String A08 = c98251hc4.A08();
            if (A08 != null) {
                StringBuilder A0w = AnonymousClass001.A0w(A07);
                A0w.append('?');
                A07 = AnonymousClass001.A0g(A08, A0w);
            }
            A0s.append(A07);
        } else {
            A0s.append(c98251hc4);
        }
        A00(AnonymousClass001.A0k(" HTTP/1.1", A0s), c96120gqz.A03);
    }

    @Override // X.InterfaceC101474ioo
    public void cancel() {
        Socket socket = this.A03.A05;
        if (socket != null) {
            AbstractC98294hdb.A0C(socket);
        }
    }
}
