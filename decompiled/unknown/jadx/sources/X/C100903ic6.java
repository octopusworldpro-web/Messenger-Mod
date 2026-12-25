package X;

import java.io.IOException;
import java.net.ConnectException;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.Socket;
import java.util.List;

/* renamed from: X.ic6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100903ic6 extends AbstractC95521gf5 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public Socket A05;
    public Socket A06;
    public List A07;
    public C97403hFf A08;
    public EnumC95336gb2 A09;
    public C96202gsJ A0A;
    public C96006gow A0B;
    public C99654i9N A0C;
    public InterfaceC102360j4T A0D;
    public InterfaceC102361j4U A0E;
    public boolean A0F;
    public boolean A0G;

    public static final void A00(AbstractC97456hHB abstractC97456hHB, C100903ic6 c100903ic6, int i, int i2) {
        Socket socket;
        int i3;
        C96202gsJ c96202gsJ = c100903ic6.A0A;
        Proxy proxy = c96202gsJ.A01;
        C96248gt7 c96248gt7 = c96202gsJ.A02;
        Proxy.Type type = proxy.type();
        if (type == null || !((i3 = AbstractC96710h15.A00[type.ordinal()]) == 1 || i3 == 2)) {
            socket = new Socket(proxy);
        } else {
            socket = c96248gt7.A04.createSocket();
            C65054Vlt.A16(socket);
        }
        c100903ic6.A05 = socket;
        InetSocketAddress inetSocketAddress = c96202gsJ.A00;
        abstractC97456hHB.A03();
        socket.setSoTimeout(i2);
        try {
            if (C98204haj.A01 instanceof C100909icC) {
                C65054Vlt.A14(inetSocketAddress);
                try {
                    socket.connect(inetSocketAddress, i);
                } catch (ClassCastException e) {
                    throw e;
                }
            } else {
                C65054Vlt.A14(inetSocketAddress);
                socket.connect(inetSocketAddress, i);
            }
            try {
                C100463iR1.A00(socket, c100903ic6);
            } catch (NullPointerException e2) {
                if ("throw with null exception".equals(e2.getMessage())) {
                    throw new IOException(e2);
                }
            }
        } catch (ConnectException e3) {
            ConnectException connectException = new ConnectException(AnonymousClass002.A0M(inetSocketAddress, "Failed to connect to ", AnonymousClass001.A0s()));
            connectException.initCause(e3);
            throw connectException;
        }
    }

    public Socket A01() {
        Socket socket = this.A06;
        C65054Vlt.A16(socket);
        return socket;
    }

    public final synchronized void A02() {
        this.A0G = true;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Connection{");
        C96202gsJ c96202gsJ = this.A0A;
        C98251hc4 c98251hc4 = c96202gsJ.A02.A0A;
        A0x.append(c98251hc4.A02);
        A0x.append(':');
        A0x.append(c98251hc4.A00);
        A0x.append(", proxy=");
        A0x.append(c96202gsJ.A01);
        A0x.append(" hostAddress=");
        A0x.append(c96202gsJ.A00);
        A0x.append(" cipherSuite=");
        C97403hFf c97403hFf = this.A08;
        A0x.append(c97403hFf != null ? c97403hFf.A02 : "none");
        A0x.append(" protocol=");
        A0x.append(this.A09);
        return AnonymousClass002.A0R(A0x);
    }
}
