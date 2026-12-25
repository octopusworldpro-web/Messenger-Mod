package X;

import com.google.common.base.CharMatcher;
import com.google.common.base.Objects;
import com.google.common.base.Platform;
import com.google.common.base.Preconditions;
import java.io.Serializable;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.4bC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88324bC implements Serializable {
    public static final long serialVersionUID = 0;
    public boolean hasBracketlessColons;
    public String host;
    public int port;

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00c1, code lost:
    
        if (r3 > 65535) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x002d, code lost:
    
        if (r2 <= r4) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C88324bC A00(String hostPortString) {
        boolean z;
        String str;
        String str2;
        String substring;
        hostPortString.getClass();
        int i = -1;
        if (!hostPortString.startsWith("[")) {
            int indexOf = hostPortString.indexOf(58);
            if (indexOf >= 0) {
                int i2 = indexOf + 1;
                if (hostPortString.indexOf(58, i2) == -1) {
                    str2 = hostPortString.substring(0, indexOf);
                    str = hostPortString.substring(i2);
                } else {
                    z = true;
                }
            } else {
                z = false;
            }
            str = null;
            str2 = hostPortString;
            if (!Platform.stringIsNullOrEmpty(str)) {
                Preconditions.checkArgument(!str.startsWith("+") && CharMatcher.Ascii.INSTANCE.matchesAllOf(str), "Unparseable port number: %s", hostPortString);
                try {
                    i = Integer.parseInt(str);
                    boolean z2 = i >= 0;
                    Preconditions.checkArgument(z2, "Port number out of range: %s", hostPortString);
                } catch (NumberFormatException unused) {
                    throw C0PJ.A06("Unparseable port number: ", hostPortString);
                }
            }
            C88324bC c88324bC = new C88324bC();
            c88324bC.host = str2;
            c88324bC.port = i;
            c88324bC.hasBracketlessColons = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c88324bC;
        }
        Preconditions.checkArgument(AnonymousClass002.A0y(hostPortString.charAt(0), 91), "Bracketed host-port string must start with a bracket: %s", hostPortString);
        int indexOf2 = hostPortString.indexOf(58);
        int lastIndexOf = hostPortString.lastIndexOf(93);
        boolean z3 = indexOf2 > -1;
        Preconditions.checkArgument(z3, "Invalid bracketed host/port: %s", hostPortString);
        String substring2 = hostPortString.substring(1, lastIndexOf);
        int i3 = lastIndexOf + 1;
        int length = hostPortString.length();
        if (i3 == length) {
            substring = "";
        } else {
            Preconditions.checkArgument(hostPortString.charAt(i3) == ':', "Only a colon may follow a close bracket: %s", hostPortString);
            int i4 = lastIndexOf + 2;
            for (int i5 = i4; i5 < length; i5++) {
                Preconditions.checkArgument(Character.isDigit(hostPortString.charAt(i5)), "Port must be numeric: %s", hostPortString);
            }
            substring = hostPortString.substring(i4);
        }
        String[] strArr = {substring2, substring};
        str2 = strArr[0];
        str = strArr[1];
        z = false;
        if (!Platform.stringIsNullOrEmpty(str)) {
        }
        C88324bC c88324bC2 = new C88324bC();
        c88324bC2.host = str2;
        c88324bC2.port = i;
        c88324bC2.hasBracketlessColons = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88324bC2;
    }

    public boolean equals(Object other) {
        if (this != other) {
            if (other instanceof C88324bC) {
                C88324bC c88324bC = (C88324bC) other;
                if (!Objects.equal(this.host, c88324bC.host) || this.port != c88324bC.port) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.host, Integer.valueOf(this.port)});
    }

    public String toString() {
        String str = this.host;
        StringBuilder A0t = AnonymousClass001.A0t(str.length() + 8);
        if (str.indexOf(58) >= 0) {
            A0t.append('[');
            A0t.append(str);
            A0t.append(']');
        } else {
            A0t.append(str);
        }
        int i = this.port;
        if (i >= 0) {
            A0t.append(':');
            A0t.append(i);
        }
        return A0t.toString();
    }
}
