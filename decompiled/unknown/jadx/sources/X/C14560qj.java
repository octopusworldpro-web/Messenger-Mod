package X;

import android.util.ArrayMap;
import android.util.Base64;
import com.facebook.distribgw.experimental.kotlin.client.AuthCredentials;
import com.facebook.distribgw.experimental.kotlin.client.ConnectionState;
import com.facebook.distribgw.experimental.kotlin.client.IDGWClient;
import com.facebook.distribgw.experimental.kotlin.client.IStreamGroup;
import com.facebook.distribgw.experimental.kotlin.client.StreamgroupRequestOptions;
import com.facebook.rti.notifgateway.NotifGatewayDGWClientConfig;
import com.facebook.rti.notifgateway.streamhandler.NotifGatewayStreamHandler;
import java.io.IOException;
import java.net.InetAddress;
import java.net.Socket;
import java.security.KeyStore;
import java.util.NoSuchElementException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import javax.net.SocketFactory;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;
import redex.C$StoreFenceHelper;

/* renamed from: X.0qj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14560qj extends AbstractC15020rZ {
    public final C12090m9 A00;
    public final IDGWClient A01;
    public final C55227RQs A02;
    public final NotifGatewayDGWClientConfig A03;
    public final String A04;
    public final Executor A05;
    public volatile IStreamGroup A06;

    /* JADX WARN: Multi-variable type inference failed */
    public C14560qj(C55227RQs c55227RQs, final C0s2 c0s2, NotifGatewayDGWClientConfig notifGatewayDGWClientConfig, final C13420of c13420of, C12090m9 c12090m9, String str, Executor executor) {
        boolean z;
        C0s2 c0s22;
        int i = 2;
        super.A01 = c13420of;
        super.A00 = new ArrayMap();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = executor;
        this.A00 = c12090m9;
        this.A04 = str;
        this.A03 = notifGatewayDGWClientConfig;
        this.A02 = c55227RQs;
        RP0 rp0 = new RP0(notifGatewayDGWClientConfig.streamGroupPingPeriodS * 1000, notifGatewayDGWClientConfig.primaryDomain, notifGatewayDGWClientConfig.streamGroupPingTimeoutS * 1000, notifGatewayDGWClientConfig.deviceId, notifGatewayDGWClientConfig.familyDeviceId, notifGatewayDGWClientConfig.userAgent);
        InterfaceC57443SWm interfaceC57443SWm = new InterfaceC57443SWm() { // from class: X.0qk
            @Override // X.InterfaceC57443SWm
            public InterfaceC57493SYp Aig() {
                return new C14820rD();
            }

            @Override // X.InterfaceC57443SWm
            public InterfaceC57494SYq AkW() {
                return new C14820rD(C13420of.this, "streamGroupEvent");
            }
        };
        C97944hRd c97944hRd = new C97944hRd();
        if (!notifGatewayDGWClientConfig.enableOkHttpHappyEyeballs || notifGatewayDGWClientConfig.tcpProbeDelayMs <= 0) {
            z = false;
        } else {
            z = true;
            final C15240rv c15240rv = new C15240rv();
            c97944hRd.A02(c15240rv);
            final long j = notifGatewayDGWClientConfig.tcpProbeDelayMs;
            c97944hRd.A00(new SocketFactory(c15240rv, j) { // from class: X.0rm
                public final long A00;
                public final C15240rv A01;
                public final ScheduledExecutorService A02;
                public final SocketFactory A03;

                @Override // javax.net.SocketFactory
                public Socket createSocket(String str2, int i2) {
                    C65054Vlt.A17(str2, 0);
                    Socket createSocket = SocketFactory.getDefault().createSocket(str2, i2);
                    C65054Vlt.A0r(createSocket);
                    return createSocket;
                }

                {
                    SocketFactory socketFactory = SocketFactory.getDefault();
                    C65054Vlt.A0r(socketFactory);
                    this.A01 = c15240rv;
                    this.A00 = j;
                    this.A03 = socketFactory;
                    ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(2);
                    scheduledThreadPoolExecutor.setKeepAliveTime(30L, TimeUnit.SECONDS);
                    scheduledThreadPoolExecutor.allowCoreThreadTimeOut(true);
                    scheduledThreadPoolExecutor.setRemoveOnCancelPolicy(true);
                    this.A02 = scheduledThreadPoolExecutor;
                }

                @Override // javax.net.SocketFactory
                public Socket createSocket(String str2, int i2, InetAddress inetAddress, int i3) {
                    C65054Vlt.A17(str2, 0);
                    C65054Vlt.A17(inetAddress, 2);
                    Socket createSocket = SocketFactory.getDefault().createSocket(str2, i2, inetAddress, i3);
                    C65054Vlt.A0r(createSocket);
                    return createSocket;
                }

                @Override // javax.net.SocketFactory
                public Socket createSocket(InetAddress inetAddress, int i2) {
                    C65054Vlt.A17(inetAddress, 0);
                    Socket createSocket = SocketFactory.getDefault().createSocket(inetAddress, i2);
                    C65054Vlt.A0r(createSocket);
                    return createSocket;
                }

                @Override // javax.net.SocketFactory
                public Socket createSocket(InetAddress inetAddress, int i2, InetAddress inetAddress2, int i3) {
                    C65054Vlt.A17(inetAddress, 0);
                    C65054Vlt.A17(inetAddress2, 2);
                    Socket createSocket = SocketFactory.getDefault().createSocket(inetAddress, i2, inetAddress2, i3);
                    C65054Vlt.A0r(createSocket);
                    return createSocket;
                }

                @Override // javax.net.SocketFactory
                public Socket createSocket() {
                    C15240rv c15240rv2 = this.A01;
                    long j2 = this.A00;
                    return new C15190rq(c15240rv2, this.A02, this.A03, j2);
                }
            });
        }
        if (!notifGatewayDGWClientConfig.useJwtAuth) {
            if (c0s2 == null) {
                throw AnonymousClass001.A0P("HandshakeEkmSSLSocketFactory is required when useJwtAuth is false");
            }
            if (z) {
                C14490qc c14490qc = new C14490qc();
                c14490qc.A00 = c0s2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c0s22 = c14490qc;
            } else {
                c0s22 = c0s2;
            }
            c97944hRd.A01(c0s22, c0s2.A02);
            c97944hRd.A03(new InterfaceC101301ikT() { // from class: X.0rJ
                @Override // X.InterfaceC101301ikT
                public final C99642i9A EM4(C96234gss c96234gss) {
                    byte[] bArr;
                    C65054Vlt.A17(c96234gss, 0);
                    C96120gqz A00 = c96234gss.A00();
                    C100903ic6 A02 = c96234gss.A02();
                    if (A02 == null) {
                        throw AnonymousClass001.A0H("No connection available for token binding");
                    }
                    Socket A01 = A02.A01();
                    SSLSocket sSLSocket = A01 instanceof SSLSocket ? (SSLSocket) A01 : null;
                    if (sSLSocket == null) {
                        throw AnonymousClass001.A0H("Connection is not TLS");
                    }
                    try {
                        try {
                            bArr = this.A00.A01(C0s2.this.Av6(sSLSocket, AbstractC14520qf.A00));
                            int length = bArr.length;
                            C13420of c13420of2 = c13420of;
                            if (length == 0) {
                                C13420of.A02(c13420of2, "token_binding_empty_response", null, 6);
                            } else {
                                C13420of.A02(c13420of2, "token_binding_success", null, 6);
                            }
                        } catch (Exception e) {
                            C15700sj.A0N("NotifGatewayKotlinDGWClient", e, "exception/tokenBindingError");
                            C13420of.A02(c13420of, "token_binding_failed", C0PJ.A0q(e.getMessage(), " ", C0TD.A00(e)), 4);
                            bArr = new byte[0];
                        }
                        C97953hS0 A002 = A00.A00();
                        if (!(bArr.length == 0)) {
                            String encodeToString = Base64.encodeToString(bArr, 10);
                            C65054Vlt.A16(encodeToString);
                            A002.A04("Sec-Token-Binding", encodeToString);
                        }
                        return c96234gss.A01(A002.A00());
                    } catch (Exception e2) {
                        String A0f = AnonymousClass001.A0f(sSLSocket);
                        C15700sj.A0Q("NotifGatewayKotlinDGWClient", e2, "Token binding EKM failed, socket class: %s", A0f);
                        C13420of.A02(c13420of, "token_binding_ekm_failed", C0PJ.A0q(A0f, ": ", e2.getMessage()), 4);
                        throw new IOException(C0PJ.A0c("Token binding EKM extraction failed: ", A0f), e2);
                    }
                }
            });
        } else if (z) {
            TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
            trustManagerFactory.init((KeyStore) null);
            TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
            C65054Vlt.A0r(trustManagers);
            for (TrustManager trustManager : trustManagers) {
                if (trustManager instanceof X509TrustManager) {
                    C65054Vlt.A18(trustManager, "null cannot be cast to non-null type javax.net.ssl.X509TrustManager");
                    SSLSocketFactory socketFactory = SSLContext.getDefault().getSocketFactory();
                    C65054Vlt.A0r(socketFactory);
                    C14490qc c14490qc2 = new C14490qc();
                    c14490qc2.A00 = socketFactory;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c97944hRd.A01(c14490qc2, (X509TrustManager) trustManager);
                }
            }
            throw new NoSuchElementException("Array contains no element matching the predicate.");
        }
        this.A01 = new C55600RgE(rp0, interfaceC57443SWm, this.A02, new C96812h3X(c97944hRd, i), 88);
    }

    @Override // X.AbstractC15020rZ
    public synchronized void A04(NotifGatewayStreamHandler notifGatewayStreamHandler, String str, java.util.Map map) {
        super.A00.put(str, notifGatewayStreamHandler);
        try {
            IStreamGroup A00 = A00();
            notifGatewayStreamHandler.markAsConnecting();
            A00.establishStream(map, new C14630qt(notifGatewayStreamHandler), null, null);
        } catch (RuntimeException e) {
            C15700sj.A0Q("NotifGatewayKotlinDGWClient", e, "Error while initializing DGW stream %s", str);
        }
    }

    private final synchronized IStreamGroup A00() {
        IStreamGroup iStreamGroup;
        iStreamGroup = this.A06;
        if (iStreamGroup == null || iStreamGroup.getConnectionState() == ConnectionState.DISCONNECTED) {
            AuthCredentials authCredentials = this.A03.useJwtAuth ? new AuthCredentials(21, "", "567310203415052", new C0XB(this, 5)) : new AuthCredentials(4, "", "567310203415052", null, 8, null);
            String str = this.A04;
            iStreamGroup = this.A01.createStreamGroup("notifgateway", authCredentials, AbstractC45141MnL.A0N(), new C14600qn(this), str.length() > 0 ? new StreamgroupRequestOptions(C0PJ.A0q("https://", str, "/"), null, null, null, 14, null) : null, this.A05);
            iStreamGroup.initialize();
            this.A06 = iStreamGroup;
        }
        return iStreamGroup;
    }
}
