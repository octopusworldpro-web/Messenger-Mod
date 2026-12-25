package X;

/* renamed from: X.2Ri, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Ri {
    public final Class A00;
    public final String A01;

    public C2Ri(Class cls, String str) {
        String str2;
        this.A00 = cls;
        String canonicalName = cls.getCanonicalName();
        if (canonicalName == null) {
            throw AnonymousClass001.A0P("Unable to determine name of class. Use a dedicated string-key or make your class a top-level class.");
        }
        if (str != null) {
            for (int i = 0; i < str.length(); i++) {
                char charAt = str.charAt(i);
                if (!Character.isWhitespace(charAt) && !Character.isSpaceChar(charAt)) {
                    str2 = C0PJ.A0c(":", str);
                    break;
                }
            }
        }
        str2 = "";
        StringBuilder sb = new StringBuilder();
        sb.append((Object) canonicalName);
        sb.append(str2);
        this.A01 = sb.toString();
    }
}
