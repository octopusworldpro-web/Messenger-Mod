package X;

import android.content.Context;
import com.facebook.acra.constants.ErrorReportingConstants;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PMp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50771PMp extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50771PMp(C49281OhL c49281OhL, C74513pg c74513pg, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 0:
            case 2:
            case 3:
                this.A00 = c49281OhL;
                this.A01 = c74513pg;
                break;
            case 1:
            default:
                this.A00 = c74513pg;
                this.A01 = c49281OhL;
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x010c, code lost:
    
        if (r12 == false) goto L50;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        List list;
        C4Go DRG;
        boolean z;
        Integer num;
        switch (this.$t) {
            case 0:
                java.util.Map BlC = ((C49281OhL) this.A00).BlC();
                C74513pg c74513pg = (C74513pg) this.A01;
                LinkedHashMap A02 = C3B2.A02(BlC);
                Iterator A19 = AnonymousClass001.A19(BlC);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    Object key = A1B.getKey();
                    C4Go c4Go = (C4Go) A1B.getValue();
                    C63173Gz c63173Gz = c74513pg.A06;
                    C35E A01 = c63173Gz.A01(c74513pg.A00);
                    C35D c35d = (C35D) c63173Gz.A07.getValue();
                    C4Jm c4Jm = c74513pg.A04;
                    A02.put(key, new C49352gF(c4Go, c35d, c74513pg.A03, A01, c4Jm.Aym(), c4Jm.Ayn(), null, false, false));
                }
                return new C49432gO(A02);
            case 1:
                return C92366faw.A00;
            case 2:
                DRG = ((C49281OhL) this.A00).CPm();
                C74513pg c74513pg2 = (C74513pg) this.A01;
                return new C49352gF(DRG, (C35D) c74513pg2.A06.A07.getValue(), c74513pg2.A03, c74513pg2.A06.A01(c74513pg2.A00), c74513pg2.A04.Aym(), c74513pg2.A04.Ayn(), null, false, false);
            case 3:
                DRG = ((C49281OhL) this.A00).DRG();
                C74513pg c74513pg22 = (C74513pg) this.A01;
                return new C49352gF(DRG, (C35D) c74513pg22.A06.A07.getValue(), c74513pg22.A03, c74513pg22.A06.A01(c74513pg22.A00), c74513pg22.A04.Aym(), c74513pg22.A04.Ayn(), null, false, false);
            case 4:
                C61430U8u c61430U8u = (C61430U8u) this.A01;
                if (c61430U8u != null && (num = c61430U8u.A05) != null) {
                    AbstractCollection abstractCollection = (AbstractCollection) this.A00;
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(abstractCollection));
                    Iterator it = abstractCollection.iterator();
                    while (it.hasNext()) {
                        A0h.put(it.next(), num);
                    }
                    return A0h;
                }
                return C92366faw.A00;
            case 5:
                java.util.Map map = (java.util.Map) AbstractC45133MnC.A0x(this.A00);
                AbstractCollection abstractCollection2 = (AbstractCollection) this.A01;
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator A192 = AnonymousClass001.A19(map);
                while (A192.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                    if (abstractCollection2.contains(A1B2.getKey())) {
                        AnonymousClass002.A0r(A11, A1B2);
                    }
                }
                return A11;
            case 6:
                List list2 = (List) this.A01;
                java.util.Map map2 = (java.util.Map) this.A00;
                boolean A1T = AbstractC213719y.A1T(list2, map2);
                HashSet A12 = AbstractC65056Vlv.A12(list2);
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator A193 = AnonymousClass001.A19(map2);
                while (A193.hasNext()) {
                    Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                    if (A12.contains(A1B3.getKey())) {
                        AnonymousClass002.A0r(A112, A1B3);
                    }
                }
                java.util.Set keySet = A112.keySet();
                HashMap hashMap = new HashMap(list2.size());
                int i = 0;
                for (Object obj : list2) {
                    if (!keySet.contains(obj)) {
                        AnonymousClass001.A1I(obj, hashMap, i);
                        i++;
                    }
                }
                boolean isEmpty = keySet.isEmpty();
                ArrayList A0w = AbstractC213719y.A0w(list2);
                for (Object obj2 : list2) {
                    boolean contains = keySet.contains(obj2);
                    int A05 = contains ? -1 : C5NA.A05(C5N9.A0o(obj2, hashMap), -1);
                    boolean z2 = true;
                    boolean z3 = true;
                    if (A05 != 0) {
                        z3 = false;
                        if (A05 == A1T) {
                        }
                    }
                    z2 = false;
                    if (A05 < 0 || A05 >= 3) {
                        z = false;
                        if (!contains) {
                            int A052 = C5NA.A05(C5N9.A0o(obj2, A112), A05);
                            C61255U1m c61255U1m = new C61255U1m();
                            c61255U1m.A02 = z3;
                            c61255U1m.A04 = z2;
                            c61255U1m.A01 = contains;
                            c61255U1m.A03 = z;
                            c61255U1m.A00 = A052;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w.add(c61255U1m);
                        }
                    }
                    z = true;
                    int A0522 = C5NA.A05(C5N9.A0o(obj2, A112), A05);
                    C61255U1m c61255U1m2 = new C61255U1m();
                    c61255U1m2.A02 = z3;
                    c61255U1m2.A04 = z2;
                    c61255U1m2.A01 = contains;
                    c61255U1m2.A03 = z;
                    c61255U1m2.A00 = A0522;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(c61255U1m2);
                }
                return A0w;
            case 7:
                OW4.A01("deduped_common_profiles");
                List<java.util.Map> list3 = ((NL9) this.A01).A00.A03;
                C65054Vlt.A17(list3, 0);
                LinkedHashMap A113 = AbstractC213519w.A11();
                for (java.util.Map map3 : list3) {
                    Object obj3 = map3.get("credential_type");
                    if (obj3 == null) {
                        obj3 = map3.get(C4NA.A00(14));
                    }
                    Object obj4 = map3.get("token");
                    String valueOf = String.valueOf(obj3);
                    String valueOf2 = String.valueOf(obj4);
                    O4M o4m = new O4M();
                    o4m.A00 = valueOf;
                    o4m.A01 = valueOf2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Object obj5 = map3.get(ErrorReportingConstants.USER_ID_KEY);
                    if (obj3 != null && obj4 != null) {
                        if (obj5 != null && A113.containsKey(obj5)) {
                            C48342O5o c48342O5o = (C48342O5o) A113.get(obj5.toString());
                            if (c48342O5o != null && (list = c48342O5o.A03) != null) {
                                list.add(o4m);
                            }
                        } else if (AbstractC166108Oq.A11("name", map3).length() > 0) {
                            String valueOf3 = String.valueOf(obj5);
                            ArrayList A1u = AbstractC92367fax.A1u(o4m);
                            String A114 = AbstractC166108Oq.A11("name", map3);
                            String A115 = AbstractC166108Oq.A11(AbstractC213419v.A00(55), map3);
                            C48342O5o c48342O5o2 = new C48342O5o();
                            c48342O5o2.A02 = valueOf3;
                            c48342O5o2.A03 = A1u;
                            c48342O5o2.A00 = A114;
                            c48342O5o2.A01 = A115;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A113.put(String.valueOf(obj5), c48342O5o2);
                        }
                    }
                }
                return AbstractC65056Vlv.A19(A113.values());
            default:
                Context context = (Context) this.A00;
                NY2 ny2 = (NY2) this.A01;
                float[] fArr = NY2.A0F;
                PTU ptu = ny2.A00;
                String str = ny2.A04;
                OZw oZw = ny2.A08;
                if (oZw != null) {
                    Iterator A03 = OZw.A03(InterfaceC51744Pkw.class, oZw);
                    while (A03.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51744Pkw.class, A03)) {
                    }
                }
                OWD.A00(context, EnumC47541Noi.A09, ptu, str);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50771PMp(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
