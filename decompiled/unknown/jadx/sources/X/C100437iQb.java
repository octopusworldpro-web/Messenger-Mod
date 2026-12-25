package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.EOFException;
import java.net.Authenticator;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.MalformedURLException;
import java.net.PasswordAuthentication;
import java.net.Proxy;
import java.net.SocketAddress;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.iQb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100437iQb implements InterfaceC101515ipk {
    public InterfaceC101514ipj A00 = InterfaceC101514ipj.A00;

    public C100437iQb() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final InetAddress A00(Proxy proxy, InterfaceC101514ipj interfaceC101514ipj, C98251hc4 c98251hc4) {
        Proxy.Type type = proxy.type();
        if (type != null && AbstractC96709h14.A00[type.ordinal()] == 1) {
            return (InetAddress) AbstractC65056Vlv.A0j(interfaceC101514ipj.Ekz(c98251hc4.A02));
        }
        SocketAddress address = proxy.address();
        if (address == null) {
            throw AnonymousClass001.A0V("null cannot be cast to non-null type java.net.InetSocketAddress");
        }
        InetAddress address2 = ((InetSocketAddress) address).getAddress();
        C65054Vlt.A0r(address2);
        return address2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.fay] */
    @Override // X.InterfaceC101515ipk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C96120gqz AVT(C99642i9A c99642i9A, C96202gsJ c96202gsJ) {
        String str;
        ?? A1D;
        String A00;
        String A002;
        Proxy proxy;
        InterfaceC101514ipj interfaceC101514ipj;
        String str2;
        InetAddress A003;
        int i;
        String str3;
        java.util.Map map;
        String A0i;
        java.net.URL url;
        Authenticator.RequestorType requestorType;
        Charset forName;
        C96248gt7 c96248gt7;
        C99704iAM c99704iAM = c99642i9A.A05;
        int i2 = c99642i9A.A00;
        if (i2 == 401) {
            str = "WWW-Authenticate";
        } else {
            if (i2 != 407) {
                A1D = C92368fay.A00;
                C96120gqz c96120gqz = c99642i9A.A07;
                C98251hc4 c98251hc4 = c96120gqz.A04;
                boolean A0y = AnonymousClass002.A0y(c99642i9A.A00, 407);
                if (c96202gsJ != null || (proxy = c96202gsJ.A01) == null) {
                    proxy = Proxy.NO_PROXY;
                }
                for (C97375hF8 c97375hF8 : A1D) {
                    String str4 = c97375hF8.A00;
                    if ("Basic".equalsIgnoreCase(str4)) {
                        if (c96202gsJ == null || (c96248gt7 = c96202gsJ.A02) == null || (interfaceC101514ipj = c96248gt7.A09) == null) {
                            interfaceC101514ipj = this.A00;
                        }
                        if (A0y) {
                            SocketAddress address = proxy.address();
                            if (address == null) {
                                throw AnonymousClass001.A0V("null cannot be cast to non-null type java.net.InetSocketAddress");
                            }
                            InetSocketAddress inetSocketAddress = (InetSocketAddress) address;
                            str2 = inetSocketAddress.getHostName();
                            A003 = A00(proxy, interfaceC101514ipj, c98251hc4);
                            i = inetSocketAddress.getPort();
                            str3 = c98251hc4.A04;
                            map = c97375hF8.A01;
                            A0i = AnonymousClass001.A0i("realm", map);
                            try {
                                url = new java.net.URL(c98251hc4.A05);
                                requestorType = Authenticator.RequestorType.PROXY;
                            } catch (MalformedURLException e) {
                                throw AnonymousClass001.A0Z(e);
                            }
                        } else {
                            str2 = c98251hc4.A02;
                            C65054Vlt.A0t(proxy);
                            A003 = A00(proxy, interfaceC101514ipj, c98251hc4);
                            i = c98251hc4.A00;
                            str3 = c98251hc4.A04;
                            map = c97375hF8.A01;
                            A0i = AnonymousClass001.A0i("realm", map);
                            try {
                                url = new java.net.URL(c98251hc4.A05);
                                requestorType = Authenticator.RequestorType.SERVER;
                            } catch (MalformedURLException e2) {
                                throw AnonymousClass001.A0Z(e2);
                            }
                        }
                        PasswordAuthentication requestPasswordAuthentication = Authenticator.requestPasswordAuthentication(str2, A003, i, str3, A0i, str4, url, requestorType);
                        if (requestPasswordAuthentication != null) {
                            String str5 = A0y ? "Proxy-Authorization" : "Authorization";
                            String userName = requestPasswordAuthentication.getUserName();
                            C65054Vlt.A0r(userName);
                            char[] password = requestPasswordAuthentication.getPassword();
                            C65054Vlt.A0r(password);
                            String str6 = new String(password);
                            String A0i2 = AnonymousClass001.A0i("charset", map);
                            if (A0i2 != null) {
                                try {
                                    forName = Charset.forName(A0i2);
                                    C65054Vlt.A0r(forName);
                                } catch (Exception unused) {
                                }
                                String A0M = AnonymousClass002.A0M(new C166428Qc(C0PJ.A0e(userName, str6, ':').getBytes(forName)).A07(), "Basic ", AnonymousClass001.A0s());
                                C97953hS0 c97953hS0 = new C97953hS0(c96120gqz);
                                c97953hS0.A04(str5, A0M);
                                return c97953hS0.A00();
                            }
                            forName = StandardCharsets.ISO_8859_1;
                            C65054Vlt.A0s(forName);
                            String A0M2 = AnonymousClass002.A0M(new C166428Qc(C0PJ.A0e(userName, str6, ':').getBytes(forName)).A07(), "Basic ", AnonymousClass001.A0s());
                            C97953hS0 c97953hS02 = new C97953hS0(c96120gqz);
                            c97953hS02.A04(str5, A0M2);
                            return c97953hS02.A00();
                        }
                    }
                }
                return null;
            }
            str = "Proxy-Authenticate";
        }
        C166428Qc c166428Qc = AbstractC98175hZy.A00;
        A1D = AbstractC32166Gq1.A1D(c99704iAM);
        int length = c99704iAM.A00.length / 2;
        int i3 = 0;
        while (i3 < length) {
            int i4 = i3 + 1;
            String[] strArr = c99704iAM.A00;
            if (str.equalsIgnoreCase(strArr[i3 * 2])) {
                C8QV c8qv = new C8QV();
                c8qv.GrT(strArr[(i3 * 2) + 1]);
                while (true) {
                    try {
                        AbstractC98175hZy.A03(c8qv);
                        String A004 = AbstractC98175hZy.A00(c8qv);
                        if (A004 == null) {
                            break;
                        }
                        do {
                            boolean A03 = AbstractC98175hZy.A03(c8qv);
                            A00 = AbstractC98175hZy.A00(c8qv);
                            if (A00 != null) {
                                byte[] bArr = AbstractC98294hdb.A07;
                                int i5 = 0;
                                while (!c8qv.Aur() && c8qv.A04(0L) == 61) {
                                    i5++;
                                    c8qv.readByte();
                                }
                                boolean A032 = AbstractC98175hZy.A03(c8qv);
                                if (!A03 && (A032 || c8qv.Aur())) {
                                    A1D.add(new C97375hF8(A004, Collections.singletonMap(null, AnonymousClass002.A0M(AbstractC61833Aw.A0B(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, i5), A00, AnonymousClass001.A0s()))));
                                    break;
                                }
                                LinkedHashMap A11 = AbstractC213519w.A11();
                                int i6 = 0;
                                while (!c8qv.Aur() && c8qv.A04(0L) == 61) {
                                    i6++;
                                    c8qv.readByte();
                                }
                                int i7 = i5 + i6;
                                while (i7 != 0) {
                                    if (i7 <= 1 && !AbstractC98175hZy.A03(c8qv)) {
                                        if (c8qv.Aur() || c8qv.A04(0L) != 34) {
                                            A002 = AbstractC98175hZy.A00(c8qv);
                                        } else {
                                            if (c8qv.readByte() != 34) {
                                                throw AnonymousClass001.A0N();
                                            }
                                            C8QV c8qv2 = new C8QV();
                                            while (true) {
                                                long EKr = c8qv.EKr(AbstractC98175hZy.A00);
                                                if (EKr == -1) {
                                                    break;
                                                }
                                                if (c8qv.A04(EKr) == 34) {
                                                    c8qv2.Gqt(c8qv, EKr);
                                                    c8qv.readByte();
                                                    A002 = c8qv2.A09();
                                                    break;
                                                }
                                                if (c8qv.A00 != EKr + 1) {
                                                    c8qv2.Gqt(c8qv, EKr);
                                                    c8qv.readByte();
                                                    c8qv2.Gqt(c8qv, 1L);
                                                }
                                            }
                                        }
                                        if (A002 != null && A11.put(A00, A002) == null && (AbstractC98175hZy.A03(c8qv) || c8qv.Aur())) {
                                            A00 = AbstractC98175hZy.A00(c8qv);
                                            if (AbstractC98175hZy.A03(c8qv)) {
                                                break;
                                            }
                                            i7 = 0;
                                            while (!c8qv.Aur() && c8qv.A04(0L) == 61) {
                                                i7++;
                                                c8qv.readByte();
                                            }
                                        }
                                    }
                                }
                                A1D.add(new C97375hF8(A004, A11));
                                A004 = A00;
                            } else if (c8qv.Aur()) {
                                A1D.add(new C97375hF8(A004, C92366faw.A00));
                            }
                        } while (A00 != null);
                    } catch (EOFException e3) {
                        C98204haj.A02(5, "Unable to parse challenge", e3);
                    }
                }
            }
            i3 = i4;
        }
        C96120gqz c96120gqz2 = c99642i9A.A07;
        C98251hc4 c98251hc42 = c96120gqz2.A04;
        boolean A0y2 = AnonymousClass002.A0y(c99642i9A.A00, 407);
        if (c96202gsJ != null) {
        }
        proxy = Proxy.NO_PROXY;
        while (r8.hasNext()) {
        }
        return null;
    }
}
