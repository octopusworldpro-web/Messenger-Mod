package X;

import java.lang.reflect.InvocationTargetException;
import redex.C$StoreFenceHelper;

/* renamed from: X.cMV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81448cMV {
    public static int A00 = 270;
    public static String A01 = "/sdcard/e2e/media/fineYoungGentleman.jpg";
    public static C85000dR2 A02;
    public static InterfaceC91667fPH A03;
    public static Boolean A04;

    /* JADX WARN: Multi-variable type inference failed */
    public static synchronized InterfaceC91667fPH A00() {
        InterfaceC91667fPH interfaceC91667fPH;
        C88921ebc c88921ebc;
        synchronized (C81448cMV.class) {
            InterfaceC91667fPH interfaceC91667fPH2 = A03;
            interfaceC91667fPH = interfaceC91667fPH2;
            if (interfaceC91667fPH2 == null) {
                String A012 = A01();
                if (A05(A012)) {
                    C88922ebd c88922ebd = new C88922ebd();
                    c88922ebd.A05 = A012;
                    c88921ebc = c88922ebd;
                } else {
                    int i = A00;
                    C88921ebc c88921ebc2 = new C88921ebc();
                    c88921ebc2.A01 = A012;
                    c88921ebc2.A00 = i;
                    c88921ebc = c88921ebc2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A03 = c88921ebc;
                interfaceC91667fPH = c88921ebc;
            }
        }
        return interfaceC91667fPH;
    }

    public static synchronized String A01() {
        String str;
        synchronized (C81448cMV.class) {
            str = A01;
        }
        return str;
    }

    public static synchronized void A02() {
        synchronized (C81448cMV.class) {
            InterfaceC91667fPH interfaceC91667fPH = A03;
            if (interfaceC91667fPH != null) {
                interfaceC91667fPH.release();
                A03 = null;
            }
            C85000dR2 c85000dR2 = A02;
            if (c85000dR2 != null) {
                c85000dR2.A00();
                A02 = null;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026 A[Catch: all -> 0x002d, TryCatch #0 {, blocks: (B:4:0x0003, B:7:0x001a, B:8:0x001e, B:10:0x0026, B:11:0x0029, B:16:0x0011), top: B:3:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A03(String str) {
        int i;
        synchronized (C81448cMV.class) {
            String A10 = C5N9.A10(str);
            if (!A10.startsWith("file://")) {
                i = A10.startsWith("file:/") ? 5 : 7;
                if (!str.equals(A01)) {
                    A02();
                }
                A01 = str;
            }
            str = str.substring(i);
            if (!str.equals(A01)) {
            }
            A01 = str;
        }
    }

    public static boolean A04() {
        boolean booleanValue;
        synchronized (C81448cMV.class) {
            Boolean bool = A04;
            if (bool == null) {
                try {
                    Boolean bool2 = (Boolean) Class.forName("com.facebook.endtoend.EndToEnd").getMethod("isRunningEndToEndTest", null).invoke(null, null);
                    bool = (bool2 == null || !bool2.booleanValue()) ? false : Boolean.valueOf(AnonymousClass002.A13(A01()));
                } catch (ClassNotFoundException | IllegalAccessException | NoClassDefFoundError | NoSuchMethodError | NoSuchMethodException | InvocationTargetException e) {
                    C15700sj.A0I("OpticE2EConfig", "Failed to access test", e);
                    bool = false;
                }
                A04 = bool;
            }
            booleanValue = bool.booleanValue();
        }
        return booleanValue;
    }

    public static boolean A05(String str) {
        String A10 = C5N9.A10(str);
        return A10.endsWith(".mp4") || A10.endsWith(".webm") || A10.endsWith(".mkv");
    }
}
