package X;

import android.net.Uri;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.e1S, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C87069e1S {
    public static final Pattern A02;
    public String A00;
    public final android.net.Uri A01;

    static {
        Pattern compile = Pattern.compile("^(.*\\/)(live-dash.*)");
        C65054Vlt.A0r(compile);
        A02 = compile;
    }

    public C87069e1S(android.net.Uri uri) {
        Uri.Builder buildUpon = uri.buildUpon();
        buildUpon.clearQuery();
        android.net.Uri build = buildUpon.build();
        C65054Vlt.A0r(build);
        this.A01 = build;
        String path = build.getPath();
        if (path != null) {
            Matcher matcher = A02.matcher(path);
            if (matcher.find() && matcher.groupCount() == 2) {
                this.A00 = matcher.group(2);
            }
        }
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C87069e1S)) {
            return false;
        }
        String str = this.A00;
        return str != null ? str.equals(((C87069e1S) obj).A00) : this.A01.equals(((C87069e1S) obj).A01);
    }

    public int hashCode() {
        String str = this.A00;
        return str != null ? str.hashCode() : this.A01.hashCode();
    }

    public String toString() {
        return AbstractC213519w.A0u(this.A01);
    }
}
