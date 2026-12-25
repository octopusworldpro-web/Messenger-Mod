package X;

import com.facebook.messaging.homebase.data.HomebaseMember;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OOE {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.List] */
    public static final O3U A00(C48673OKh c48673OKh, List list) {
        ?? A0w;
        C65054Vlt.A14(list);
        String str = c48673OKh.A05;
        long j = c48673OKh.A01;
        long j2 = c48673OKh.A00;
        boolean z = c48673OKh.A08;
        String str2 = c48673OKh.A02;
        String str3 = null;
        if (!AbstractC27628Dw9.A1J(str2)) {
            str3 = str2;
        }
        String str4 = c48673OKh.A03;
        String str5 = null;
        if (!AbstractC27628Dw9.A1J(str4)) {
            str5 = str4;
        }
        String str6 = c48673OKh.A04;
        String str7 = AbstractC27628Dw9.A1J(str6) ? null : str6;
        java.util.Set set = c48673OKh.A06;
        if (set.isEmpty()) {
            A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(((HomebaseMember) it.next()).A03);
            }
        } else {
            A0w = AbstractC65056Vlv.A19(set);
        }
        C65054Vlt.A0w(A0w);
        O3U o3u = new O3U();
        o3u.A05 = str;
        o3u.A01 = j;
        o3u.A00 = j2;
        o3u.A06 = A0w;
        o3u.A07 = z;
        o3u.A02 = str3;
        o3u.A03 = str5;
        o3u.A04 = str7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o3u;
    }

    public static final boolean A01(C48673OKh c48673OKh, C48289O3n c48289O3n, String str) {
        if (str != null) {
            List list = c48289O3n.A0C;
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(((O14) it.next()).A01);
            }
            java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
            String A0y = C5NA.A0y(c48289O3n.A0B);
            long j = c48289O3n.A02;
            long j2 = c48289O3n.A00;
            boolean z = c48289O3n.A0F;
            String str2 = c48289O3n.A07;
            if (str2 == null) {
                str2 = "";
            }
            String A0y2 = C5NA.A0y(str2);
            String str3 = c48289O3n.A04;
            if (str3 == null) {
                str3 = "";
            }
            String A0y3 = C5NA.A0y(str3);
            String str4 = c48289O3n.A08;
            if (str4 == null) {
                str4 = "";
            }
            C48673OKh c48673OKh2 = new C48673OKh(A0y, A0y2, A0y3, str4, A1K, j, j2, z, false);
            java.util.Set set = c48673OKh.A06;
            if (!set.equals(A1K) && AbstractC59482zW.A03(str, set).equals(AbstractC59482zW.A03(str, A1K))) {
                if (new C48673OKh(c48673OKh.A05, c48673OKh.A03, c48673OKh.A02, c48673OKh.A04, A1K, c48673OKh.A01, c48673OKh.A00, c48673OKh.A08, false).equals(c48673OKh2)) {
                    return true;
                }
            }
        }
        return false;
    }
}
