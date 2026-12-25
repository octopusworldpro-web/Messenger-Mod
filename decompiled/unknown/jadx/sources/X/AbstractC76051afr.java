package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.afr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76051afr {
    public static void A00(String str, String str2, Throwable th) {
        A01(str, str2, th, C92366faw.A00);
    }

    public static final void A01(String str, String str2, Throwable th, java.util.Map map) {
        C65054Vlt.A13(str);
        C65054Vlt.A0w(map);
        InterfaceC09020eu A0W = AbstractC213719y.A0W();
        C15700sj.A0H("BugReporterErrorReporter", str2, th);
        InterfaceC03780Iq AYJ = A0W.AYJ(str, 30545840);
        if (AYJ != null) {
            AYJ.ABl("message", str2);
            if (th != null) {
                AYJ.GHr(th);
            }
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                AYJ.ABl(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
            AYJ.report();
        }
    }
}
