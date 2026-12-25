package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VPt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64065VPt extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ float $compactGap;
    public final /* synthetic */ List $compactKeys;
    public final /* synthetic */ float $compactPadding;
    public final /* synthetic */ List $compactSizes;
    public final /* synthetic */ C9AC $compactSlide;
    public final /* synthetic */ float $density;
    public final /* synthetic */ ImmutableList $entries;
    public final /* synthetic */ C9AC $expandedGrowth;
    public final /* synthetic */ C61450U9o $geometry;
    public final /* synthetic */ C62089UbB $motion;
    public final /* synthetic */ Function1 $motionAllowed;
    public final /* synthetic */ Function1 $motionChanged;
    public final /* synthetic */ boolean $nativeExpanded;
    public final /* synthetic */ Function0 $readyToDraw;
    public final /* synthetic */ Function1 $rowChanged;
    public final /* synthetic */ Function0 $startExpandedGrowth;
    public final /* synthetic */ TVF this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64065VPt(C9AC c9ac, C9AC c9ac2, TVF tvf, C61450U9o c61450U9o, C62089UbB c62089UbB, ImmutableList immutableList, List list, List list2, Function0 function0, Function0 function02, Function1 function1, Function1 function12, Function1 function13, float f, float f2, float f3, boolean z) {
        super(0);
        this.$motion = c62089UbB;
        this.$geometry = c61450U9o;
        this.$compactKeys = list;
        this.$compactSizes = list2;
        this.$compactPadding = f;
        this.$compactGap = f2;
        this.$density = f3;
        this.this$0 = tvf;
        this.$rowChanged = function1;
        this.$motionChanged = function12;
        this.$motionAllowed = function13;
        this.$nativeExpanded = z;
        this.$readyToDraw = function0;
        this.$entries = immutableList;
        this.$startExpandedGrowth = function02;
        this.$expandedGrowth = c9ac;
        this.$compactSlide = c9ac2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:148:0x0284, code lost:
    
        if (X.C65054Vlt.areEqual(X.AbstractC65056Vlv.A1D(r12, r11.size()), r11) == false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00cd, code lost:
    
        if (r9.A00 != r0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0122, code lost:
    
        if (r7.isEmpty() == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0138, code lost:
    
        if (r3 != r9.A0H) goto L62;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r12v6, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r12v7, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r14v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Long l;
        java.util.Map map;
        ?? r12;
        ?? r14;
        float f;
        float size;
        float f2;
        RecyclerView recyclerView;
        View view;
        View view2;
        String str;
        String str2;
        View view3;
        C62089UbB c62089UbB = this.$motion;
        C61450U9o c61450U9o = this.$geometry;
        List list = this.$compactKeys;
        List list2 = this.$compactSizes;
        float f3 = this.$compactPadding;
        float f4 = this.$compactGap;
        float f5 = this.$density;
        int BOk = this.this$0.A09.BOk();
        Function1 function1 = this.$rowChanged;
        Function1 function12 = this.$motionChanged;
        Function1 function13 = this.$motionAllowed;
        boolean z2 = this.$nativeExpanded;
        TVF tvf = this.this$0;
        boolean z3 = tvf.A0Y;
        int DL0 = tvf.A09.DL0();
        TVF tvf2 = this.this$0;
        boolean z4 = !tvf2.A0X;
        long j = tvf2.A01;
        boolean z5 = tvf2.A0T;
        Function0 function0 = this.$readyToDraw;
        if (tvf2.A0E == null) {
            function0 = null;
        }
        URW urw = tvf2.A05;
        ImmutableList immutableList = this.$entries;
        Function0 function02 = this.$startExpandedGrowth;
        boolean A1W = AbstractC166118Or.A1W(list, list2);
        AbstractC166118Or.A1L(function1, function12, function13);
        AbstractC57879Sfy.A1W(immutableList, function02);
        if (j < c62089UbB.A0H || ((l = c62089UbB.A0M) != null && j < l.longValue())) {
            z = false;
        } else {
            boolean A0E = c62089UbB.A0E();
            boolean z6 = (C65054Vlt.areEqual(c62089UbB.A0O, list) && C65054Vlt.areEqual(c62089UbB.A0P, list2) && c62089UbB.A01 == f3) ? false : true;
            if (z6 && c62089UbB.A0r && !z2 && !c62089UbB.A0g && c62089UbB.A09 <= 0.001f && !z3 && !c62089UbB.A0e && z4 && c62089UbB.A0A <= 0.001f && C65054Vlt.areEqual(c61450U9o, c62089UbB.A0L) && f5 == c62089UbB.A05 && j == c62089UbB.A0H && (view3 = c62089UbB.A0I) != null) {
                z = true;
                if (view3.isShown() == A1W) {
                    if (!c62089UbB.A0O.isEmpty()) {
                    }
                }
            }
            z = false;
            boolean z7 = (C65054Vlt.areEqual(c61450U9o, c62089UbB.A0L) && f5 == c62089UbB.A05) ? false : true;
            if (z) {
                java.util.Set keySet = c62089UbB.A0S.keySet();
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : keySet) {
                    UK7 uk7 = (UK7) c62089UbB.A0S.get(obj);
                    if (uk7 != null) {
                        UK7 uk72 = (UK7) c62089UbB.A0R.get(obj);
                        if (uk72 != null) {
                            float f6 = uk72.A01;
                            float f7 = uk7.A01 - f6;
                            float f8 = c62089UbB.A02;
                            uk7 = new UK7(f6 + (f7 * f8), AbstractC166108Oq.A01(uk7.A02, uk72.A02, f8), AbstractC166108Oq.A01(uk7.A00, uk72.A00, f8));
                        }
                        if (uk7.A00 > 0.001f) {
                            AbstractC213619x.A1Q(obj, uk7, A11);
                        }
                    }
                }
                map = AbstractC45141MnL.A0E(AbstractC65056Vlv.A1D(A11, 10));
            } else {
                map = C92366faw.A00;
            }
            C61450U9o c61450U9o2 = c62089UbB.A0L;
            List list3 = c62089UbB.A0Q;
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                U8C u8c = ((C61830UPi) it.next()).A00;
                if (u8c != null && (str2 = u8c.A04) != null) {
                    A112.add(str2);
                }
            }
            ArrayList A113 = AnonymousClass001.A11();
            Iterator it2 = immutableList.iterator();
            while (it2.hasNext()) {
                U8C u8c2 = ((C61830UPi) it2.next()).A00;
                if (u8c2 != null && (str = u8c2.A04) != null) {
                    A113.add(str);
                }
            }
            boolean z8 = c62089UbB.A0r && z2 && c62089UbB.A0g && c62089UbB.A09 >= 0.999f && c62089UbB.A0M == null && j == c62089UbB.A0H && !z5 && !c62089UbB.A0d && !z3 && !c62089UbB.A0e && c62089UbB.A0A <= 0.001f && z4 && f5 == c62089UbB.A05 && (view2 = c62089UbB.A0I) != null && view2.isShown() == A1W && c61450U9o != null && c61450U9o2 != null && c61450U9o.A04 > c61450U9o2.A04 && c61450U9o.A00 == c61450U9o2.A00 && c61450U9o.A03 == c61450U9o2.A03 && c61450U9o.A01 == c61450U9o2.A01 && c61450U9o.A02 == c61450U9o2.A02 && c61450U9o.A00() == c61450U9o2.A00() && !A112.isEmpty() && A113.size() > A112.size();
            C61450U9o c61450U9o3 = c62089UbB.A0L;
            float f9 = c61450U9o3 != null ? c61450U9o3.A04 : 0.0f;
            float f10 = c62089UbB.A08;
            float f11 = f10 + ((f9 - f10) * c62089UbB.A07);
            if (z8) {
                View view4 = c62089UbB.A0I;
                if (view4 != null && (recyclerView = c62089UbB.A0K) != null) {
                    View view5 = recyclerView;
                    float f12 = 0.0f;
                    float f13 = 0.0f;
                    while (view5 != view4) {
                        Object parent = view5.getParent();
                        if ((parent instanceof View) && (view = (View) parent) != null) {
                            f12 += view5.getX() - view.getScrollX();
                            f13 += view5.getY() - view.getScrollY();
                            view5 = view;
                        }
                    }
                    C1IL A0H = C1IJ.A0H(recyclerView.getChildCount());
                    r12 = AbstractC27617Dvx.A0h(C3B2.A01(A0H));
                    Iterator it3 = A0H.iterator();
                    while (it3.hasNext()) {
                        View childAt = recyclerView.getChildAt(C5N9.A05(it3));
                        float x = ((childAt.getX() + f12) + ((AbstractC57875Sfu.A04(childAt) * childAt.getScaleX()) / 2.0f)) - c62089UbB.A0i.left;
                        float y = childAt.getY() + f13 + ((AbstractC57875Sfu.A05(childAt) * childAt.getScaleY()) / 2.0f);
                        float scaleX = childAt.getScaleX();
                        float scaleY = childAt.getScaleY();
                        float alpha = childAt.getAlpha();
                        C61252U1j c61252U1j = new C61252U1j();
                        c61252U1j.A03 = x;
                        c61252U1j.A04 = y;
                        c61252U1j.A01 = scaleX;
                        c61252U1j.A02 = scaleY;
                        c61252U1j.A00 = alpha;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r12.put(childAt, c61252U1j);
                    }
                }
                r12 = C92366faw.A00;
                break;
            } else {
                r12 = C92366faw.A00;
            }
            if (z8) {
                List list4 = c62089UbB.A0Q;
                r14 = AbstractC213719y.A0w(list4);
                Iterator it4 = list4.iterator();
                while (it4.hasNext()) {
                    Number A0k = AbstractC213519w.A0k(((C61830UPi) it4.next()).A02, c62089UbB.A0T);
                    if (A0k != null) {
                        float floatValue = A0k.floatValue();
                        f2 = floatValue + ((1.0f - floatValue) * c62089UbB.A07);
                    } else {
                        f2 = 1.0f;
                    }
                    r14.add(Float.valueOf(f2));
                }
            } else {
                r14 = C92368fay.A00;
            }
            float f14 = c62089UbB.A03;
            float f15 = f14 + ((c62089UbB.A04 - f14) * c62089UbB.A02);
            c62089UbB.A0H = j;
            c62089UbB.A0M = null;
            c62089UbB.A0L = c61450U9o;
            c62089UbB.A0Q = immutableList;
            if (z8) {
                c62089UbB.A08 = f11;
                List A1D = AbstractC65056Vlv.A1D(immutableList, c61450U9o.A05);
                ArrayList A114 = AnonymousClass001.A11();
                int i = 0;
                for (Object obj2 : A1D) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C61830UPi c61830UPi = (C61830UPi) obj2;
                    Number A0l = AbstractC57875Sfu.A0l(r14, i);
                    float floatValue2 = A0l != null ? A0l.floatValue() : 0.0f;
                    C02460Cn A0v = AbstractC57877Sfw.A0v(c61830UPi.A02, floatValue2);
                    if (floatValue2 < 0.999f) {
                        A114.add(A0v);
                    }
                    i = i2;
                }
                c62089UbB.A0T = AbstractC45141MnL.A0E(A114);
                c62089UbB.A07 = 0.0f;
                c62089UbB.A0c = A1W;
                c62089UbB.A0U = r12;
            } else if (!z2 || z3 || z5 || !z4 || z7) {
                C62089UbB.A04(c62089UbB);
            }
            c62089UbB.A0O = list;
            c62089UbB.A0P = list2;
            c62089UbB.A01 = f3;
            c62089UbB.A00 = f4;
            c62089UbB.A05 = f5;
            c62089UbB.A0D = BOk;
            c62089UbB.A0b = function1;
            c62089UbB.A0a = function12;
            c62089UbB.A0Z = function13;
            c62089UbB.A0N = urw;
            c62089UbB.A0Y = function0;
            c62089UbB.A0X = function02;
            C62089UbB.A05(c62089UbB);
            c62089UbB.A0g = z2;
            c62089UbB.A0e = z3;
            c62089UbB.A0d = z5;
            c62089UbB.A0F = DL0;
            c62089UbB.A0f = z4;
            float A0K = AbstractC65056Vlv.A0K(list2);
            int A07 = AbstractC213519w.A07(list);
            if (A07 < 0) {
                A07 = 0;
            }
            c62089UbB.A04 = Math.max(48.0f, A0K + (A07 * f4) + (f3 * 2.0f));
            HashMap hashMap = c62089UbB.A0q;
            hashMap.clear();
            int size2 = list.size();
            for (int i3 = 0; i3 < size2; i3++) {
                hashMap.put(list.get(i3), Float.valueOf(f3));
                f3 += AbstractC57877Sfw.A06(list2, i3) + f4;
            }
            if (z6 || c62089UbB.A0S.isEmpty()) {
                LinkedHashMap A115 = AbstractC213519w.A11();
                int size3 = list.size();
                for (int i4 = 0; i4 < size3; i4++) {
                    Object obj3 = list.get(i4);
                    Number A0o = C5N9.A0o(obj3, hashMap);
                    A115.put(obj3, new UK7((A0o != null ? A0o.floatValue() : 0.0f) - (c62089UbB.A04 / 2.0f), AbstractC57877Sfw.A06(list2, i4), 1.0f));
                }
                if (z) {
                    java.util.Set keySet2 = A115.keySet();
                    ArrayList A0w = AbstractC166118Or.A0w(keySet2);
                    for (Object obj4 : keySet2) {
                        if (map.containsKey(obj4)) {
                            A0w.add(obj4);
                        }
                    }
                    if (A0w.isEmpty()) {
                        size = 0.0f;
                    } else {
                        double d = 0.0d;
                        for (Object obj5 : A0w) {
                            d += ((UK7) AbstractC45143MnN.A0Q(obj5, A115)).A01 - ((UK7) AbstractC45141MnL.A08(obj5, map)).A01;
                        }
                        size = ((float) d) / A0w.size();
                    }
                    LinkedHashMap A16 = C5NB.A16(A115);
                    Iterator A17 = AnonymousClass001.A17(A115);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        Object key = A1B.getKey();
                        Object key2 = A1B.getKey();
                        UK7 uk73 = (UK7) A1B.getValue();
                        Object obj6 = map.get(key2);
                        if (obj6 == null) {
                            obj6 = new UK7(uk73.A01 - size, uk73.A02, 0.0f);
                        }
                        A16.put(key, obj6);
                    }
                    LinkedHashMap A116 = AbstractC213519w.A11();
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                        if (!A115.containsKey(A1B2.getKey())) {
                            AnonymousClass002.A0r(A116, A1B2);
                        }
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(A16);
                    linkedHashMap.putAll(A116);
                    c62089UbB.A0R = linkedHashMap;
                    Iterator A192 = AnonymousClass001.A19(map);
                    while (A192.hasNext()) {
                        Map.Entry A1B3 = AnonymousClass001.A1B(A192);
                        Object key3 = A1B3.getKey();
                        UK7 uk74 = (UK7) A1B3.getValue();
                        if (!A115.containsKey(key3)) {
                            A115.put(key3, new UK7(uk74.A01 + size, uk74.A02, 0.0f));
                        }
                    }
                    f = 0.0f;
                    c62089UbB.A03 = f15;
                } else {
                    c62089UbB.A0R = C92366faw.A00;
                    c62089UbB.A03 = c62089UbB.A04;
                    f = 1.0f;
                }
                c62089UbB.A02 = f;
                c62089UbB.A0S = A115;
            }
            if (z2 || z3 || !z4 || z7) {
                C62089UbB.A03(c62089UbB);
            }
            C62089UbB.A07(c62089UbB, A0E);
            c62089UbB.A0j.setColor(BOk);
            View view6 = c62089UbB.A0I;
            if (view6 != null) {
                function1.invoke(view6);
            }
            c62089UbB.A09();
        }
        if (!this.$motion.A0F()) {
            AbstractC57875Sfu.A1I(this.$expandedGrowth, 1.0f);
        }
        if (z) {
            this.$compactSlide.A04(AbstractC213619x.A0K());
            this.$compactSlide.A03(AbstractC57924Sgi.A01(MapboxConstants.ANIMATION_DURATION), Float.valueOf(1.0f), null);
            return null;
        }
        if (this.$motion.A02 < 0.999f) {
            return null;
        }
        AbstractC57875Sfu.A1I(this.$compactSlide, 1.0f);
        return null;
    }
}
