package X;

import java.util.List;
import javax.net.ssl.SSLParameters;
import javax.net.ssl.SSLSocket;

/* renamed from: X.ic9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100906ic9 extends C98204haj {
    public static final boolean A00;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0013, code lost:
    
        if (r0.intValue() >= 9) goto L9;
     */
    static {
        String property = System.getProperty("java.specification.version");
        Integer A1d = property == null ? null : AbstractC71823YpB.A1d(property);
        boolean z = true;
        if (A1d == null) {
            try {
                SSLSocket.class.getMethod("getApplicationProtocol", null);
            } catch (NoSuchMethodException unused) {
                z = false;
                A00 = z;
            }
        }
        A00 = z;
    }

    @Override // X.C98204haj
    public String A03(SSLSocket sSLSocket) {
        C65054Vlt.A13(sSLSocket);
        try {
            String applicationProtocol = sSLSocket.getApplicationProtocol();
            if (applicationProtocol == null ? true : applicationProtocol.equals("")) {
                return null;
            }
            return applicationProtocol;
        } catch (UnsupportedOperationException unused) {
            return null;
        }
    }

    @Override // X.C98204haj
    public void A08(String str, List list, SSLSocket sSLSocket) {
        int A1U = AbstractC213719y.A1U(sSLSocket, list);
        SSLParameters sSLParameters = sSLSocket.getSSLParameters();
        Object[] array = AbstractC96583gyn.A00(list).toArray(new String[A1U]);
        if (array == null) {
            throw AbstractC92360fap.A0p();
        }
        sSLParameters.setApplicationProtocols((String[]) array);
        sSLSocket.setSSLParameters(sSLParameters);
    }
}
