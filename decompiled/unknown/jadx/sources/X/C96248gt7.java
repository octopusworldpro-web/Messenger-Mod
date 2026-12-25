package X;

import java.net.Proxy;
import java.net.ProxySelector;
import java.util.List;
import java.util.Objects;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;

/* renamed from: X.gt7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96248gt7 {
    public Proxy A00;
    public ProxySelector A01;
    public List A02;
    public List A03;
    public SocketFactory A04;
    public HostnameVerifier A05;
    public SSLSocketFactory A06;
    public InterfaceC101515ipk A07;
    public C97279hDG A08;
    public InterfaceC101514ipj A09;
    public C98251hc4 A0A;

    public final boolean A00(C96248gt7 c96248gt7) {
        return C65054Vlt.areEqual(this.A09, c96248gt7.A09) && C65054Vlt.areEqual(this.A07, c96248gt7.A07) && C65054Vlt.areEqual(this.A03, c96248gt7.A03) && C65054Vlt.areEqual(this.A02, c96248gt7.A02) && C65054Vlt.areEqual(this.A01, c96248gt7.A01) && C65054Vlt.areEqual(this.A00, c96248gt7.A00) && C65054Vlt.areEqual(this.A06, c96248gt7.A06) && C65054Vlt.areEqual(this.A05, c96248gt7.A05) && C65054Vlt.areEqual(this.A08, c96248gt7.A08) && this.A0A.A00 == c96248gt7.A0A.A00;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C96248gt7)) {
            return false;
        }
        C96248gt7 c96248gt7 = (C96248gt7) obj;
        return C65054Vlt.areEqual(this.A0A, c96248gt7.A0A) && A00(c96248gt7);
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A09, AbstractC166138Ot.A01(this.A0A)))))) + Objects.hashCode(this.A00)) * 31) + Objects.hashCode(this.A06)) * 31) + Objects.hashCode(this.A05)) * 31) + Objects.hashCode(this.A08);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Address{");
        C98251hc4 c98251hc4 = this.A0A;
        A0x.append(c98251hc4.A02);
        A0x.append(':');
        A0x.append(c98251hc4.A00);
        AbstractC213519w.A1W(A0x);
        Proxy proxy = this.A00;
        A0x.append(proxy != null ? AnonymousClass002.A0M(proxy, "proxy=", AnonymousClass001.A0s()) : AnonymousClass002.A0M(this.A01, "proxySelector=", AnonymousClass001.A0s()));
        return AnonymousClass002.A0R(A0x);
    }
}
