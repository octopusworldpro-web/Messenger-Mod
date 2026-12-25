package X;

import com.facebook.tigon.iface.TigonRequest;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.ProxySelector;
import java.security.GeneralSecurityException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.TrustManager;
import javax.net.ssl.X509TrustManager;
import redex.C$StoreFenceHelper;

/* renamed from: X.iQc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100438iQc implements InterfaceC101300ikS, Cloneable {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final long A05;
    public final Proxy A06;
    public final ProxySelector A07;
    public final List A08;
    public final List A09;
    public final List A0A;
    public final List A0B;
    public final SocketFactory A0C;
    public final HostnameVerifier A0D;
    public final SSLSocketFactory A0E;
    public final X509TrustManager A0F;
    public final InterfaceC101515ipk A0G;
    public final InterfaceC101515ipk A0H;
    public final C99657i9R A0I;
    public final C97279hDG A0J;
    public final C96893h4t A0K;
    public final InterfaceC101520ipq A0L;
    public final C98067hWw A0M;
    public final InterfaceC101514ipj A0N;
    public final C96894h4u A0O;
    public final C96895h4v A0P;
    public final U40 A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final boolean A0T;
    public static final List A0V = AbstractC98294hdb.A08(EnumC95336gb2.HTTP_2, EnumC95336gb2.HTTP_1_1);
    public static final List A0U = AbstractC98294hdb.A08(C97438hGd.A06, C97438hGd.A04);

    /* JADX WARN: Removed duplicated region for block: B:17:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C100438iQc(C97944hRd c97944hRd) {
        ProxySelector proxySelector;
        SSLSocketFactory socketFactory;
        U40 A06;
        C97279hDG c97279hDG;
        this.A0M = c97944hRd.A0K;
        this.A0K = c97944hRd.A0I;
        List list = c97944hRd.A0S;
        byte[] bArr = AbstractC98294hdb.A07;
        this.A09 = AbstractC81185cHp.A13(list);
        this.A0A = AbstractC81185cHp.A13(c97944hRd.A0T);
        this.A0O = c97944hRd.A0M;
        this.A0T = c97944hRd.A0R;
        this.A0G = c97944hRd.A0E;
        this.A0R = c97944hRd.A0P;
        this.A0S = c97944hRd.A0Q;
        this.A0L = c97944hRd.A0J;
        this.A0I = c97944hRd.A0G;
        this.A0N = c97944hRd.A0L;
        Proxy proxy = c97944hRd.A06;
        this.A06 = proxy;
        if (proxy != null || ((proxySelector = c97944hRd.A07) == null && (proxySelector = ProxySelector.getDefault()) == null)) {
            proxySelector = C100563iTe.A00;
        }
        this.A07 = proxySelector;
        this.A0H = c97944hRd.A0F;
        this.A0C = c97944hRd.A0A;
        List list2 = c97944hRd.A08;
        this.A08 = list2;
        this.A0B = c97944hRd.A09;
        this.A0D = c97944hRd.A0B;
        this.A00 = c97944hRd.A00;
        this.A01 = c97944hRd.A01;
        this.A03 = c97944hRd.A03;
        this.A04 = c97944hRd.A04;
        this.A02 = c97944hRd.A02;
        this.A05 = c97944hRd.A05;
        C96895h4v c96895h4v = c97944hRd.A0N;
        this.A0P = c96895h4v == null ? new C96895h4v() : c96895h4v;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                if (((C97438hGd) it.next()).A00) {
                    SSLSocketFactory sSLSocketFactory = c97944hRd.A0C;
                    if (sSLSocketFactory != null) {
                        this.A0E = sSLSocketFactory;
                        A06 = c97944hRd.A0O;
                        C65054Vlt.A16(A06);
                        this.A0Q = A06;
                        X509TrustManager x509TrustManager = c97944hRd.A0D;
                        C65054Vlt.A16(x509TrustManager);
                        this.A0F = x509TrustManager;
                    } else {
                        X509TrustManager A05 = C98204haj.A01.A05();
                        this.A0F = A05;
                        C98204haj c98204haj = C98204haj.A01;
                        if (c98204haj instanceof C100910icD) {
                            SSLContext A04 = c98204haj.A04();
                            A04.init(null, new TrustManager[]{A05}, null);
                            socketFactory = A04.getSocketFactory();
                            C65054Vlt.A0r(socketFactory);
                        } else {
                            try {
                                SSLContext A042 = c98204haj.A04();
                                A042.init(null, new TrustManager[]{A05}, null);
                                socketFactory = A042.getSocketFactory();
                                C65054Vlt.A0r(socketFactory);
                            } catch (GeneralSecurityException e) {
                                throw new AssertionError(AnonymousClass002.A0M(e, "No System TLS: ", AnonymousClass001.A0s()), e);
                            }
                        }
                        this.A0E = socketFactory;
                        A06 = C98204haj.A01.A06(A05);
                        this.A0Q = A06;
                    }
                    c97279hDG = c97944hRd.A0H;
                    if (!C65054Vlt.areEqual(c97279hDG.A01, A06)) {
                        java.util.Set set = c97279hDG.A00;
                        C65054Vlt.A13(set);
                        c97279hDG = new C97279hDG();
                        c97279hDG.A00 = set;
                        c97279hDG.A01 = A06;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    this.A0J = c97279hDG;
                    if (!this.A09.contains(null)) {
                        throw AnonymousClass001.A0R(AnonymousClass002.A0M(this.A09, "Null interceptor: ", AnonymousClass001.A0s()));
                    }
                    if (this.A0A.contains(null)) {
                        throw AnonymousClass001.A0R(AnonymousClass002.A0M(this.A0A, "Null network interceptor: ", AnonymousClass001.A0s()));
                    }
                    List list3 = this.A08;
                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                        Iterator it2 = list3.iterator();
                        while (it2.hasNext()) {
                            if (((C97438hGd) it2.next()).A00) {
                                if (this.A0E == null) {
                                    throw AnonymousClass001.A0R("sslSocketFactory == null");
                                }
                                if (this.A0Q == null) {
                                    throw AnonymousClass001.A0R("certificateChainCleaner == null");
                                }
                                if (this.A0F == null) {
                                    throw AnonymousClass001.A0R("x509TrustManager == null");
                                }
                                return;
                            }
                        }
                    }
                    if (this.A0E != null) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    if (this.A0Q != null) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    if (this.A0F != null) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    if (!this.A0J.equals(C97279hDG.A02)) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    return;
                }
            }
        }
        this.A0E = null;
        this.A0Q = null;
        this.A0F = null;
        c97279hDG = C97279hDG.A02;
        this.A0J = c97279hDG;
        if (!this.A09.contains(null)) {
        }
    }

    public C98085hXL A00(C96120gqz c96120gqz, AbstractC96260gtJ abstractC96260gtJ) {
        List list = C98085hXL.A0P;
        C97867hQ4 c97867hQ4 = C97867hQ4.A08;
        Random random = new Random();
        long j = this.A02;
        long j2 = this.A05;
        C98085hXL c98085hXL = new C98085hXL();
        c98085hXL.A0E = c96120gqz;
        c98085hXL.A0F = abstractC96260gtJ;
        c98085hXL.A0C = random;
        c98085hXL.A05 = j;
        c98085hXL.A0I = null;
        c98085hXL.A04 = j2;
        c98085hXL.A0G = c97867hQ4.A01();
        c98085hXL.A0B = new ArrayDeque();
        c98085hXL.A0A = new ArrayDeque();
        c98085hXL.A00 = -1;
        String str = c96120gqz.A00;
        if (!TigonRequest.GET.equals(str)) {
            throw AbstractC92361faq.A0g(str, "Request must be GET: ");
        }
        byte[] bArr = new byte[16];
        random.nextBytes(bArr);
        c98085hXL.A07 = new C166428Qc(AbstractC65055Vlu.A0m(bArr, 0, 16)).A07();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C96120gqz c96120gqz2 = c98085hXL.A0E;
        if (c96120gqz2.A03.A04("Sec-WebSocket-Extensions") != null) {
            c98085hXL.A04(new ProtocolException("Request header not permitted: 'Sec-WebSocket-Extensions'"));
            return c98085hXL;
        }
        C97944hRd c97944hRd = new C97944hRd(this);
        AbstractC97456hHB abstractC97456hHB = AbstractC97456hHB.A00;
        byte[] bArr2 = AbstractC98294hdb.A07;
        c97944hRd.A0M = new C96894h4u(abstractC97456hHB);
        List list2 = C98085hXL.A0P;
        C65054Vlt.A13(list2);
        ArrayList A13 = AnonymousClass001.A13(list2);
        EnumC95336gb2 enumC95336gb2 = EnumC95336gb2.H2_PRIOR_KNOWLEDGE;
        if (!A13.contains(enumC95336gb2) && !A13.contains(EnumC95336gb2.HTTP_1_1)) {
            throw AbstractC92361faq.A0g(A13, "protocols must contain h2_prior_knowledge or http/1.1: ");
        }
        if (A13.contains(enumC95336gb2) && A13.size() > 1) {
            throw AbstractC92361faq.A0g(A13, "protocols containing h2_prior_knowledge cannot use other protocols: ");
        }
        if (A13.contains(EnumC95336gb2.HTTP_1_0)) {
            throw AbstractC92361faq.A0g(A13, "protocols must not contain http/1.0: ");
        }
        if (A13.contains(null)) {
            throw AnonymousClass001.A0P("protocols must not contain null");
        }
        A13.remove(EnumC95336gb2.SPDY_3);
        if (!A13.equals(c97944hRd.A09)) {
            c97944hRd.A0N = null;
        }
        c97944hRd.A09 = Collections.unmodifiableList(A13);
        C100438iQc c100438iQc = new C100438iQc(c97944hRd);
        C97953hS0 c97953hS0 = new C97953hS0(c96120gqz2);
        c97953hS0.A04("Upgrade", "websocket");
        c97953hS0.A04("Connection", "Upgrade");
        c97953hS0.A04("Sec-WebSocket-Key", c98085hXL.A07);
        c97953hS0.A04("Sec-WebSocket-Version", "13");
        c97953hS0.A04("Sec-WebSocket-Extensions", "permessage-deflate");
        C96120gqz A00 = c97953hS0.A00();
        C100439iQd c100439iQd = new C100439iQd(c100438iQc, A00, true);
        c98085hXL.A0D = c100439iQd;
        c100439iQd.A04(new C100441iQf(A00, c98085hXL));
        return c98085hXL;
    }

    @Override // X.InterfaceC101300ikS
    public C100439iQd Epw(C96120gqz c96120gqz) {
        return new C100439iQd(this, c96120gqz, false);
    }

    public Object clone() {
        return super.clone();
    }

    public C100438iQc() {
        this(new C97944hRd());
    }
}
