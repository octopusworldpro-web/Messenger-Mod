package X;

import java.io.File;
import java.util.Arrays;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* renamed from: X.3lf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72713lf {
    public static final Pattern A06 = Pattern.compile("^([1-9][0-9]*)-([a-z]+(?:_[A-Z]+)?)-([1-9][0-9]*)-([0-9a-f]+)\\.langpack$");
    public int A00;
    public long A01;
    public File A02;
    public String A03;
    public String A04;
    public String A05;

    public static final C72713lf A00(File file) {
        long lastModified = file.lastModified();
        if (lastModified <= 0) {
            throw new C7Tx("Failed to get last modified time");
        }
        Pattern pattern = A06;
        Matcher matcher = pattern.matcher(file.getName());
        if (!matcher.matches()) {
            throw new C88a(String.format(Locale.US, "QT filename %s did not match the expected pattern %s", Arrays.copyOf(new Object[]{file.getName(), pattern}, 2)));
        }
        String group = matcher.group(1);
        if (group == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int parseInt = Integer.parseInt(group);
        String group2 = matcher.group(2);
        if (group2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String group3 = matcher.group(3);
        if (group3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String group4 = matcher.group(4);
        if (group4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C72713lf c72713lf = new C72713lf();
        c72713lf.A02 = file;
        c72713lf.A00 = parseInt;
        c72713lf.A04 = group2;
        c72713lf.A05 = group3;
        c72713lf.A03 = group4;
        c72713lf.A01 = lastModified;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72713lf;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C72713lf c72713lf = (C72713lf) obj;
                if (this.A00 != c72713lf.A00 || this.A01 != c72713lf.A01 || !C65054Vlt.areEqual(this.A02, c72713lf.A02) || !C65054Vlt.areEqual(this.A04, c72713lf.A04) || !C65054Vlt.areEqual(this.A05, c72713lf.A05) || !C65054Vlt.areEqual(this.A03, c72713lf.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, Integer.valueOf(this.A00), this.A04, this.A05, this.A03, Long.valueOf(this.A01)});
    }
}
