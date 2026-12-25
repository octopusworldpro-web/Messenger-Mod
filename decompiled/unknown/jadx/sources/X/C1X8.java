package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.rendercore.RenderTreeNode;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1X8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1X8 extends C3HH implements C4K7 {
    public static C1X8 A01;
    public static final C401723s A02 = new C401723s();
    public static final C1X8 A03 = new C1X8(null);
    public final String A00;

    public C1X8(String str) {
        this.A00 = str;
    }

    @Override // X.C3HH
    public /* bridge */ /* synthetic */ Object A0A() {
        return new C401823t(this.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004a, code lost:
    
        if (r0.ESZ() == true) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:134:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x01bb A[Catch: all -> 0x04b4, TryCatch #0 {all -> 0x04b4, blocks: (B:8:0x002e, B:10:0x0032, B:12:0x0039, B:14:0x0041, B:16:0x0045, B:135:0x04aa, B:162:0x04b3, B:137:0x004c, B:139:0x0054, B:141:0x005a, B:142:0x0062, B:144:0x0068, B:147:0x0074, B:152:0x0078, B:154:0x007e, B:156:0x0085, B:158:0x0089, B:160:0x008d, B:161:0x04af, B:164:0x009b, B:166:0x009f, B:167:0x00a3, B:168:0x00ba, B:170:0x00c0, B:175:0x00d0, B:176:0x00d8, B:178:0x00de, B:180:0x0154, B:181:0x0167, B:183:0x016d, B:185:0x017b, B:188:0x0183, B:190:0x018a, B:191:0x018c, B:193:0x0190, B:194:0x0192, B:199:0x0196, B:202:0x01a2, B:203:0x01a6, B:205:0x01ac, B:207:0x01b6, B:209:0x01bb, B:210:0x01c3, B:212:0x01c9, B:215:0x01d8, B:221:0x00f6, B:222:0x0103, B:224:0x0109, B:227:0x0118, B:238:0x0126, B:235:0x0129, B:240:0x0130, B:241:0x0138, B:243:0x013e, B:246:0x014a, B:252:0x01de, B:254:0x01e2, B:255:0x01f6, B:257:0x01fc, B:260:0x0206, B:261:0x021a, B:263:0x0220, B:266:0x022d, B:274:0x0236, B:276:0x0241, B:278:0x0248, B:279:0x0250, B:281:0x0256, B:284:0x0266, B:286:0x0271, B:288:0x027b, B:290:0x028a, B:296:0x0290, B:298:0x0294, B:300:0x029c, B:302:0x02a2, B:304:0x02b0, B:307:0x02c0, B:310:0x02c6, B:313:0x02c9), top: B:7:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x02df  */
    @Override // X.C3HH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A0C(Rect rect, C401523q c401523q, Object obj) {
        java.util.Map map;
        C1US c1us;
        C1HW c1hw;
        C1US c1us2;
        AnonymousClass610 anonymousClass610;
        int i;
        int width;
        int i2;
        int height;
        C1US c1us3 = (C1US) obj;
        C65054Vlt.A17(c401523q, 0);
        C401823t c401823t = (C401823t) c401523q.A03;
        c401823t.A01 = c1us3;
        if (c1us3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int i3 = c1us3.A07;
        if (i3 != c401823t.A00) {
            c401823t.A02 = null;
        }
        InterfaceC65385Vrk interfaceC65385Vrk = c1us3.A0F;
        C401723s c401723s = A02;
        String str = this.A00;
        interfaceC65385Vrk.AWU("MountState.updateTransitions");
        try {
            if (c401823t.A00 != i3) {
                C401723s.A04(c401723s, c401523q);
                C1US c1us4 = c401823t.A01;
                if (c1us4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C400123c c400123c = c1us4.A0B.A02.A0C;
                if (c400123c != null) {
                    C4KZ c4kz = c400123c.A03;
                    if (c4kz != null) {
                    }
                }
                interfaceC65385Vrk.AtD();
                C4JD c4jd = c401523q.A01.A05;
                C1W3 c1w3 = (C1W3) c4jd;
                C46902bL c46902bL = c1w3.A04;
                int length = c46902bL == null ? c46902bL.A06.length : 0;
                c1us = c401823t.A02;
                if (c1us != null || length == 0) {
                }
                int i4 = 1;
                while (i4 < length) {
                    if (C401723s.A08(c1us3, c401823t) && c401823t.A03 != null && (c1hw = c401823t.A04) != null && (c1us2 = c401823t.A02) != null) {
                        RenderTreeNode A04 = c1us2.A04(i4);
                        if (A04 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C1X1 c1x1 = (C1X1) c1us2.A0A.A0A.A01(A04.A07.A0Q());
                        if (c1x1 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C25851Wz c25851Wz = c1x1.A04;
                        if (c25851Wz != null && (anonymousClass610 = (AnonymousClass610) c1hw.A02.A00.get(c25851Wz)) != null && anonymousClass610.A00 == 2 && anonymousClass610.A04) {
                            C401723s.A05(c401723s, c401523q, i4);
                            int A00 = C401723s.A00(c1us, i4);
                            if (i4 <= A00) {
                                int i5 = i4;
                                while (true) {
                                    C401723s.A07(c401523q, i5);
                                    C47542ch CcV = c4jd.CcV(i5);
                                    if (CcV == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    C3EI c3ei = CcV.A01.A07;
                                    c401823t.A0A.put(c3ei, c1us.A0A.A0A.A01(c3ei.A0Q()));
                                    if (i5 == A00) {
                                        break;
                                    } else {
                                        i5++;
                                    }
                                }
                            }
                            C47542ch CcV2 = c4jd.CcV(i4);
                            if (CcV2 == null) {
                                throw AbstractC213719y.A0f("The root of the disappearing subtree should not be null, acquireMountReference on this index should be called before this. Index: ", i4);
                            }
                            RenderTreeNode A042 = c1us.A04(0);
                            int A002 = A042 != null ? A042.A00() : 0;
                            RenderTreeNode A043 = c1us3.A04(0);
                            int max = Math.max(A002, A043 != null ? A043.A00() : 0);
                            C3JS c3js = c1w3.A0B;
                            C3JS c3js2 = CcV2.A00;
                            if (c3js2 == null) {
                                throw AbstractC213719y.A0f("Disappearing item host should never be null. Index: ", max);
                            }
                            if (c3js != c3js2) {
                                Object obj2 = CcV2.A05;
                                int i6 = 0;
                                View view = c3js2;
                                int i7 = 0;
                                while (view != c3js) {
                                    i6 = (int) (i6 + view.getX());
                                    i7 = (int) (i7 + view.getY());
                                    Object parent = view.getParent();
                                    C65054Vlt.A18(parent, "null cannot be cast to non-null type com.facebook.rendercore.Host");
                                    view = (View) parent;
                                }
                                if (obj2 instanceof View) {
                                    View view2 = (View) obj2;
                                    i = i6 + view2.getLeft();
                                    i2 = i7 + view2.getTop();
                                    width = view2.getWidth() + i;
                                    height = view2.getHeight();
                                } else {
                                    Rect A0D = AbstractC213519w.A0D((Drawable) obj2);
                                    i = i6 + A0D.left;
                                    width = A0D.width() + i;
                                    i2 = i7 + A0D.top;
                                    height = A0D.height();
                                }
                                int i8 = height + i2;
                                if (C1H1.A0B) {
                                    ((View) obj2).dispatchStartTemporaryDetach();
                                }
                                c3js2.A0Z(CcV2);
                                AbstractC47612co.A00(null, interfaceC65385Vrk, obj2, i, i2, width, i8, false);
                                c3js.A0a(CcV2, max);
                                if (C1H1.A0B) {
                                    ((View) obj2).dispatchFinishTemporaryDetach();
                                }
                            }
                            C1US c1us5 = c401823t.A02;
                            if (c1us5 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C1X1 c1x12 = (C1X1) c1us5.A0A.A0A.A01(CcV2.A01.A07.A0Q());
                            if (c1x12 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C25851Wz c25851Wz2 = c1x12.A04;
                            java.util.Map map2 = c401823t.A09;
                            C1X0 c1x0 = (C1X0) map2.get(c25851Wz2);
                            if (c1x0 == null) {
                                c1x0 = new C1X0();
                                map2.put(c25851Wz2, c1x0);
                            }
                            int i9 = c1x12.A00;
                            Object[] objArr = c1x0.A01;
                            if (objArr[i9] != null) {
                                String A003 = C2MR.A00(c1us5);
                                C65054Vlt.A0r(A003);
                                StringBuilder A0y = AnonymousClass001.A0y("Disappearing pair already exists for, component: ", A003);
                                A0y.append(", transition_id: ");
                                A0y.append(c25851Wz2);
                                C1IE.A02("OutputUnitsAffinityGroup:mapDissapearingItemsWithTransitionId", AbstractC213719y.A0t(", type: ", A0y, i9));
                                if (objArr[i9] != null) {
                                    objArr[i9] = CcV2;
                                    c1w3.A0H(CcV2.A01.A07.A0Q());
                                    i4 = A00 + 1;
                                }
                            }
                            c1x0.A03(i9, CcV2);
                            c1w3.A0H(CcV2.A01.A07.A0Q());
                            i4 = A00 + 1;
                        }
                    }
                    i4++;
                }
                return;
            }
            java.util.Map map3 = c401823t.A09;
            if (!map3.isEmpty() && (map = c1us3.A0A.A0U) != null) {
                Iterator it = map.keySet().iterator();
                while (it.hasNext()) {
                    C1X0 c1x02 = (C1X0) map3.remove(it.next());
                    if (c1x02 != null) {
                        C401723s.A02(c1x02, c401723s, c401523q);
                    }
                }
            }
            if (C401723s.A08(c1us3, c401823t)) {
                c401723s.A09(c1us3, c401523q);
                C1XH c1xh = c401823t.A03;
                if (c1xh != null) {
                    C1HW c1hw2 = c401823t.A04;
                    if (c1hw2 == null) {
                        C1US c1us6 = c401823t.A01;
                        if (c1us6 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c1hw2 = new C1HW(new C1214860w(c401523q), c1us6.A0F, str);
                        c401823t.A04 = c1hw2;
                    }
                    C1US c1us7 = c401823t.A02;
                    java.util.Map map4 = c1us7 != null ? c1us7.A0A.A0U : null;
                    java.util.Map map5 = c1us3.A0A.A0U;
                    InterfaceC65385Vrk interfaceC65385Vrk2 = c1hw2.A07;
                    interfaceC65385Vrk2.AWU("TransitionManager.setupTransition");
                    java.util.Map map6 = c1hw2.A02.A00;
                    Iterator it2 = map6.values().iterator();
                    while (it2.hasNext()) {
                        ((AnonymousClass610) it2.next()).A05 = false;
                    }
                    if (map4 == null) {
                        if (map5 != null) {
                            for (Map.Entry entry : map5.entrySet()) {
                                C1HW.A02(null, (C1X0) entry.getValue(), (C25851Wz) entry.getKey(), c1hw2);
                            }
                        }
                        interfaceC65385Vrk2.AtD();
                        if (map5 != null) {
                            for (C25851Wz c25851Wz3 : map5.keySet()) {
                                C65054Vlt.A17(c25851Wz3, 0);
                                if (map6.containsKey(c25851Wz3)) {
                                    c401823t.A07.add(c25851Wz3);
                                }
                            }
                        }
                    } else if (map5 != null) {
                        HashSet hashSet = new HashSet();
                        for (C25851Wz c25851Wz4 : map5.keySet()) {
                            boolean z = c25851Wz4.A00 == 3;
                            C1X0 c1x03 = (C1X0) map5.get(c25851Wz4);
                            C1X0 c1x04 = (C1X0) map4.get(c25851Wz4);
                            if (c1x03 != null) {
                                hashSet.add(c25851Wz4);
                            } else if (z) {
                            }
                            C1HW.A02(c1x04, c1x03, c25851Wz4, c1hw2);
                        }
                        for (C25851Wz c25851Wz5 : map4.keySet()) {
                            if (!hashSet.contains(c25851Wz5)) {
                                C1HW.A02((C1X0) map4.get(c25851Wz5), null, c25851Wz5, c1hw2);
                            }
                        }
                    }
                    c1hw2.A00 = C1HW.A00(c1xh, c1hw2);
                    HashSet hashSet2 = new HashSet();
                    for (C25851Wz c25851Wz6 : map6.keySet()) {
                        AnonymousClass610 anonymousClass6102 = (AnonymousClass610) map6.get(c25851Wz6);
                        if (anonymousClass6102 == null) {
                            throw AnonymousClass001.A0Y(AnonymousClass002.A0P("AnimationState should not be null for transition id: ", c25851Wz6));
                        }
                        if (anonymousClass6102.A07.isEmpty()) {
                            C1HW.A03(null, anonymousClass6102);
                            if (anonymousClass6102.A01 != null) {
                                anonymousClass6102.A01 = null;
                            }
                            if (anonymousClass6102.A03 != null) {
                                anonymousClass6102.A03 = null;
                            }
                            hashSet2.add(c25851Wz6);
                        }
                    }
                    Iterator it3 = hashSet2.iterator();
                    while (it3.hasNext()) {
                        C1HW.A06((C25851Wz) it3.next(), c1hw2);
                    }
                    interfaceC65385Vrk2.AtD();
                    if (map5 != null) {
                    }
                }
            }
            C1HW c1hw3 = c401823t.A04;
            if (c1hw3 != null) {
                Iterator it4 = new ArrayList(c1hw3.A02.A00.values()).iterator();
                C65054Vlt.A0r(it4);
                while (it4.hasNext()) {
                    AnonymousClass610 anonymousClass6103 = (AnonymousClass610) it4.next();
                    if (anonymousClass6103.A06) {
                        anonymousClass6103.A06 = false;
                        Iterator it5 = new ArrayList(anonymousClass6103.A07.values()).iterator();
                        C65054Vlt.A0r(it5);
                        while (it5.hasNext()) {
                            Object next = it5.next();
                            C65054Vlt.A0r(next);
                            AbstractC102390j5L abstractC102390j5L = ((AnonymousClass614) next).A02;
                            if (abstractC102390j5L != null) {
                                abstractC102390j5L.A09();
                                c1hw3.A04.A01(abstractC102390j5L);
                            }
                        }
                    }
                }
            }
            c401523q.A01();
            HashSet hashSet3 = c401823t.A07;
            if (!hashSet3.isEmpty()) {
                C46892bK c46892bK = c1us3.A0A;
                java.util.Map map7 = c46892bK.A0U;
                if (map7 != null) {
                    for (Map.Entry entry2 : map7.entrySet()) {
                        if (hashSet3.contains(entry2.getKey())) {
                            C1X0 c1x05 = (C1X0) entry2.getValue();
                            int i10 = c1x05.A00;
                            for (int i11 = 0; i11 < i10; i11++) {
                                Object obj3 = c1x05.A01[c1x05.A01(i11)];
                                if (obj3 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C401723s.A01(c1us3, c401523q, c1us3.A02(((C1X1) obj3).A01), true);
                            }
                        }
                    }
                }
                if (c401823t.A06 != null) {
                    int size = c46892bK.A0P.size();
                    for (int i12 = 0; i12 < size; i12++) {
                        RenderTreeNode A044 = c1us3.A04(i12);
                        if (A044 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (c401523q.A00.A03(A044.A07.A0Q())) {
                            if (((C1X1) c46892bK.A0A.A01(A044.A07.A0Q())) == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                        }
                    }
                }
            }
            interfaceC65385Vrk.AtD();
            C4JD c4jd2 = c401523q.A01.A05;
            C1W3 c1w32 = (C1W3) c4jd2;
            C46902bL c46902bL2 = c1w32.A04;
            if (c46902bL2 == null) {
            }
            c1us = c401823t.A02;
            if (c1us != null) {
            }
        } catch (Throwable th) {
            interfaceC65385Vrk.AtD();
            throw th;
        }
    }

    @Override // X.C3HH
    public void A0D(C401523q c401523q) {
        C4KZ c4kz;
        C400123c c400123c;
        C4KZ c4kz2;
        C65054Vlt.A17(c401523q, 0);
        C401823t c401823t = (C401823t) c401523q.A03;
        C1HW c1hw = c401823t.A04;
        if (c1hw != null) {
            C1US c1us = c401823t.A01;
            if (c1us == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            InterfaceC65385Vrk interfaceC65385Vrk = c1us.A0F;
            interfaceC65385Vrk.AWU("updateAnimatingMountContent");
            LinkedHashMap linkedHashMap = new LinkedHashMap(c401823t.A07.size());
            C4JD c4jd = c401523q.A01.A05;
            C46902bL c46902bL = ((C1W3) c4jd).A04;
            if (c46902bL != null) {
                int length = c46902bL.A06.length;
                for (int i = 0; i < length; i++) {
                    C47542ch CcV = c4jd.CcV(i);
                    if (CcV != null) {
                        C1X1 c1x1 = (C1X1) c1us.A0A.A0A.A01(CcV.A01.A07.A0Q());
                        if (c1x1 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C25851Wz c25851Wz = c1x1.A04;
                        if (c25851Wz != null) {
                            int i2 = c1x1.A00;
                            C1X0 c1x0 = (C1X0) linkedHashMap.get(c25851Wz);
                            if (c1x0 == null) {
                                c1x0 = new C1X0();
                                linkedHashMap.put(c25851Wz, c1x0);
                            }
                            Object obj = CcV.A05;
                            Object[] objArr = c1x0.A01;
                            if (objArr[i2] != null) {
                                objArr[i2] = obj;
                            } else {
                                c1x0.A03(i2, obj);
                            }
                        }
                    }
                }
            }
            for (Object obj2 : linkedHashMap.entrySet()) {
                C65054Vlt.A0r(obj2);
                Map.Entry entry = (Map.Entry) obj2;
                Object key = entry.getKey();
                if (key == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C1X0 c1x02 = (C1X0) entry.getValue();
                AnonymousClass610 anonymousClass610 = (AnonymousClass610) c1hw.A02.A00.get(key);
                if (anonymousClass610 != null) {
                    C1HW.A03(c1x02, anonymousClass610);
                }
            }
            for (Map.Entry entry2 : c401823t.A09.entrySet()) {
                C1X0 c1x03 = (C1X0) entry2.getValue();
                C1X0 c1x04 = new C1X0();
                int i3 = c1x03.A00;
                for (int i4 = 0; i4 < i3; i4++) {
                    int A012 = c1x03.A01(i4);
                    Object obj3 = c1x03.A01[c1x03.A01(i4)];
                    if (obj3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c1x04.A03(A012, ((C47542ch) obj3).A05);
                }
                Object key2 = entry2.getKey();
                if (key2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AnonymousClass610 anonymousClass6102 = (AnonymousClass610) c1hw.A02.A00.get(key2);
                if (anonymousClass6102 != null) {
                    C1HW.A03(c1x04, anonymousClass6102);
                }
            }
            interfaceC65385Vrk.AtD();
        }
        C1US c1us2 = c401823t.A01;
        if (c1us2 == null) {
            return;
        }
        if ((c401823t.A00 == c1us2.A07 || ((c400123c = c1us2.A0B.A02.A0C) != null && (c4kz2 = c400123c.A03) != null && c4kz2.ESZ())) && c401823t.A03 != null) {
            final C1HW c1hw2 = c401823t.A04;
            if (c1hw2 == null) {
                throw AnonymousClass001.A0Q();
            }
            InterfaceC65385Vrk interfaceC65385Vrk2 = c1hw2.A07;
            interfaceC65385Vrk2.AWU("runTransitions");
            AnonymousClass616 anonymousClass616 = null;
            try {
                java.util.Map map = c1hw2.A0B;
                for (final AnonymousClass616 anonymousClass6162 : map.keySet()) {
                    try {
                        Float f = (Float) map.get(anonymousClass6162);
                        if (f == null) {
                            throw AnonymousClass001.A0Y(AnonymousClass002.A0M(anonymousClass6162, "Initial state value should not be null for property handle: ", AnonymousClass001.A0s()));
                        }
                        float floatValue = f.floatValue();
                        C25851Wz c25851Wz2 = anonymousClass6162.A00;
                        AnonymousClass610 anonymousClass6103 = (AnonymousClass610) c1hw2.A02.A00.get(c25851Wz2);
                        if (anonymousClass6103 == null) {
                            throw AnonymousClass001.A0Y(AnonymousClass002.A0M(c25851Wz2, "AnimationState should not be null for transition id: ", AnonymousClass001.A0s()));
                        }
                        C1X0 c1x05 = anonymousClass6103.A02;
                        if (c1x05 != null) {
                            C4JP c4jp = anonymousClass6162.A01;
                            int i5 = c1x05.A00;
                            for (int i6 = 0; i6 < i5; i6++) {
                                Object obj4 = c1x05.A01[c1x05.A01(i6)];
                                if (obj4 == null) {
                                    throw AnonymousClass001.A0O();
                                }
                                c4jp.GFY(obj4, floatValue);
                            }
                        }
                        anonymousClass616 = anonymousClass6162;
                    } catch (Exception e) {
                        e = e;
                        throw new RuntimeException(anonymousClass6162, e) { // from class: X.487
                            public final AnonymousClass616 lastPropHandle;

                            {
                                super(e);
                                this.lastPropHandle = anonymousClass6162;
                            }

                            /* JADX WARN: Code restructure failed: missing block: B:7:0x0067, code lost:
                            
                                if (r0.A00.equals(r3) == false) goto L9;
                             */
                            @Override // java.lang.Throwable
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public String getMessage() {
                                StringBuilder A0x = AnonymousClass001.A0x("Inconsistent initial state restoration:\n- animationStates (");
                                A0x.append(C1HW.this.A02.A00.keySet().size());
                                A0x.append("):\n   - ids: ");
                                A0x.append(C1HW.this.A02.A00.keySet());
                                A0x.append("\n- initialStatesToRestore (");
                                A0x.append(C1HW.this.A0B.size());
                                A0x.append("):\n");
                                Iterator A0n = AbstractC213619x.A0n(C1HW.this.A0B);
                                while (A0n.hasNext()) {
                                    AnonymousClass616 anonymousClass6163 = (AnonymousClass616) A0n.next();
                                    Object obj5 = C1HW.this.A0B.get(anonymousClass6163);
                                    C25851Wz c25851Wz3 = anonymousClass6163.A00;
                                    AnonymousClass616 anonymousClass6164 = this.lastPropHandle;
                                    boolean z = anonymousClass6164 != null;
                                    String name = anonymousClass6163.A01.getName();
                                    A0x.append("   - propertyHandle[transitionId=");
                                    A0x.append(c25851Wz3);
                                    A0x.append(", property=");
                                    A0x.append(name);
                                    A0x.append("]");
                                    A0x.append(z ? "[crashing] " : " ");
                                    A0x.append(obj5);
                                    A0x.append("\n");
                                }
                                return A0x.toString();
                            }
                        };
                    }
                }
                map.clear();
                AbstractC102390j5L abstractC102390j5L = c1hw2.A00;
                if (abstractC102390j5L != null) {
                    abstractC102390j5L.A06(c1hw2.A03);
                    abstractC102390j5L.A0A(c1hw2.A05);
                    c1hw2.A00 = null;
                }
                interfaceC65385Vrk2.AtD();
            } catch (Exception e2) {
                e = e2;
                anonymousClass6162 = anonymousClass616;
            }
        }
        C400123c c400123c2 = c1us2.A0B.A02.A0C;
        if (c400123c2 != null && (c4kz = c400123c2.A03) != null) {
            c4kz.GKs();
        }
        c401823t.A02 = c1us2;
        c401823t.A05 = false;
        c401823t.A00 = c1us2.A07;
    }

    @Override // X.C3HH
    public void A0E(C401523q c401523q) {
        c401523q.A01();
    }

    @Override // X.C4K7
    public void AWH(RenderTreeNode renderTreeNode, C401523q c401523q) {
    }

    @Override // X.C4K7
    public void Ewi(C3EI c3ei, C401523q c401523q, Object obj) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C4K7
    public void Ex2(C3EI c3ei, C401523q c401523q, Object obj) {
        C3HI c3hi;
        if (c3ei == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        C1US c1us = ((C401823t) c401523q.A03).A01;
        if (c1us == null || !c1us.A0B.A02.A03.A01.A0U) {
            return;
        }
        long A0Q = c3ei.A0Q();
        if (c401523q.A00.A03(A0Q) && (c3hi = c1us.A0A.A07) != null && c3hi.A03(A0Q)) {
            AbstractC46952bQ.A02(null);
            ArrayDeque arrayDeque = new ArrayDeque();
            arrayDeque.push(obj);
            while (!arrayDeque.isEmpty()) {
                View view = (View) arrayDeque.pop();
                if (view instanceof C4Fp) {
                    ((C4Fp) view).Er9(new Rect(0, 0, view.getWidth(), view.getHeight()), EnumC38941zG.A04, false);
                } else if (view instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view;
                    for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                        arrayDeque.push(viewGroup.getChildAt(childCount));
                    }
                }
            }
        }
    }

    @Override // X.C4K7
    public void FO0(C3EI c3ei, C401523q c401523q, Object obj) {
    }

    @Override // X.C4K7
    public void Fmx(C3EI c3ei, C401523q c401523q, Object obj) {
    }

    @Override // X.C4K7
    public void Fn8(C3EI c3ei, C401523q c401523q, Object obj) {
    }

    @Override // X.C4K7
    public boolean Gaa() {
        return false;
    }
}
