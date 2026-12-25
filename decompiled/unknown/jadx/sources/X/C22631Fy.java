package X;

import com.facebook.debug.plog.persistence.PLogDatabase;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1Fy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22631Fy {
    public static C7IE A00;
    public static PLogDatabase A01;
    public static final C22631Fy A02 = new C22631Fy();
    public static final ConcurrentHashMap A03 = new ConcurrentHashMap();

    public static final void A00(String str) {
        C6Pr c6Pr;
        C65054Vlt.A17(str, 0);
        C1G4 c1g4 = (C1G4) C1G4.A09.get(new C1G1(str));
        if (c1g4 != null) {
            C4KT c4kt = (C4KT) A03.get(new C1G1(str));
            if (c4kt != null) {
                c6Pr = new C6Pr(c4kt.CaY(), c4kt.EMz(), c4kt.Bzw(), c4kt.DRv());
            } else {
                c6Pr = null;
            }
            C4KT c4kt2 = c1g4.A02;
            if (c6Pr != null) {
                c4kt2 = c4kt2.AD2(c6Pr);
            }
            C65054Vlt.A17(c4kt2, 0);
            c1g4.A00 = c4kt2;
        }
    }
}
