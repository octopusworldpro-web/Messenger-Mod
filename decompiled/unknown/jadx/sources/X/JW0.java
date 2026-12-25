package X;

import java.io.File;
import java.io.FilenameFilter;

/* loaded from: classes8.dex */
public final class JW0 implements FilenameFilter {
    public final int $t;
    public final Object A00;

    public JW0(JA8 ja8, int i) {
        this.$t = i;
        this.A00 = ja8;
    }

    @Override // java.io.FilenameFilter
    public boolean accept(File file, String str) {
        int i = this.$t;
        boolean endsWith = str.endsWith("_tmp");
        return i == 0 ? !endsWith : endsWith;
    }
}
