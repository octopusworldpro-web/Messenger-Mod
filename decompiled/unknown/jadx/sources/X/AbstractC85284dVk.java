package X;

/* renamed from: X.dVk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85284dVk {
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0022, code lost:
    
        if (r1.startsWith("com.facebook.fds.core.debug.adoptionplayground") == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0050, code lost:
    
        if (r1.startsWith("com.facebook.mig") != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0091, code lost:
    
        return X.EnumC84177dC3.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x008d, code lost:
    
        if (r2.startsWith("MIG") != false) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC84177dC3 A00(Class cls, String str) {
        String name;
        Package r0 = cls.getPackage();
        if (r0 != null && (name = r0.getName()) != null) {
            if (name.startsWith("com.facebook.fds")) {
                if (!name.startsWith("com.facebook.fds.core.theme.")) {
                }
                return EnumC84177dC3.A02;
            }
            if (!name.startsWith("com.facebook.fig")) {
                if (name.startsWith("com.facebook.fbui")) {
                    return EnumC84177dC3.A03;
                }
                if (!name.startsWith("com.facebook.geodesic")) {
                    if (!name.startsWith("com.instagram.igds")) {
                    }
                    return EnumC84177dC3.A07;
                }
                return EnumC84177dC3.A06;
            }
            return EnumC84177dC3.A05;
        }
        String A0u = AbstractC166118Or.A0u(cls.getSimpleName());
        if (!A0u.startsWith("FDS") && (str == null || !str.startsWith("FDS"))) {
            if (!A0u.startsWith("FIG")) {
                if (!A0u.startsWith("GEO")) {
                    if (!A0u.startsWith("IGDS")) {
                    }
                    return EnumC84177dC3.A07;
                }
                return EnumC84177dC3.A06;
            }
            return EnumC84177dC3.A05;
        }
        return EnumC84177dC3.A04;
    }
}
