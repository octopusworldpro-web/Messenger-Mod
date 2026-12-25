package X;

import android.database.sqlite.SQLiteException;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes10.dex */
public abstract class O7J {
    public static final void A00(InterfaceC22611Fw interfaceC22611Fw, List list) {
        boolean A1N = AbstractC213719y.A1N(0, list, interfaceC22611Fw);
        interfaceC22611Fw.EKK(new VNM(list, 8));
        ArrayList<O3F> A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((O3F) obj).A02.length() > 0) {
                A11.add(obj);
            }
        }
        for (O3F o3f : A11) {
            String str = o3f.A02;
            C65054Vlt.A17(str, 0);
            C125296Pp c125296Pp = new C125296Pp(null, str, "", null, o3f.A00, o3f.A01, o3f.A04, o3f.A03, o3f.A05);
            C22631Fy.A03.put(new C1G1(str), c125296Pp);
            C7IE c7ie = C22631Fy.A00;
            if (c7ie != null) {
                try {
                    int BKm = c125296Pp.BKm();
                    boolean EMz = c125296Pp.EMz();
                    boolean Bzw = c125296Pp.Bzw();
                    int CaY = c125296Pp.CaY();
                    String BKs = c125296Pp.BKs();
                    boolean DRv = c125296Pp.DRv();
                    C7IF c7if = new C7IF();
                    c7if.A03 = str;
                    c7if.A00 = BKm;
                    c7if.A05 = EMz;
                    c7if.A04 = Bzw;
                    c7if.A01 = CaY;
                    c7if.A02 = BKs;
                    c7if.A06 = DRv;
                    DBUtil__DBUtil_androidKt.A02(c7ie.A02, new C50446P6k(c7ie, c7if, 0), false, A1N);
                } catch (SQLiteException e) {
                    C15700sj.A0L("PLogConfigStore", "persistConfig: Failed to persist config %s: %s", str, e.getMessage());
                }
            }
            C22631Fy.A00(str);
            interfaceC22611Fw.AlG(new C64008VNo(c125296Pp, o3f, 0));
        }
        interfaceC22611Fw.EKK(new VNM(A11, 9));
    }
}
