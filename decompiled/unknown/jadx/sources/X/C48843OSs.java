package X;

import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OSs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48843OSs {
    public C48675OKj A00;
    public OSL A01;
    public OSM A02;
    public ThreadKey A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;
    public List A09;

    public static /* synthetic */ C48843OSs A00(C48675OKj c48675OKj, OSL osl, OSM osm, C48843OSs c48843OSs, String str, List list, int i) {
        ThreadKey threadKey = c48843OSs.A03;
        String str2 = c48843OSs.A05;
        String str3 = c48843OSs.A07;
        if ((i & 8) != 0) {
            c48675OKj = c48843OSs.A00;
        }
        String str4 = c48843OSs.A06;
        List list2 = c48843OSs.A08;
        if ((i & 64) != 0) {
            list = c48843OSs.A09;
        }
        if ((i & 128) != 0) {
            str = c48843OSs.A04;
        }
        if ((i & 256) != 0) {
            osm = c48843OSs.A02;
        }
        if ((i & 512) != 0) {
            osl = c48843OSs.A01;
        }
        KDD.A1N(threadKey, str2, str3, c48675OKj, str4);
        C65054Vlt.A0y(list2);
        C65054Vlt.A0z(list);
        C48843OSs c48843OSs2 = new C48843OSs();
        c48843OSs2.A03 = threadKey;
        c48843OSs2.A05 = str2;
        c48843OSs2.A07 = str3;
        c48843OSs2.A00 = c48675OKj;
        c48843OSs2.A06 = str4;
        c48843OSs2.A08 = list2;
        c48843OSs2.A09 = list;
        c48843OSs2.A04 = str;
        c48843OSs2.A02 = osm;
        c48843OSs2.A01 = osl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48843OSs2;
    }

    public static final java.util.Set A01(C48843OSs c48843OSs, java.util.Set set) {
        List list = c48843OSs.A08;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            HomebaseMember homebaseMember = (HomebaseMember) obj;
            if (!C65054Vlt.areEqual(homebaseMember.A05, c48843OSs.A06)) {
                C5NB.A1X(homebaseMember.A03, obj, A11, set);
            }
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A12.add(((HomebaseMember) it.next()).A03);
        }
        return A12;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48843OSs) {
                C48843OSs c48843OSs = (C48843OSs) obj;
                if (!C65054Vlt.areEqual(this.A03, c48843OSs.A03) || !C65054Vlt.areEqual(this.A05, c48843OSs.A05) || !C65054Vlt.areEqual(this.A07, c48843OSs.A07) || !C65054Vlt.areEqual(this.A00, c48843OSs.A00) || !C65054Vlt.areEqual(this.A06, c48843OSs.A06) || !C65054Vlt.areEqual(this.A08, c48843OSs.A08) || !C65054Vlt.areEqual(this.A09, c48843OSs.A09) || !C65054Vlt.areEqual(this.A04, c48843OSs.A04) || !C65054Vlt.areEqual(this.A02, c48843OSs.A02) || !C65054Vlt.areEqual(this.A01, c48843OSs.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A08, AnonymousClass002.A06(this.A06, AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A05, AbstractC213519w.A04(this.A03))))))) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
