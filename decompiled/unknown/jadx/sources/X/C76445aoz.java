package X;

/* renamed from: X.aoz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76445aoz {
    public static final C76445aoz A00 = new C76445aoz();
    public static volatile C76445aoz A01;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001d, code lost:
    
        if (r1 == null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00() {
        if (A01 == null) {
            synchronized (C76445aoz.class) {
                if (A01 == null) {
                    Class cls = AbstractC75209aNY.A00;
                    C76445aoz c76445aoz = null;
                    if (cls != null) {
                        try {
                            c76445aoz = (C76445aoz) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                        } catch (Exception unused) {
                        }
                    }
                    c76445aoz = A00;
                    A01 = c76445aoz;
                }
            }
        }
    }
}
