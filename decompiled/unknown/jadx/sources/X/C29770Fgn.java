package X;

import java.io.File;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Fgn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29770Fgn implements InterfaceC31878Gk7 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C29770Fgn(java.util.Map map, Function0 function0, int i) {
        this.$t = i;
        this.A01 = function0;
        this.A00 = map;
    }

    @Override // X.InterfaceC31878Gk7
    public void FBw(File file) {
        java.util.Map map;
        String str;
        String canonicalPath;
        if (this.$t != 0) {
            if (file != null) {
                map = (java.util.Map) this.A00;
                str = "html_source_uri";
                canonicalPath = file.getAbsolutePath();
                map.put(str, canonicalPath);
            }
        } else if (file != null) {
            map = (java.util.Map) this.A00;
            str = "html_source_uri";
            canonicalPath = file.getCanonicalPath();
            map.put(str, canonicalPath);
        }
        AbstractC213519w.A1U(this.A01);
    }
}
