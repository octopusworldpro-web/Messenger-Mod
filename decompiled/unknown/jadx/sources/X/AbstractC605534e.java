package X;

import java.io.UnsupportedEncodingException;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.34e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC605534e {
    public static final boolean A00(byte[] bArr, int i, byte[] bArr2) {
        if (bArr2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        int length = bArr2.length;
        if (length + i <= bArr.length) {
            C1IL c1il = new C1IL(0, length - 1, 1);
            if (!(c1il instanceof Collection) || !AbstractC213519w.A1a(c1il)) {
                Iterator it = c1il.iterator();
                while (it.hasNext()) {
                    int A00 = ((C3IO) it).A00();
                    if (bArr[i + A00] != bArr2[A00]) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static final byte[] A01(String str) {
        try {
            Charset forName = Charset.forName("ASCII");
            if (forName != null) {
                return str.getBytes(forName);
            }
            C65054Vlt.A19(forName, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        } catch (UnsupportedEncodingException e) {
            throw AbstractC213519w.A0p("ASCII not found!", e);
        }
    }
}
