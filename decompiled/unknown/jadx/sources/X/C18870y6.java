package X;

import java.io.IOException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.0y6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C18870y6 {
    public int A00;
    public int A01;
    public int A02;
    public C18N A03;
    public InetAddress A04;
    public InetAddress A05;
    public Socket A06;
    public ScheduledExecutorService A07;

    public static void A00(C18870y6 c18870y6, InetAddress inetAddress, Socket socket, Socket socket2) {
        socket.setTcpNoDelay(true);
        socket.setSoTimeout(0);
        socket.setKeepAlive(false);
        socket.connect(new InetSocketAddress(inetAddress, c18870y6.A01), c18870y6.A02);
        synchronized (c18870y6) {
            if (c18870y6.A06 == null) {
                c18870y6.A06 = socket;
                try {
                    socket2.close();
                } catch (IOException unused) {
                }
            }
        }
    }
}
