package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1WL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1WL implements C4Kv {
    public C24911Ry A00;
    public C24911Ry A01;
    public boolean A02;
    public C24911Ry A03;
    public List A04;

    public static final void A00(C4JO c4jo, C46962bR c46962bR, C1WL c1wl, int i) {
        C402423z c402423z;
        char c;
        Object obj;
        C402423z c402423z2;
        if (c4jo.GoA()) {
            c4jo.attach();
            return;
        }
        int i2 = c46962bR.A00;
        C400723i c400723i = C26181Yj.A04;
        Object A00 = c400723i.A00();
        Object obj2 = A00;
        if (A00 == null) {
            C26181Yj c26181Yj = new C26181Yj();
            c26181Yj.A00 = Integer.MIN_VALUE;
            c26181Yj.A03 = true;
            c400723i.A01(c26181Yj);
            obj2 = c26181Yj;
        }
        C26181Yj c26181Yj2 = (C26181Yj) obj2;
        int i3 = c26181Yj2.A00;
        if (i2 == i3 && c26181Yj2.A03) {
            c4jo.attach();
            c402423z = AbstractC402323y.A00;
        } else {
            C402423z c402423z3 = c26181Yj2.A01;
            String str = c26181Yj2.A02;
            boolean z = c26181Yj2.A03;
            c26181Yj2.A01 = null;
            c26181Yj2.A00 = i2;
            c26181Yj2.A02 = "runEffect";
            c26181Yj2.A03 = true;
            try {
                c4jo.attach();
                c402423z = c26181Yj2.A01;
                if (c402423z == null) {
                    c402423z = AbstractC402323y.A00;
                }
                c26181Yj2.A01 = c402423z3;
                c26181Yj2.A00 = i3;
                c26181Yj2.A02 = str;
                c26181Yj2.A03 = z;
            } catch (Throwable th) {
                AbstractC213619x.A0v(c402423z3, c26181Yj2, str, i3, z ? 1 : 0);
                throw th;
            }
        }
        if (c402423z.A01 != 0) {
            C24911Ry c24911Ry = c1wl.A01;
            if (c24911Ry == null) {
                c24911Ry = new C24911Ry(i);
                c1wl.A01 = c24911Ry;
            }
            C24911Ry c24911Ry2 = c1wl.A00;
            if (c24911Ry2 == null) {
                c24911Ry2 = new C24911Ry(i);
                c1wl.A00 = c24911Ry2;
            }
            Object[] objArr = c402423z.A04;
            long[] jArr = c402423z.A03;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i4 = 0;
                while (true) {
                    long j = jArr[i4];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8 - ((~(i4 - length)) >>> 31);
                        for (int i6 = 0; i6 < i5; i6++) {
                            if ((255 & j) < 128) {
                                Object obj3 = objArr[(i4 << 3) + i6];
                                int A06 = c24911Ry.A06(obj3);
                                c = '\b';
                                if (A06 < 0) {
                                    C402423z c402423z4 = new C402423z();
                                    c402423z4.A03 = AbstractC24901Rx.A01;
                                    c402423z4.A04 = AbstractC05260Qb.A02;
                                    C402423z.A01(c402423z4, 4);
                                    A06 = ~A06;
                                    c402423z2 = c402423z4;
                                } else {
                                    Object obj4 = c24911Ry.A05[A06];
                                    obj = obj4;
                                    if (obj4 == null) {
                                        c402423z2 = new C402423z(4);
                                    }
                                    C402423z c402423z5 = (C402423z) obj;
                                    Object Do5 = c4jo.Do5();
                                    c402423z5.A04[C402423z.A00(c402423z5, Do5)] = Do5;
                                }
                                c24911Ry.A04[A06] = obj3;
                                c24911Ry.A05[A06] = c402423z2;
                                obj = c402423z2;
                                C402423z c402423z52 = (C402423z) obj;
                                Object Do52 = c4jo.Do5();
                                c402423z52.A04[C402423z.A00(c402423z52, Do52)] = Do52;
                            } else {
                                c = '\b';
                            }
                            j >>= c;
                        }
                        if (i5 != 8) {
                            break;
                        }
                    }
                    if (i4 == length) {
                        break;
                    } else {
                        i4++;
                    }
                }
            }
            c24911Ry2.A0C(c4jo.Do5(), c402423z);
        }
    }

    private final void A01(C4JO c4jo, Object obj) {
        AbstractC92393fbQ abstractC92393fbQ;
        C24911Ry c24911Ry;
        c4jo.AnQ();
        C24911Ry c24911Ry2 = this.A00;
        if (c24911Ry2 == null || (abstractC92393fbQ = (AbstractC92393fbQ) c24911Ry2.A07(obj)) == null || (c24911Ry = this.A01) == null) {
            return;
        }
        Object[] objArr = abstractC92393fbQ.A04;
        long[] jArr = abstractC92393fbQ.A03;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        Object obj2 = objArr[(i << 3) + i3];
                        C402423z c402423z = (C402423z) c24911Ry.A01(obj2);
                        if (c402423z != null) {
                            c402423z.A0D(obj);
                            if (c402423z.A03()) {
                                c24911Ry.A07(obj2);
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public static final void A02(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            ((C4JO) it.next()).AnQ();
        }
    }

    @Override // X.C4Kv
    public boolean EHQ(java.util.Set set) {
        C24911Ry c24911Ry = this.A01;
        if (c24911Ry != null && (!(set instanceof Collection) || !set.isEmpty())) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                AbstractC92393fbQ abstractC92393fbQ = (AbstractC92393fbQ) c24911Ry.A01(it.next());
                if (abstractC92393fbQ != null && !abstractC92393fbQ.A03()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.C4Kv
    public void Ezo() {
        C25801Wu.A00();
        List list = this.A04;
        this.A03 = null;
        this.A04 = null;
        C24911Ry c24911Ry = this.A01;
        if (c24911Ry != null) {
            c24911Ry.A08();
        }
        C24911Ry c24911Ry2 = this.A00;
        if (c24911Ry2 != null) {
            c24911Ry2.A08();
        }
        if (list != null) {
            A02(list);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x01dd  */
    @Override // X.C4Kv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Runnable Gll(final C46962bR c46962bR, List list) {
        C24911Ry c24911Ry;
        C402423z c402423z;
        int i;
        int size;
        final C4JO[] c4joArr;
        int i2;
        int i3;
        C24911Ry c24911Ry2;
        C24911Ry c24911Ry3;
        final List<C4JO> list2 = list;
        C25801Wu.A00();
        if (this.A02) {
            throw AnonymousClass001.A0R("The previously deferred effects have not yet run");
        }
        C24911Ry c24911Ry4 = this.A03;
        List<C4JO> list3 = this.A04;
        if ((c24911Ry4 != null && c24911Ry4.A01 != 0) || (list != null && !list2.isEmpty())) {
            ArrayList arrayList = null;
            if (list != null) {
                c24911Ry = new C24911Ry(list2.size());
                C2MW c2mw = new C2MW();
                C58792yF c58792yF = new C58792yF();
                for (C4JO c4jo : list2) {
                    Object Do5 = c4jo.Do5();
                    int A06 = c24911Ry.A06(Do5);
                    if (A06 < 0) {
                        A06 = ~A06;
                    }
                    Object[] objArr = c24911Ry.A05;
                    Object obj = objArr[A06];
                    c24911Ry.A04[A06] = Do5;
                    objArr[A06] = c4jo;
                    if (obj != null) {
                        c2mw.element++;
                        if (c58792yF.element == null) {
                            c58792yF.element = c4jo;
                        }
                    }
                }
                if (c2mw.element > 0) {
                    AbstractC609435u.A00(EnumC25061Td.A02, "EffectHandler:DuplicateEffectId", new C3KJ(0, c24911Ry, list2, c2mw, c58792yF), c46962bR.A00);
                    C402423z c402423z2 = new C402423z(c24911Ry.A01);
                    ArrayList arrayList2 = new ArrayList(c24911Ry.A01);
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        Object Do52 = ((C4JO) it.next()).Do5();
                        if (c402423z2.A0C(Do52)) {
                            Object A01 = c24911Ry.A01(Do52);
                            if (A01 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            arrayList2.add(A01);
                        }
                    }
                    list2 = arrayList2;
                }
                if (c24911Ry.A01 != 0) {
                    if (list2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (c24911Ry4 != null && c24911Ry4.A01 != 0) {
                        if (list3 == null) {
                            list3 = C92368fay.A00;
                        }
                        boolean z = false;
                        for (C4JO c4jo2 : list3) {
                            Object Do53 = c4jo2.Do5();
                            if (!c24911Ry.A03(Do53)) {
                                A01(c4jo2, Do53);
                                z = true;
                            }
                        }
                        java.util.Set set = c46962bR.A01;
                        C24911Ry c24911Ry5 = this.A01;
                        if (!set.isEmpty() && c24911Ry5 != null && c24911Ry5.A01 != 0) {
                            Iterator it2 = set.iterator();
                            int i4 = 0;
                            while (it2.hasNext()) {
                                AbstractC92393fbQ abstractC92393fbQ = (AbstractC92393fbQ) c24911Ry5.A01(it2.next());
                                i4 += abstractC92393fbQ != null ? abstractC92393fbQ.A01 : 0;
                            }
                            if (i4 != 0) {
                                c402423z = new C402423z(i4);
                                Iterator it3 = set.iterator();
                                while (it3.hasNext()) {
                                    AbstractC92393fbQ abstractC92393fbQ2 = (AbstractC92393fbQ) c24911Ry5.A01(it3.next());
                                    if (abstractC92393fbQ2 != null) {
                                        c402423z.A08(abstractC92393fbQ2);
                                    }
                                }
                                i = c402423z.A01;
                                if (i != 0 && !z && i >= (i3 = c24911Ry4.A01) && c24911Ry.A01 == i3) {
                                    for (C4JO c4jo3 : list3) {
                                        Object Do54 = c4jo3.Do5();
                                        if (!c4jo3.GoA() && c402423z.A05(Do54) && c24911Ry.A01(Do54) != null) {
                                        }
                                    }
                                    A02(list3);
                                    c24911Ry2 = this.A01;
                                    if (c24911Ry2 != null) {
                                        c24911Ry2.A08();
                                    }
                                    c24911Ry3 = this.A00;
                                    if (c24911Ry3 != null) {
                                        c24911Ry3.A08();
                                    }
                                }
                                size = list2.size();
                                c4joArr = null;
                                final int i5 = 0;
                                for (i2 = 0; i2 < size; i2++) {
                                    C4JO c4jo4 = (C4JO) list2.get(i2);
                                    Object Do55 = c4jo4.Do5();
                                    C4JO c4jo5 = (C4JO) c24911Ry4.A01(Do55);
                                    if (c4jo5 != null) {
                                        boolean GoA = c4jo5.GoA();
                                        if ((c402423z.A04() && !GoA && c402423z.A05(Do55)) || c4jo5.GaX(c4jo4)) {
                                            A01(c4jo5, Do55);
                                        } else {
                                            if (GoA) {
                                                c4jo5 = c4jo4;
                                            } else {
                                                c24911Ry.A0C(Do55, c4jo5);
                                            }
                                            if (arrayList == null) {
                                                if (c4jo5 != c4jo4) {
                                                    arrayList = new ArrayList(list2.size());
                                                    for (int i6 = 0; i6 < i2; i6++) {
                                                        arrayList.add(list2.get(i6));
                                                    }
                                                }
                                            }
                                            arrayList.add(c4jo5);
                                        }
                                    }
                                    if (c4joArr == null) {
                                        c4joArr = new C4JO[c24911Ry.A01];
                                    }
                                    c4joArr[i5] = c4jo4;
                                    c4jo5 = c4jo4;
                                    i5++;
                                    if (arrayList == null) {
                                    }
                                    arrayList.add(c4jo5);
                                }
                                this.A03 = c24911Ry;
                                if (arrayList != null) {
                                    list2 = arrayList;
                                }
                                this.A04 = list2;
                                if (c4joArr != null) {
                                    this.A02 = true;
                                    return new Runnable() { // from class: X.5Uy
                                        public static final String __redex_internal_original_name = "OptimizedContextualEffectHandler$runLater$1";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            C25801Wu.A00();
                                            C1WL c1wl = this;
                                            if (c1wl.A02) {
                                                try {
                                                    C46962bR c46962bR2 = c46962bR;
                                                    C4JO[] c4joArr2 = c4joArr;
                                                    int i7 = i5;
                                                    for (int i8 = 0; i8 < i7; i8++) {
                                                        C4JO c4jo6 = c4joArr2[i8];
                                                        if (c4jo6 == null) {
                                                            throw AnonymousClass001.A0Q();
                                                        }
                                                        C1WL.A00(c4jo6, c46962bR2, c1wl, i7);
                                                    }
                                                } finally {
                                                    c1wl.A02 = false;
                                                }
                                            }
                                        }
                                    };
                                }
                            }
                        }
                        c402423z = AbstractC402323y.A00;
                        i = c402423z.A01;
                        if (i != 0) {
                            while (r7.hasNext()) {
                            }
                            A02(list3);
                            c24911Ry2 = this.A01;
                            if (c24911Ry2 != null) {
                            }
                            c24911Ry3 = this.A00;
                            if (c24911Ry3 != null) {
                            }
                        }
                        size = list2.size();
                        c4joArr = null;
                        final int i52 = 0;
                        while (i2 < size) {
                        }
                        this.A03 = c24911Ry;
                        if (arrayList != null) {
                        }
                        this.A04 = list2;
                        if (c4joArr != null) {
                        }
                    }
                    this.A03 = c24911Ry;
                    this.A04 = list2;
                    this.A02 = true;
                    return new Runnable() { // from class: X.2bS
                        public static final String __redex_internal_original_name = "OptimizedContextualEffectHandler$runLater$2";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C25801Wu.A00();
                            C1WL c1wl = this;
                            if (c1wl.A02) {
                                try {
                                    C46962bR c46962bR2 = c46962bR;
                                    Collection collection = list2;
                                    int size2 = collection.size();
                                    Iterator it4 = collection.iterator();
                                    while (it4.hasNext()) {
                                        C1WL.A00((C4JO) it4.next(), c46962bR2, c1wl, size2);
                                    }
                                } finally {
                                    c1wl.A02 = false;
                                }
                            }
                        }
                    };
                }
            } else {
                c24911Ry = null;
            }
            this.A03 = c24911Ry;
            this.A04 = list2;
            if (list3 != null && !list3.isEmpty()) {
                A02(list3);
                C24911Ry c24911Ry6 = this.A01;
                if (c24911Ry6 != null) {
                    c24911Ry6.A08();
                }
                C24911Ry c24911Ry7 = this.A00;
                if (c24911Ry7 != null) {
                    c24911Ry7.A08();
                }
            }
        }
        return C47122bl.A00;
    }
}
