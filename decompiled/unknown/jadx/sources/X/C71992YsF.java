package X;

import android.content.Context;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.YsF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71992YsF {
    public final Context A00;
    public final InterfaceC80697c8Q A01;
    public final AbstractC62613Dx A02;
    public final QuickPerformanceLogger A03;
    public final File A04;
    public final String A05;
    public final java.util.Map A06;
    public final java.util.Map A07;
    public final ConcurrentHashMap A08;
    public final C0T4 A09;
    public final boolean A0A;
    public final boolean A0B;
    public final java.util.Set A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;

    public C71992YsF(Context context, InterfaceC80697c8Q interfaceC80697c8Q, AbstractC62613Dx abstractC62613Dx, QuickPerformanceLogger quickPerformanceLogger, File file, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A14(abstractC62613Dx);
        C65054Vlt.A0w(file);
        this.A00 = context;
        this.A02 = abstractC62613Dx;
        this.A05 = str;
        this.A04 = file;
        this.A0E = z;
        this.A0D = z2;
        this.A0F = z3;
        this.A03 = quickPerformanceLogger;
        this.A01 = interfaceC80697c8Q;
        this.A0B = z4;
        this.A0A = z5;
        this.A06 = AbstractC213519w.A11();
        this.A07 = AbstractC213519w.A11();
        this.A08 = C5N9.A15();
        ConcurrentHashMap.KeySetView newKeySet = ConcurrentHashMap.newKeySet();
        C65054Vlt.A0r(newKeySet);
        this.A0C = newKeySet;
        this.A09 = C0T0.A01(new C58205SlK(this, 10));
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x004d, code lost:
    
        if (r12.A0C.contains(r5) != false) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0064 A[Catch: all -> 0x00e8, TryCatch #1 {all -> 0x00e8, blocks: (B:12:0x0058, B:14:0x0064, B:42:0x0085, B:45:0x0073), top: B:11:0x0058 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(android.net.Uri uri, C75891acJ c75891acJ, C71992YsF c71992YsF, File file, boolean z) {
        String str;
        Kaleidoscope.KaleidoscopeCheckResult kaleidoscopeCheckResult;
        int i;
        Boolean bool;
        String path;
        String str2;
        String A0M;
        String canonicalPath;
        String path2;
        String str3;
        InterfaceC80697c8Q interfaceC80697c8Q = c71992YsF.A01;
        if (c71992YsF.A0F) {
            if (z) {
                str = "MsysStreamingDownload";
                try {
                    String canonicalPath2 = file.getCanonicalPath();
                    long length = file.length();
                    long lastModified = file.lastModified();
                    StringBuilder A0w = AnonymousClass001.A0w(canonicalPath2);
                    A0w.append(":");
                    A0w.append(length);
                    str = AnonymousClass002.A0Q(":", A0w, lastModified);
                } catch (IOException e) {
                    e = e;
                    path2 = file.getPath();
                    str3 = "Failed to fingerprint ";
                    C15700sj.A0E(str, AnonymousClass002.A0M(e, ": ", AnonymousClass001.A0y(str3, path2)));
                    str = null;
                    if (str != null) {
                    }
                    kaleidoscopeCheckResult = (Kaleidoscope.KaleidoscopeCheckResult) interfaceC80697c8Q.classify(file, null);
                    i = kaleidoscopeCheckResult.score;
                    if (i >= 90) {
                    }
                    if (!bool.booleanValue()) {
                    }
                } catch (SecurityException e2) {
                    e = e2;
                    path2 = file.getPath();
                    str3 = "Denied access fingerprinting ";
                    C15700sj.A0E(str, AnonymousClass002.A0M(e, ": ", AnonymousClass001.A0y(str3, path2)));
                    str = null;
                    if (str != null) {
                    }
                    kaleidoscopeCheckResult = (Kaleidoscope.KaleidoscopeCheckResult) interfaceC80697c8Q.classify(file, null);
                    i = kaleidoscopeCheckResult.score;
                    if (i >= 90) {
                    }
                    if (!bool.booleanValue()) {
                    }
                }
                if (str != null) {
                }
            } else {
                str = null;
            }
            try {
                kaleidoscopeCheckResult = (Kaleidoscope.KaleidoscopeCheckResult) interfaceC80697c8Q.classify(file, null);
                i = kaleidoscopeCheckResult.score;
            } catch (Throwable th) {
                C15700sj.A0E("MsysStreamingDownload", AnonymousClass002.A0M(th, ", threw: ", AnonymousClass001.A0y("Media validation unavailable for ", file.getPath())));
            }
            if (i >= 90) {
                AbstractC71803Yog.A1M("Media validation failed for ", file.getPath(), "MsysStreamingDownload");
                bool = AnonymousClass001.A0L();
            } else {
                if (i < 0) {
                    AbstractC71803Yog.A1M("Media validation unavailable, error = ", kaleidoscopeCheckResult.errorMsg, "MsysStreamingDownload");
                    C0PJ.A1a("Media validation reached no verdict, allowing playback of ", file.getPath(), "MsysStreamingDownload");
                    return true;
                }
                bool = true;
            }
            if (!bool.booleanValue()) {
                AbstractC213619x.A1S(uri, c71992YsF.A08, false);
                if (z) {
                    try {
                        canonicalPath = file.getCanonicalPath();
                        C65054Vlt.A0r(canonicalPath);
                    } catch (IOException e3) {
                        e = e3;
                        path = file.getPath();
                        str2 = "Failed to resolve canonical path of ";
                        A0M = AnonymousClass002.A0M(e, ": ", AnonymousClass001.A0y(str2, path));
                        C15700sj.A0E("MsysStreamingDownload", A0M);
                        c75891acJ.A00(EnumC178368qh.A05, "Media validation failed");
                        return false;
                    } catch (SecurityException e4) {
                        e = e4;
                        path = file.getPath();
                        str2 = "Denied access resolving canonical path of ";
                        A0M = AnonymousClass002.A0M(e, ": ", AnonymousClass001.A0y(str2, path));
                        C15700sj.A0E("MsysStreamingDownload", A0M);
                        c75891acJ.A00(EnumC178368qh.A05, "Media validation failed");
                        return false;
                    }
                    if (canonicalPath.startsWith(C0PJ.A0c(AnonymousClass001.A0F(c71992YsF.A03()).getCanonicalPath(), File.separator)) && !file.delete()) {
                        A0M = C0PJ.A0c("Failed to delete invalid file after Kaleidoscope rejection: ", file.getPath());
                        C15700sj.A0E("MsysStreamingDownload", A0M);
                    }
                }
                c75891acJ.A00(EnumC178368qh.A05, "Media validation failed");
                return false;
            }
            if (str != null) {
                c71992YsF.A0C.add(str);
                return true;
            }
        }
        return true;
    }

    public static final boolean A01(C75891acJ c75891acJ, C71992YsF c71992YsF) {
        C74676aER c74676aER;
        c75891acJ.hashCode();
        java.util.Map map = c71992YsF.A06;
        if (map.containsKey(c75891acJ)) {
            String A0i = AnonymousClass001.A0i(c75891acJ, map);
            if (A0i != null && (c74676aER = (C74676aER) c71992YsF.A07.get(A0i)) != null && c74676aER.A02 && c74676aER.A01.length() > 0) {
                c71992YsF.A04(A0i);
                c74676aER.A02 = false;
                return true;
            }
        } else {
            c75891acJ.hashCode();
        }
        return false;
    }

    public final C178528qz A02(boolean z) {
        return new C178528qz("", 2, 28, Integer.MAX_VALUE, 0, 0, 56L, 5000L, 0L, -1L, false, false, false, false, !z, true, this.A0F, false, this.A0E, false, this.A0D, false, false, false, this.A0B, false, false, false, false, false, false, false, false, false, false, false, false);
    }

    public String A03() {
        return C0PJ.A11(this.A04.getCanonicalPath(), "/media_bank/AdvancedCrypto/", this.A05, "/persistent");
    }

    public void A04(String str) {
        java.util.Map map = this.A07;
        map.containsKey(str);
        C74676aER c74676aER = (C74676aER) map.get(str);
        C75891acJ c75891acJ = c74676aER != null ? c74676aER.A00 : null;
        C74676aER c74676aER2 = (C74676aER) map.get(str);
        String str2 = c74676aER2 != null ? c74676aER2.A01 : null;
        if (c75891acJ != null && str2 != null && str2.length() != 0) {
            AbstractC178548r1.A09(new C77093b7a(c75891acJ, this, this), this.A02, str2);
            return;
        }
        C74676aER c74676aER3 = (C74676aER) map.get(str);
        if (c74676aER3 != null) {
            c74676aER3.A02 = true;
        }
    }
}
