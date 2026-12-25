package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.nio.charset.StandardCharsets;

/* renamed from: X.4az, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88234az implements Serializable {
    public static final C88234az A01 = new C88234az(C28331dK.A02, -1, -1, -1, -1);
    public static final long serialVersionUID = 2;
    public transient String A00;
    public final int _columnNr;
    public final C28331dK _contentReference;
    public final int _lineNr;
    public final long _totalBytes;
    public final long _totalChars;

    @NeverInline
    public C88234az(C28331dK c28331dK, int i, int i2, long j, long j2) {
        this._contentReference = c28331dK == null ? C28331dK.A02 : c28331dK;
        this._totalBytes = j;
        this._totalChars = j2;
        this._lineNr = i;
        this._columnNr = i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0077, code lost:
    
        if (r7 != null) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A00() {
        String str;
        char c;
        String str2;
        String str3 = this.A00;
        if (str3 != null) {
            return str3;
        }
        C28331dK c28331dK = this._contentReference;
        StringBuilder A0t = AnonymousClass001.A0t(200);
        Object obj = c28331dK.A00;
        if (obj != null) {
            Class<?> cls = obj instanceof Class ? (Class) obj : obj.getClass();
            String name = cls.getName();
            if (name.startsWith("java.")) {
                name = cls.getSimpleName();
            } else if (obj instanceof byte[]) {
                name = "byte[]";
            } else if (obj instanceof char[]) {
                name = "char[]";
            }
            A0t.append('(');
            A0t.append(name);
            A0t.append(')');
            if (c28331dK._isContentTextual) {
                int i = c28331dK._maxRawContentLength;
                int[] iArr = {c28331dK._offset, c28331dK._length};
                String str4 = " chars";
                if (obj instanceof CharSequence) {
                    CharSequence charSequence = (CharSequence) obj;
                    C28331dK.A00(iArr, charSequence.length());
                    int i2 = iArr[0];
                    c = 1;
                    str2 = charSequence.subSequence(i2, Math.min(iArr[1], i) + i2).toString();
                } else {
                    if (obj instanceof char[]) {
                        char[] cArr = (char[]) obj;
                        C28331dK.A00(iArr, cArr.length);
                        c = 1;
                        str2 = C4NB.A0W(cArr, iArr[0], Math.min(iArr[1], i));
                    } else if (obj instanceof byte[]) {
                        byte[] bArr = (byte[]) obj;
                        C28331dK.A00(iArr, bArr.length);
                        c = 1;
                        str2 = new String(bArr, iArr[0], Math.min(iArr[1], i), StandardCharsets.UTF_8);
                        str4 = " bytes";
                    }
                    A0t.append('\"');
                    int length = str2.length();
                    for (int i3 = 0; i3 < length; i3++) {
                        char charAt = str2.charAt(i3);
                        if (!Character.isISOControl(charAt) || charAt == '\r' || charAt == '\n') {
                            A0t.append(charAt);
                        } else {
                            A0t.append('\\');
                            A0t.append('u');
                            char[] cArr2 = C28031cq.A00;
                            A0t.append(cArr2[(charAt >> '\f') & 15]);
                            A0t.append(cArr2[(charAt >> '\b') & 15]);
                            A0t.append(cArr2[(charAt >> 4) & 15]);
                            A0t.append(cArr2[charAt & 15]);
                        }
                    }
                    A0t.append('\"');
                    int i4 = iArr[c];
                    if (i4 > i) {
                        A0t.append("[truncated ");
                        A0t.append(i4 - i);
                        A0t.append(str4);
                        A0t.append(']');
                    }
                }
            } else if (obj instanceof byte[]) {
                int i5 = c28331dK._length;
                if (i5 < 0) {
                    i5 = ((byte[]) obj).length;
                }
                A0t.append('[');
                A0t.append(i5);
                str = " bytes]";
            }
            String obj2 = A0t.toString();
            this.A00 = obj2;
            return obj2;
        }
        str = c28331dK == C28331dK.A01 ? "REDACTED (`StreamReadFeature.INCLUDE_SOURCE_IN_LOCATION` disabled)" : "UNKNOWN";
        A0t.append(str);
        String obj22 = A0t.toString();
        this.A00 = obj22;
        return obj22;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0012, code lost:
    
        if (r0 != null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj != null && (obj instanceof C88234az)) {
                C88234az c88234az = (C88234az) obj;
                C28331dK c28331dK = this._contentReference;
                C28331dK c28331dK2 = c88234az._contentReference;
                if (c28331dK != null) {
                    if (!c28331dK.equals(c28331dK2)) {
                        return false;
                    }
                }
                if (this._lineNr != c88234az._lineNr || this._columnNr != c88234az._columnNr || this._totalChars != c88234az._totalChars || this._totalBytes != c88234az._totalBytes) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((this._contentReference == null ? 1 : 2) ^ this._lineNr) + this._columnNr) ^ ((int) this._totalChars)) + ((int) this._totalBytes);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0036, code lost:
    
        if (r0 >= 0) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String toString() {
        int i;
        String A00 = A00();
        StringBuilder A0t = AnonymousClass001.A0t(A00.length() + 40);
        A0t.append("[Source: ");
        A0t.append(A00);
        A0t.append("; ");
        if (this._contentReference._isContentTextual) {
            A0t.append("line: ");
            int i2 = this._lineNr;
            if (i2 >= 0) {
                A0t.append(i2);
            } else {
                A0t.append("UNKNOWN");
            }
            A0t.append(", column: ");
            i = this._columnNr;
        } else {
            int i3 = this._lineNr;
            if (i3 > 0) {
                A0t.append("line: ");
                A0t.append(i3);
                i = this._columnNr;
                if (i > 0) {
                    A0t.append(", column: ");
                    A0t.append(i);
                }
            } else {
                A0t.append("byte offset: #");
                long j = this._totalBytes;
                if (j >= 0) {
                    A0t.append(j);
                }
                A0t.append("UNKNOWN");
            }
        }
        return AbstractC213719y.A0v(A0t);
    }
}
