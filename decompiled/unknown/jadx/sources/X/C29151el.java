package X;

import java.util.Objects;

/* renamed from: X.1el, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29151el {
    public static final C29151el A02 = new C29151el(null, null);
    public final String A00;
    public final String A01;

    public C29151el(String str, String str2) {
        this.A01 = str;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass().equals(obj.getClass())) {
                C29151el c29151el = (C29151el) obj;
                String str = this.A01;
                String str2 = c29151el.A01;
                if (str != null ? str.equals(str2) : str2 == null) {
                    String str3 = this.A00;
                    String str4 = c29151el.A00;
                    if (str3 == null) {
                        if (str4 == null) {
                        }
                    } else if (str3.equals(str4)) {
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(this.A01, this.A00);
    }
}
