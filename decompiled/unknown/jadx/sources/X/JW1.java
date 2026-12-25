package X;

import java.io.File;
import java.io.FilenameFilter;

/* loaded from: classes8.dex */
public final class JW1 implements FilenameFilter {
    public final int $t;
    public final String A00;

    public JW1(String str, int i) {
        this.$t = i;
        this.A00 = str;
    }

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        int i = this.$t;
        C65054Vlt.A16(str);
        String str2 = this.A00;
        if (2 - i == 0) {
            C65054Vlt.A14(str2);
        }
        return str.startsWith(str2);
    }
}
