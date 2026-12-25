package X;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.List;
import java.util.logging.Logger;
import javax.net.ssl.SSLSocket;

/* renamed from: X.iQy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C100460iQy implements InterfaceC101432ink {
    public static final InterfaceC101372imF A05 = new C100453iQr();
    public final Class A00;
    public final Method A01;
    public final Method A02;
    public final Method A03;
    public final Method A04;

    public C100460iQy(Class cls) {
        this.A00 = cls;
        Method declaredMethod = cls.getDeclaredMethod("setUseSessionTickets", Boolean.TYPE);
        C65054Vlt.A0r(declaredMethod);
        this.A04 = declaredMethod;
        this.A03 = cls.getMethod("setHostname", String.class);
        this.A01 = cls.getMethod("getAlpnSelectedProtocol", null);
        this.A02 = cls.getMethod("setAlpnProtocols", byte[].class);
    }

    @Override // X.InterfaceC101432ink
    public void AfC(String str, List list, SSLSocket sSLSocket) {
        if (this.A00.isInstance(sSLSocket)) {
            try {
                this.A04.invoke(sSLSocket, AnonymousClass001.A0M());
                if (str != null) {
                    this.A03.invoke(sSLSocket, str);
                }
                Method method = this.A02;
                Logger logger = C98204haj.A00;
                C8QV c8qv = new C8QV();
                Iterator it = AbstractC96583gyn.A00(list).iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    c8qv.Gr3(A0p.length());
                    c8qv.GrT(A0p);
                }
                method.invoke(sSLSocket, c8qv.G0F());
            } catch (IllegalAccessException e) {
                throw new AssertionError(e);
            } catch (InvocationTargetException e2) {
                throw new AssertionError(e2);
            }
        }
    }

    @Override // X.InterfaceC101432ink
    public String DLv(SSLSocket sSLSocket) {
        String str = null;
        if (this.A00.isInstance(sSLSocket)) {
            try {
                byte[] bArr = (byte[]) this.A01.invoke(sSLSocket, null);
                if (bArr != null) {
                    str = AbstractC27618Dvy.A16(bArr);
                    return str;
                }
            } catch (IllegalAccessException e) {
                throw new AssertionError(e);
            } catch (InvocationTargetException e2) {
                Throwable cause = e2.getCause();
                if ((cause instanceof NullPointerException) && "ssl == null".equals(cause.getMessage())) {
                    return str;
                }
                throw new AssertionError(e2);
            }
        }
        return null;
    }

    @Override // X.InterfaceC101432ink
    public boolean Eme(SSLSocket sSLSocket) {
        return this.A00.isInstance(sSLSocket);
    }

    @Override // X.InterfaceC101432ink
    public boolean isSupported() {
        return C100909icC.A02;
    }
}
