package X;

import com.facebook.acra.LogCatCollector;
import java.net.URLEncoder;

/* renamed from: X.EOj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28292EOj {
    public InterfaceC32020Gmh A00;
    public C0T4 A01;

    public final String A00(String str) {
        if (!(!F9U.A01((C29127Eka) this.A01.getValue(), str) ? false : this.A00.EUd())) {
            return null;
        }
        String GC3 = this.A00.GC3();
        if (str.length() != 0) {
            try {
                return C0PJ.A0c(GC3, URLEncoder.encode(str, LogCatCollector.UTF_8_ENCODING));
            } catch (Exception unused) {
            }
        }
        return null;
    }
}
