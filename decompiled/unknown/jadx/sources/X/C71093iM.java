package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.3iM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71093iM {
    public static C71093iM A06;
    public InterfaceC64555Vdf A00;
    public FbSharedPreferences A01;
    public C21391Aa A02;
    public C21391Aa A03;
    public java.util.Map A04;
    public ScheduledExecutorService A05;

    public static synchronized C71093iM A00(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa, C21391Aa c21391Aa2) {
        C71093iM c71093iM;
        synchronized (C71093iM.class) {
            c71093iM = A06;
            if (c71093iM == null) {
                c71093iM = new C71093iM();
                c71093iM.A04 = new ConcurrentHashMap();
                c71093iM.A05 = Executors.newSingleThreadScheduledExecutor();
                c71093iM.A01 = fbSharedPreferences;
                c71093iM.A00 = fbSharedPreferences.edit();
                c71093iM.A03 = c21391Aa;
                c71093iM.A02 = c21391Aa2;
                long currentTimeMillis = System.currentTimeMillis();
                FbSharedPreferences fbSharedPreferences2 = c71093iM.A01;
                long A09 = AbstractC213719y.A09(fbSharedPreferences2, c21391Aa2);
                if (currentTimeMillis < A09) {
                    C21391Aa c21391Aa3 = c71093iM.A03;
                    C65054Vlt.A17(c21391Aa3, 1);
                    String DY9 = ((C57982wo) fbSharedPreferences2).DY9(c21391Aa3);
                    if (DY9 != null) {
                        c71093iM.A04.put(String.valueOf(c21391Aa3), DY9);
                        c71093iM.A05.schedule(new RunnableC804940n(c71093iM), AbstractC213519w.A09(A09 - currentTimeMillis), TimeUnit.SECONDS);
                    }
                } else {
                    InterfaceC64555Vdf interfaceC64555Vdf = c71093iM.A00;
                    interfaceC64555Vdf.G4s(c71093iM.A03);
                    interfaceC64555Vdf.G4s(c21391Aa2);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A06 = c71093iM;
            }
        }
        return c71093iM;
    }
}
