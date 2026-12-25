package X;

import android.net.NetworkInfo;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;

/* renamed from: X.1fT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29561fT {
    public volatile boolean A03;
    public final C13Y A00 = new C57742wP(16607);
    public volatile String A02 = "unknown";
    public final CopyOnWriteArraySet A01 = new CopyOnWriteArraySet();

    public C29561fT() {
        ((Executor) C57822wX.A01(17926)).execute(new Runnable() { // from class: X.1fU
            public static final String __redex_internal_original_name = "ConnectionTypeMonitorImpl$1";

            @Override // java.lang.Runnable
            public final void run() {
                C29561fT c29561fT = C29561fT.this;
                C28931eP A00 = ((C28791e9) C57822wX.A01(16855)).A00();
                C29611fY c29611fY = new C29611fY(c29561fT);
                A00.A0J.add(c29611fY);
                boolean z = A00.A0Q;
                C29561fT c29561fT2 = c29611fY.A00;
                synchronized (c29561fT2) {
                    c29561fT2.A03 = z;
                    C29561fT.A00(c29561fT2);
                }
            }
        });
    }

    public static final synchronized void A00(C29561fT c29561fT) {
        String str;
        String typeName;
        synchronized (c29561fT) {
            Object DrS = c29561fT.A00.DrS();
            C65054Vlt.A0r(DrS);
            NetworkInfo B34 = ((C3EJ) ((InterfaceC84834Kh) DrS)).B34(null, false);
            if (B34 == null || (typeName = B34.getTypeName()) == null || typeName.length() == 0) {
                str = "unknown";
            } else {
                String subtypeName = B34.getSubtypeName();
                if (subtypeName == null || subtypeName.length() == 0) {
                    str = B34.getTypeName();
                    if (str == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                } else {
                    String typeName2 = B34.getTypeName();
                    String subtypeName2 = B34.getSubtypeName();
                    C65054Vlt.A0r(subtypeName2);
                    str = C0PJ.A0q(typeName2, ".", subtypeName2.replace('.', '_').replace(' ', '_'));
                }
            }
            if ("MOBILE.LTE".equals(str) && c29561fT.A03) {
                str = "MOBILE.NRNSA";
            }
            if (!str.equals(c29561fT.A02)) {
                c29561fT.A02 = str;
                Iterator it = c29561fT.A01.iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    ((C4D8) it.next()).F2m(c29561fT.A02);
                }
            }
        }
    }
}
