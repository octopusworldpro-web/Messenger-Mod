package X;

import java.util.Objects;

/* renamed from: X.6ER, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6ER {
    public static final C6ER A03 = new C6ER("", "", false);
    public static final C6ER A04 = new C6ER("\n", "  ", true);
    public final String A00;
    public final String A01;
    public final boolean A02;

    public C6ER(String str, String str2, boolean z) {
        Objects.requireNonNull(str, "newline == null");
        Objects.requireNonNull(str2, "indent == null");
        if (!str.matches("[\r\n]*")) {
            throw AnonymousClass001.A0P("Only combinations of \\n and \\r are allowed in newline.");
        }
        if (!str2.matches("[ \t]*")) {
            throw AnonymousClass001.A0P("Only combinations of spaces and tabs are allowed in indent.");
        }
        this.A01 = str;
        this.A00 = str2;
        this.A02 = z;
    }
}
