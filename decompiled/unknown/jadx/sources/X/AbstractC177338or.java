package X;

import com.facebook.proxygen.TraceFieldType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.8or, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC177338or {
    public static final C0T4 A00 = C0T0.A00(C0PC.A00, new C65101Vml(0));

    public static final ArrayList A00(List list) {
        C65054Vlt.A17(list, 0);
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C22528BCl c22528BCl = (C22528BCl) it.next();
            C22142Awu c22142Awu = new C22142Awu();
            AbstractC411829j A0g = c22528BCl.A03.A0g(TraceFieldType.isSponsored);
            c22142Awu.A03("is_ad", Boolean.valueOf(A0g == null ? !(c22528BCl.A00 == null && c22528BCl.A02 == null) : A0g.A05() > 0));
            String str = c22528BCl.A01;
            if (str != null) {
                c22142Awu.A07("tracking", str);
            }
            String str2 = c22528BCl.A00;
            if (str2 != null) {
                c22142Awu.A07("ad_id", str2);
            }
            String str3 = c22528BCl.A02;
            if (str3 != null) {
                c22142Awu.A07(AbstractC27616Dvw.A00(14), str3);
            }
            arrayList.add(c22142Awu);
        }
        return arrayList;
    }

    public static final ArrayList A01(List list) {
        C65054Vlt.A17(list, 0);
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C70253gd c70253gd = (C70253gd) it.next();
            C22143Awv c22143Awv = new C22143Awv();
            C5N9.A1J(c70253gd.A00, c22143Awv);
            Integer num = c70253gd.A01;
            if (num != null) {
                c22143Awv.A06("index", AbstractC213719y.A0j(num));
            }
            arrayList.add(c22143Awv);
        }
        return arrayList;
    }

    public static final void A02(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((C22528BCl) it.next()).A02;
            if (str != null && str.length() > 0) {
                return;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002e A[LOOP:0: B:2:0x0005->B:10:0x002e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x001f A[EDGE_INSN: B:11:0x001f->B:12:0x001f BREAK  A[LOOP:0: B:2:0x0005->B:10:0x002e], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(List list) {
        int size = list.size();
        while (true) {
            int i = size - 1;
            if (size <= 0) {
                return false;
            }
            C22528BCl c22528BCl = (C22528BCl) list.get(i);
            AbstractC411829j A0g = c22528BCl.A03.A0g(TraceFieldType.isSponsored);
            if (A0g != null) {
                if (A0g.A05() > 0) {
                    break;
                }
                if (c22528BCl.A02 == null) {
                    break;
                }
                size = i;
            } else {
                if (c22528BCl.A00 != null) {
                    break;
                }
                if (c22528BCl.A02 != null) {
                    break;
                }
                if (c22528BCl.A02 == null) {
                }
            }
        }
        return true;
    }
}
