package X;

import com.google.common.base.CharMatcher;
import com.google.common.base.Preconditions;
import java.net.Inet4Address;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.util.Locale;

/* renamed from: X.ap4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76449ap4 {
    public static final CharMatcher A01 = new CharMatcher.Is('.');
    public static final CharMatcher A00 = new CharMatcher.Is(':');
    public static final Inet4Address A03 = (Inet4Address) A00("127.0.0.1");
    public static final Inet4Address A02 = (Inet4Address) A00("0.0.0.0");

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0125, code lost:
    
        r3.putShort(0);
        r0 = r0 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0134, code lost:
    
        r16 = r3.array();
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x00b5, code lost:
    
        if (r5 == false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x00b7, code lost:
    
        if (r3 != (-1)) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x00b9, code lost:
    
        r16 = A01(r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0024, code lost:
    
        if (r2 == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0026, code lost:
    
        if (r5 == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0028, code lost:
    
        r0 = r16.lastIndexOf(58) + 1;
        r5 = r16.substring(0, r0);
        r6 = A01(r16.substring(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x003d, code lost:
    
        if (r6 != null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x003f, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0040, code lost:
    
        if (r10 != null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0044, code lost:
    
        r10 = X.C0PJ.A11(r5, java.lang.Integer.toHexString(((r6[0] & 255) << 8) | (r6[1] & 255)), ":", java.lang.Integer.toHexString((r6[3] & 255) | ((r6[2] & 255) << 8)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006b, code lost:
    
        if (r3 == (-1)) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x006d, code lost:
    
        r4 = X.AnonymousClass001.A0c(r3, r10);
        r10 = r10.substring(0, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0075, code lost:
    
        r0 = X.AbstractC76449ap4.A00.countIn(r10);
        r16 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007e, code lost:
    
        if (r0 < 2) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0082, code lost:
    
        if (r0 > 8) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0084, code lost:
    
        r13 = 1;
        r1 = r0 + 1;
        r9 = 8 - r1;
        r5 = 0;
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x008b, code lost:
    
        r7 = r10.length();
        r14 = r7 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0093, code lost:
    
        if (r5 >= r14) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0099, code lost:
    
        if (r10.charAt(r5) != ':') goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a1, code lost:
    
        if (r10.charAt(r5 + 1) != ':') goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a3, code lost:
    
        if (r15 != false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a5, code lost:
    
        r0 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a7, code lost:
    
        if (r5 != 0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a9, code lost:
    
        r0 = r9 + 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00ac, code lost:
    
        if (r5 != (r7 - 2)) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ae, code lost:
    
        r0 = r0 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b0, code lost:
    
        r9 = r0;
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00b2, code lost:
    
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00c2, code lost:
    
        if (r10.charAt(0) != ':') goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00c8, code lost:
    
        if (r10.charAt(1) == ':') goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00d4, code lost:
    
        if (r10.charAt(r14) != ':') goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00dc, code lost:
    
        if (r10.charAt(r7 - 2) == ':') goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00df, code lost:
    
        if (r15 == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00e1, code lost:
    
        if (r9 > 0) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00e4, code lost:
    
        if (r15 != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00e6, code lost:
    
        if (r1 == 8) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00e9, code lost:
    
        r3 = java.nio.ByteBuffer.allocate(16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00f3, code lost:
    
        if (r10.charAt(0) == ':') goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00f5, code lost:
    
        r13 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x00f6, code lost:
    
        if (r13 >= r7) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00f8, code lost:
    
        r2 = r10.indexOf(58, r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00fc, code lost:
    
        if (r2 != (-1)) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00fe, code lost:
    
        r2 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00ff, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0104, code lost:
    
        if (r10.charAt(r13) == ':') goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0106, code lost:
    
        r1 = r2 - r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0108, code lost:
    
        if (r1 <= 0) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x010b, code lost:
    
        if (r1 > 4) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x010d, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x010e, code lost:
    
        if (r13 >= r2) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0110, code lost:
    
        r1 = (r1 << 4) | java.lang.Character.digit(r10.charAt(r13), 16);
        r13 = r13 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x011e, code lost:
    
        r3.putShort((short) r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x012b, code lost:
    
        r13 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0133, code lost:
    
        throw new java.lang.NumberFormatException();
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0123, code lost:
    
        if (r0 >= r9) goto L141;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static InetAddress A00(String ipString) {
        byte[] A012;
        String str = null;
        String str2 = ipString;
        int i = 0;
        boolean z = false;
        boolean z2 = false;
        while (true) {
            if (i >= ipString.length()) {
                i = -1;
                break;
            }
            char charAt = ipString.charAt(i);
            if (charAt == '.') {
                z = true;
            } else if (charAt != ':') {
                if (charAt == '%') {
                    break;
                }
                if (Character.digit(charAt, 16) == -1) {
                    break;
                }
            } else {
                if (z) {
                    break;
                }
                z2 = true;
            }
            i++;
        }
        throw AnonymousClass001.A0P(String.format(Locale.ROOT, "'%s' is not an IP string literal.", ipString));
        if (A012 != null) {
            try {
                InetAddress byAddress = InetAddress.getByAddress(A012);
                if (str == null) {
                    return byAddress;
                }
                Preconditions.checkArgument(byAddress instanceof Inet6Address, "Unexpected state, scope should only appear for ipv6");
                int length = str.length();
                int i2 = 0;
                for (int i3 = 0; i3 < length; i3++) {
                    if (i2 <= 214748364) {
                        int i4 = i2 * 10;
                        int digit = Character.digit(str.charAt(i3), 10);
                        if (digit >= 0) {
                            i2 = i4 + digit;
                        }
                    }
                    i2 = -1;
                    break;
                }
                if (i2 != -1) {
                    return Inet6Address.getByAddress(byAddress.getHostAddress(), byAddress.getAddress(), i2);
                }
                try {
                    NetworkInterface byName = NetworkInterface.getByName(str);
                    if (byName != null) {
                        return Inet6Address.getByAddress(byAddress.getHostAddress(), byAddress.getAddress(), byName);
                    }
                    throw AnonymousClass001.A0P(String.format(Locale.ROOT, "No such interface: '%s'", str));
                } catch (SocketException | UnknownHostException e) {
                    throw new IllegalArgumentException(C0PJ.A0c("No such interface: ", str), e);
                }
            } catch (UnknownHostException e2) {
                throw AnonymousClass001.A0K(e2);
            }
        }
        throw AnonymousClass001.A0P(String.format(Locale.ROOT, "'%s' is not an IP string literal.", ipString));
    }

    public static byte[] A01(String ipString) {
        if (A01.countIn(ipString) + 1 != 4) {
            return null;
        }
        byte[] bArr = new byte[4];
        int i = 0;
        for (int i2 = 0; i2 < 4; i2++) {
            int indexOf = ipString.indexOf(46, i);
            if (indexOf == -1) {
                indexOf = ipString.length();
            }
            int i3 = indexOf - i;
            if (i3 <= 0 || i3 > 3) {
                throw new NumberFormatException();
            }
            if (i3 > 1 && ipString.charAt(i) == '0') {
                throw new NumberFormatException();
            }
            int i4 = 0;
            while (i < indexOf) {
                try {
                    int i5 = i4 * 10;
                    int digit = Character.digit(ipString.charAt(i), 10);
                    if (digit < 0) {
                        throw new NumberFormatException();
                    }
                    i4 = i5 + digit;
                    i++;
                } catch (NumberFormatException unused) {
                    return null;
                }
            }
            if (i4 > 255) {
                throw new NumberFormatException();
            }
            bArr[i2] = (byte) i4;
            i = indexOf + 1;
            return null;
        }
        return bArr;
    }
}
