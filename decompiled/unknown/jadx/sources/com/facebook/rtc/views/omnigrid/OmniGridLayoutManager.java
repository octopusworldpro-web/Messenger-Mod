package com.facebook.rtc.views.omnigrid;

import X.AbstractC02420Ci;
import X.AbstractC21180Aat;
import X.AbstractC213819z;
import X.AbstractC22051AvE;
import X.AbstractC52277PuM;
import X.AbstractC65056Vlv;
import X.AbstractC65066Vm9;
import X.AbstractC92378fb8;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C15700sj;
import X.C1IJ;
import X.C1IL;
import X.C21172Aak;
import X.C21173Aal;
import X.C21174Aan;
import X.C21176Aap;
import X.C21177Aaq;
import X.C21178Aar;
import X.C21899AsV;
import X.C21p;
import X.C22424B7f;
import X.C393720c;
import X.C396121e;
import X.C397021o;
import X.C52255Ptw;
import X.C52265Pu8;
import X.C52380PwC;
import X.C57160SJd;
import X.C5N9;
import X.C65054Vlt;
import X.C65075VmI;
import X.C65253Vpa;
import X.C7X2;
import X.C92368fay;
import android.content.Context;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.media.attachment.Kaleidoscope;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class OmniGridLayoutManager extends AbstractC65066Vm9 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public MotionEvent A04;
    public C21177Aaq A05;
    public C21177Aaq A06;
    public C21176Aap A07;
    public C22424B7f A08;
    public ImmutableList A09;
    public Map A0A;
    public Map A0B;
    public C02460Cn A0C;
    public boolean A0D;
    public final Context A0E;
    public final Set A0F;
    public final Function1 A0G;

    public OmniGridLayoutManager(Context context, Function1 function1) {
        this.A0E = context;
        this.A0G = function1;
        A1i(false);
        this.A07 = new C21176Aap(new C21173Aal(null, new C21172Aak(20), new C21172Aak(20), new C21172Aak(20), new C21172Aak(20), new C21172Aak(10), new C21172Aak(10), null, null, 32704, false, false, false, false), C21174Aan.A00);
        this.A0F = new CopyOnWriteArraySet();
        C92368fay c92368fay = C92368fay.A00;
        Integer num = C0PC.A00;
        GridSelfViewLocation gridSelfViewLocation = GridSelfViewLocation.TOP_RIGHT;
        this.A05 = new C21177Aaq(null, gridSelfViewLocation, num, num, null, c92368fay, null, 0, 0, 0, false);
        this.A06 = new C21177Aaq(null, gridSelfViewLocation, num, num, null, c92368fay, null, 0, 0, 0, false);
        this.A0A = new LinkedHashMap();
        this.A0B = new LinkedHashMap();
        this.A00 = -1;
        this.A01 = -1;
        this.A09 = ImmutableList.of();
    }

    private final void A00(C393720c c393720c) {
        int i;
        AbstractC02420Ci.A05("OmniGridLayoutManager.updateVisibleItems", 1857655630);
        try {
            C65253Vpa A1x = A1x();
            ImmutableList.Builder builder = new ImmutableList.Builder();
            ArrayList arrayList = new ArrayList();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            int A0X = A0X();
            for (int i2 = 0; i2 < A0X; i2++) {
                View A0t = A0t(i2);
                if (A0t != null) {
                    AnonymousClass001.A1I(Integer.valueOf(AbstractC65066Vm9.A0P(A0t)), linkedHashMap, i2);
                }
            }
            int i3 = 0;
            for (C52265Pu8 c52265Pu8 : this.A05.A09) {
                int i4 = i3 + 1;
                Integer num = (Integer) linkedHashMap.get(Integer.valueOf(i3));
                if (c52265Pu8.A02.A00(A1x) > 0.0f || c52265Pu8.A05) {
                    if (num == null) {
                        arrayList.add(Integer.valueOf(i3));
                    }
                    builder.add((Object) Integer.valueOf(i3));
                } else if (num != null) {
                    View A0t2 = A0t(num.intValue());
                    A1H(A0t2);
                    if (A0t2 != null) {
                        c393720c.A09(A0t2);
                    }
                }
                i3 = i4;
            }
            C1IL A0I = C1IJ.A0I(0, A0X());
            ArrayList arrayList2 = new ArrayList();
            Iterator it = A0I.iterator();
            while (it.hasNext()) {
                View A0t3 = A0t(C5N9.A05(it));
                if (A0t3 != null) {
                    arrayList2.add(A0t3);
                }
            }
            ArrayList arrayList3 = new ArrayList(arrayList2);
            int size = arrayList3.size() - 1;
            int i5 = 0;
            while (true) {
                if (i5 >= size) {
                    break;
                }
                C52265Pu8 c52265Pu82 = (C52265Pu8) this.A05.A09.get(AbstractC65066Vm9.A0P((View) arrayList3.get(i5)));
                i5++;
                if (c52265Pu82.A00 > ((C52265Pu8) this.A05.A09.get(AbstractC65066Vm9.A0P((View) arrayList3.get(i5)))).A00) {
                    Iterator it2 = arrayList3.iterator();
                    while (it2.hasNext()) {
                        A1E((View) it2.next());
                    }
                    if (arrayList3.size() > 1) {
                        AbstractC92378fb8.A24(arrayList3, new C57160SJd(this, 1));
                    }
                    Iterator it3 = arrayList3.iterator();
                    while (it3.hasNext()) {
                        AbstractC65066Vm9.A0T((View) it3.next(), this, -1);
                    }
                }
            }
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                int intValue = ((Number) it4.next()).intValue();
                View A00 = C393720c.A00(c393720c, intValue);
                C65054Vlt.A0r(A00);
                int i6 = ((C52265Pu8) this.A05.A09.get(intValue)).A00;
                int A0X2 = A0X();
                int i7 = 0;
                while (true) {
                    if (i7 >= A0X2) {
                        C21p c21p = super.A05;
                        i7 = c21p != null ? ((C397021o) c21p.A03).A00.getChildCount() - c21p.A04.size() : 0;
                    } else {
                        View A0t4 = A0t(i7);
                        if (A0t4 != null) {
                            if (((C52265Pu8) this.A05.A09.get(AbstractC65066Vm9.A0P(A0t4))).A00 >= i6) {
                                break;
                            }
                        }
                        i7++;
                    }
                }
                A1I(A00, i7);
            }
            int A0X3 = A0X();
            for (int i8 = 0; i8 < A0X3; i8++) {
                View A0t5 = A0t(i8);
                if (A0t5 != null) {
                    int A0P = AbstractC65066Vm9.A0P(A0t5);
                    int A0P2 = AbstractC65066Vm9.A0P(A0t5);
                    boolean z = ((C52265Pu8) this.A05.A09.get(A0P)).A05;
                    AbstractC02420Ci.A05("OmniGridLayoutManager.layoutView", -623856188);
                    try {
                        C65253Vpa c65253Vpa = ((C52265Pu8) this.A05.A09.get(A0P2)).A02;
                        int i9 = 0;
                        if (z) {
                            i = 0;
                        } else {
                            i = -A1x.A01;
                            i9 = -A1x.A03;
                        }
                        int i10 = c65253Vpa.A01;
                        int i11 = i10 + i;
                        int i12 = c65253Vpa.A03;
                        int i13 = i12 + i9;
                        if (!A0t5.isLayoutRequested() && c65253Vpa.A02 - i10 == A0t5.getWidth() && c65253Vpa.A00 - i12 == A0t5.getHeight()) {
                            if (A0t5.getLeft() != i11) {
                                Iterator it5 = this.A0F.iterator();
                                while (it5.hasNext()) {
                                    ((C21178Aar) it5.next()).A00(A0P2);
                                }
                                A0t5.offsetLeftAndRight(i11 - A0t5.getLeft());
                            }
                            if (A0t5.getTop() != i13) {
                                Iterator it6 = this.A0F.iterator();
                                while (it6.hasNext()) {
                                    ((C21178Aar) it6.next()).A00(A0P2);
                                }
                                A0t5.offsetTopAndBottom(i13 - A0t5.getTop());
                            }
                        } else {
                            Set set = this.A0F;
                            Iterator it7 = set.iterator();
                            while (it7.hasNext()) {
                                it7.next();
                            }
                            int i14 = c65253Vpa.A02;
                            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i14 - i10, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                            int i15 = c65253Vpa.A00;
                            A0t5.measure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(i15 - i12, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                            Iterator it8 = set.iterator();
                            while (it8.hasNext()) {
                                ((C21178Aar) it8.next()).A00(A0P2);
                            }
                            AbstractC65066Vm9.A0R(A0t5, i11, i13, i14 + i, i15 + i9);
                        }
                        AbstractC02420Ci.A00(-1162334964);
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(-2004132400);
                        throw th;
                    }
                }
            }
            ImmutableList build = builder.build();
            C65054Vlt.A0r(build);
            this.A09 = build;
            Iterator it9 = this.A0F.iterator();
            while (it9.hasNext()) {
                it9.next();
            }
            AbstractC02420Ci.A00(-1285855510);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-414916334);
            throw th2;
        }
    }

    private final boolean A01() {
        MotionEvent motionEvent = this.A04;
        Rect rect = this.A05.A00;
        return motionEvent == null || rect == null || !AbstractC213819z.A1T(rect, motionEvent);
    }

    private final boolean A02(int i, int i2, int i3) {
        if (i >= this.A05.A09.size()) {
            C15700sj.A0F("OmniGridLayoutManager", C0PJ.A0V("Cannot scroll to ", i));
            return false;
        }
        C65253Vpa c65253Vpa = ((C52265Pu8) this.A05.A09.get(i)).A02;
        int i4 = c65253Vpa.A01 - i2;
        int i5 = -A0a();
        int max = Math.max(-A0a(), (this.A05.A03 - super.A03) + A0b());
        if (i4 < i5) {
            i4 = i5;
        } else if (i4 > max) {
            i4 = max;
        }
        if (i4 != this.A00) {
            this.A00 = i4;
        }
        int i6 = c65253Vpa.A03 - i3;
        int i7 = -A0c();
        int max2 = Math.max(-A0c(), (this.A05.A02 - super.A00) + A0Z());
        if (i6 < i7) {
            i6 = i7;
        } else if (i6 > max2) {
            i6 = max2;
        }
        if (i6 == this.A01) {
            return true;
        }
        this.A01 = i6;
        return true;
    }

    @Override // X.AbstractC65066Vm9
    public int A0j(C393720c c393720c, C396121e c396121e, int i) {
        C65054Vlt.A14(c393720c);
        AbstractC02420Ci.A05("OmniGridLayoutManager.scrollHorizontallyBy", 1591770204);
        try {
            if (A01()) {
                int i2 = this.A00 + i;
                int i3 = -A0a();
                int max = Math.max(-A0a(), (this.A05.A03 - super.A03) + A0b());
                if (i2 < i3) {
                    i2 = i3;
                } else if (i2 > max) {
                    i2 = max;
                }
                int i4 = this.A00;
                int i5 = i2 - i4;
                if (i5 != 0) {
                    if (i2 != i4) {
                        this.A00 = i2;
                    }
                    A00(c393720c);
                    AbstractC02420Ci.A00(437231449);
                    return i5;
                }
            }
            AbstractC02420Ci.A00(200977065);
            return 0;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2095536464);
            throw th;
        }
    }

    @Override // X.AbstractC65066Vm9
    public int A0k(C393720c c393720c, C396121e c396121e, int i) {
        C65054Vlt.A14(c393720c);
        AbstractC02420Ci.A05("OmniGridLayoutManager.scrollVerticallyBy", 184863535);
        try {
            if (A01()) {
                int i2 = this.A01 + i;
                int i3 = -A0c();
                int max = Math.max(-A0c(), (this.A05.A02 - super.A00) + A0Z());
                if (i2 < i3) {
                    i2 = i3;
                } else if (i2 > max) {
                    i2 = max;
                }
                int i4 = this.A01;
                int i5 = i2 - i4;
                if (i5 != 0) {
                    if (i2 != i4) {
                        this.A01 = i2;
                    }
                    A00(c393720c);
                    AbstractC02420Ci.A00(-130360530);
                    return i5;
                }
            }
            AbstractC02420Ci.A00(1718081848);
            return 0;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-348967628);
            throw th;
        }
    }

    @Override // X.AbstractC65066Vm9
    public C65075VmI A0w() {
        return new C65075VmI(-2, -2);
    }

    @Override // X.AbstractC65066Vm9
    public void A16(int i) {
        if (A02(i, 0, 0)) {
            A11();
        }
    }

    @Override // X.AbstractC65066Vm9
    public void A1O(AccessibilityEvent accessibilityEvent) {
        C65054Vlt.A13(accessibilityEvent);
        super.A1O(accessibilityEvent);
        if (this.A09.size() > 0) {
            Object A0j = AbstractC65056Vlv.A0j(this.A09);
            C65054Vlt.A0r(A0j);
            accessibilityEvent.setFromIndex(AnonymousClass001.A00(A0j));
            Object A0l = AbstractC65056Vlv.A0l(this.A09);
            C65054Vlt.A0r(A0l);
            accessibilityEvent.setToIndex(AnonymousClass001.A00(A0l));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00c7 A[Catch: all -> 0x0350, TryCatch #0 {all -> 0x0350, blocks: (B:5:0x0020, B:6:0x0039, B:8:0x003f, B:10:0x004b, B:12:0x007c, B:14:0x008c, B:16:0x0092, B:17:0x00ab, B:19:0x00af, B:21:0x00b5, B:23:0x00b9, B:28:0x00c7, B:29:0x00e4, B:31:0x00ea, B:33:0x00f6, B:36:0x00fe, B:39:0x0107, B:41:0x010a, B:45:0x0113, B:46:0x0162, B:47:0x0175, B:48:0x014a, B:49:0x012c, B:50:0x0134, B:51:0x018c, B:53:0x0193, B:55:0x0199, B:57:0x01a7, B:58:0x01ab, B:60:0x01af, B:61:0x01b3, B:62:0x0200, B:63:0x0205, B:64:0x020a, B:66:0x0210, B:68:0x0216, B:70:0x0225, B:71:0x0229, B:73:0x022d, B:74:0x0231, B:75:0x027b, B:76:0x0280, B:77:0x00db, B:78:0x00be, B:79:0x0285), top: B:4:0x0020, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ea A[Catch: all -> 0x0350, TryCatch #0 {all -> 0x0350, blocks: (B:5:0x0020, B:6:0x0039, B:8:0x003f, B:10:0x004b, B:12:0x007c, B:14:0x008c, B:16:0x0092, B:17:0x00ab, B:19:0x00af, B:21:0x00b5, B:23:0x00b9, B:28:0x00c7, B:29:0x00e4, B:31:0x00ea, B:33:0x00f6, B:36:0x00fe, B:39:0x0107, B:41:0x010a, B:45:0x0113, B:46:0x0162, B:47:0x0175, B:48:0x014a, B:49:0x012c, B:50:0x0134, B:51:0x018c, B:53:0x0193, B:55:0x0199, B:57:0x01a7, B:58:0x01ab, B:60:0x01af, B:61:0x01b3, B:62:0x0200, B:63:0x0205, B:64:0x020a, B:66:0x0210, B:68:0x0216, B:70:0x0225, B:71:0x0229, B:73:0x022d, B:74:0x0231, B:75:0x027b, B:76:0x0280, B:77:0x00db, B:78:0x00be, B:79:0x0285), top: B:4:0x0020, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x018c A[Catch: all -> 0x0350, TryCatch #0 {all -> 0x0350, blocks: (B:5:0x0020, B:6:0x0039, B:8:0x003f, B:10:0x004b, B:12:0x007c, B:14:0x008c, B:16:0x0092, B:17:0x00ab, B:19:0x00af, B:21:0x00b5, B:23:0x00b9, B:28:0x00c7, B:29:0x00e4, B:31:0x00ea, B:33:0x00f6, B:36:0x00fe, B:39:0x0107, B:41:0x010a, B:45:0x0113, B:46:0x0162, B:47:0x0175, B:48:0x014a, B:49:0x012c, B:50:0x0134, B:51:0x018c, B:53:0x0193, B:55:0x0199, B:57:0x01a7, B:58:0x01ab, B:60:0x01af, B:61:0x01b3, B:62:0x0200, B:63:0x0205, B:64:0x020a, B:66:0x0210, B:68:0x0216, B:70:0x0225, B:71:0x0229, B:73:0x022d, B:74:0x0231, B:75:0x027b, B:76:0x0280, B:77:0x00db, B:78:0x00be, B:79:0x0285), top: B:4:0x0020, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00db A[Catch: all -> 0x0350, TryCatch #0 {all -> 0x0350, blocks: (B:5:0x0020, B:6:0x0039, B:8:0x003f, B:10:0x004b, B:12:0x007c, B:14:0x008c, B:16:0x0092, B:17:0x00ab, B:19:0x00af, B:21:0x00b5, B:23:0x00b9, B:28:0x00c7, B:29:0x00e4, B:31:0x00ea, B:33:0x00f6, B:36:0x00fe, B:39:0x0107, B:41:0x010a, B:45:0x0113, B:46:0x0162, B:47:0x0175, B:48:0x014a, B:49:0x012c, B:50:0x0134, B:51:0x018c, B:53:0x0193, B:55:0x0199, B:57:0x01a7, B:58:0x01ab, B:60:0x01af, B:61:0x01b3, B:62:0x0200, B:63:0x0205, B:64:0x020a, B:66:0x0210, B:68:0x0216, B:70:0x0225, B:71:0x0229, B:73:0x022d, B:74:0x0231, B:75:0x027b, B:76:0x0280, B:77:0x00db, B:78:0x00be, B:79:0x0285), top: B:4:0x0020, outer: #1 }] */
    @Override // X.AbstractC65066Vm9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1X(C393720c c393720c, C396121e c396121e) {
        C21177Aaq c21177Aaq;
        Integer num;
        Integer num2;
        C52265Pu8 c52265Pu8;
        int i;
        long j;
        C65253Vpa c65253Vpa;
        C65054Vlt.A17(c393720c, 0);
        C65054Vlt.A17(c396121e, 1);
        AbstractC02420Ci.A05("OmniGridLayoutManager.onLayoutChildren", 1226678599);
        try {
            this.A0D = true;
            AbstractC02420Ci.A05("OmniGridLayoutManager.recomputeLayout", -779338742);
            try {
                C1IL A0I = C1IJ.A0I(0, c396121e.A00());
                Function1 function1 = this.A0G;
                ArrayList arrayList = new ArrayList(C7X2.A07(A0I, 10));
                Iterator it = A0I.iterator();
                while (it.hasNext()) {
                    arrayList.add(function1.invoke(it.next()));
                }
                GridLayoutInput gridLayoutInput = new GridLayoutInput(arrayList, this.A07.A00.A00(this.A0E), super.A03, super.A00);
                this.A06 = this.A05;
                this.A0B = this.A0A;
                this.A0A = new LinkedHashMap();
                C02460Cn c02460Cn = new C02460Cn(this.A07, gridLayoutInput);
                if (!c02460Cn.equals(this.A0C)) {
                    this.A0C = c02460Cn;
                    List list = gridLayoutInput.items;
                    int i2 = gridLayoutInput.width;
                    int i3 = gridLayoutInput.height;
                    if (!gridLayoutInput.config.skipsDefaultGridLayout) {
                        if (list.isEmpty()) {
                            C92368fay c92368fay = C92368fay.A00;
                            Integer num3 = C0PC.A00;
                            c21177Aaq = new C21177Aaq(null, GridSelfViewLocation.TOP_RIGHT, num3, num3, null, c92368fay, null, i2, i3, 0, false);
                        } else {
                            GridLayoutConfigForLayoutInput gridLayoutConfigForLayoutInput = gridLayoutInput.config;
                            boolean z = gridLayoutConfigForLayoutInput.appliesPaddingToFullscreenLayout;
                            if (!z || (gridLayoutConfigForLayoutInput.verticalSpacing == 0 && gridLayoutConfigForLayoutInput.horizontalSpacing == 0)) {
                                num = 0;
                                C65253Vpa c65253Vpa2 = !z ? new C65253Vpa(gridLayoutConfigForLayoutInput.leftPadding, gridLayoutConfigForLayoutInput.topPadding, gridLayoutInput.width - gridLayoutConfigForLayoutInput.rightPadding, gridLayoutInput.height - gridLayoutConfigForLayoutInput.bottomPadding) : new C65253Vpa(0, 0, gridLayoutInput.width, gridLayoutInput.height);
                                if (list.size() != 1) {
                                    GridLayoutInputItem gridLayoutInputItem = (GridLayoutInputItem) AbstractC65056Vlv.A0j(list);
                                    if (gridLayoutInput.config.aspectFillFullscreenSingleItem) {
                                        C65054Vlt.A17(gridLayoutInputItem, 0);
                                        boolean z2 = i3 >= i2;
                                        GridItemSize gridItemSize = gridLayoutInputItem.videoSize;
                                        int i4 = gridItemSize.height;
                                        int i5 = gridItemSize.width;
                                        if (!((i4 >= i5) ^ z2) || gridLayoutInputItem.isVideoOff) {
                                            j = gridLayoutInputItem.id;
                                            c65253Vpa = new C65253Vpa(0, 0, i2, i3);
                                        } else if (z2) {
                                            float f = i4 * ((i2 * 1.0f) / i5);
                                            float f2 = (i3 / 2) - (f / 2.0f);
                                            j = gridLayoutInputItem.id;
                                            c65253Vpa = new C65253Vpa(0, (int) f2, i2, (int) (f + f2));
                                        } else {
                                            float f3 = i5 * ((i3 * 1.0f) / i4);
                                            float f4 = (i2 / 2) - (f3 / 2.0f);
                                            j = gridLayoutInputItem.id;
                                            c65253Vpa = new C65253Vpa((int) f4, 0, (int) (f3 + f4), i3);
                                        }
                                        Integer num4 = C0PC.A0u;
                                        num2 = C0PC.A00;
                                        i = 0;
                                        c52265Pu8 = new C52265Pu8(c65253Vpa, num4, num2, 0, j, false);
                                    } else {
                                        long j2 = gridLayoutInputItem.id;
                                        Integer num5 = C0PC.A0u;
                                        num2 = C0PC.A00;
                                        i = 0;
                                        c52265Pu8 = new C52265Pu8(c65253Vpa2, num5, num2, 0, j2, false);
                                    }
                                    c21177Aaq = new C21177Aaq(null, GridSelfViewLocation.TOP_RIGHT, num2, num2, num, Collections.singletonList(c52265Pu8), null, i2, i3, i, false);
                                } else if (list.size() == 2 && gridLayoutInput.config.forcesHorizontalLayoutForTwoPersonLayout) {
                                    ArrayList A11 = AnonymousClass001.A11();
                                    boolean z3 = ((GridLayoutInputItem) AbstractC65056Vlv.A0j(list)).isSelf;
                                    GridLayoutInputItem gridLayoutInputItem2 = (GridLayoutInputItem) (z3 ? AbstractC65056Vlv.A0j(list) : AbstractC65056Vlv.A0l(list));
                                    Object A0l = z3 ? AbstractC65056Vlv.A0l(list) : AbstractC65056Vlv.A0j(list);
                                    long j3 = gridLayoutInputItem2.id;
                                    int i6 = i2 / 2;
                                    C65253Vpa c65253Vpa3 = new C65253Vpa(0, 0, i6, i3);
                                    Integer num6 = C0PC.A0u;
                                    Integer num7 = C0PC.A00;
                                    A11.add(new C52265Pu8(c65253Vpa3, num6, num7, 0, j3, false));
                                    A11.add(new C52265Pu8(new C65253Vpa(i6, 0, i2, i3), num6, num7, 0, ((GridLayoutInputItem) A0l).id, false));
                                    c21177Aaq = new C21177Aaq(null, GridSelfViewLocation.TOP_RIGHT, num7, num7, num, A11, null, i2, i3, 0, false);
                                } else if (list.size() == 2 && !gridLayoutInput.config.disablesFloatingSelfView) {
                                    ArrayList arrayList2 = new ArrayList();
                                    boolean z4 = ((GridLayoutInputItem) AbstractC65056Vlv.A0j(list)).isSelf;
                                    GridLayoutInputItem gridLayoutInputItem3 = (GridLayoutInputItem) (z4 ? AbstractC65056Vlv.A0j(list) : AbstractC65056Vlv.A0l(list));
                                    long j4 = ((GridLayoutInputItem) (z4 ? AbstractC65056Vlv.A0l(list) : AbstractC65056Vlv.A0j(list))).id;
                                    Integer num8 = C0PC.A0u;
                                    Integer num9 = C0PC.A00;
                                    arrayList2.add(new C52265Pu8(c65253Vpa2, num8, num9, 0, j4, false));
                                    arrayList2.add(!z4 ? 1 : 0, new C52265Pu8(new C65253Vpa(i2, 0, i2, 0), num8, num9, 0, gridLayoutInputItem3.id, false));
                                    c21177Aaq = new C21177Aaq(null, gridLayoutConfigForLayoutInput.selfViewLocation, C0PC.A0C, num9, num, arrayList2, null, i2, i3, 0, false);
                                }
                            }
                            num = null;
                            if (!z) {
                            }
                            if (list.size() != 1) {
                            }
                        }
                        this.A05 = c21177Aaq;
                    }
                    c21177Aaq = (C21177Aaq) this.A07.A01.invoke(gridLayoutInput);
                    this.A05 = c21177Aaq;
                }
                AbstractC02420Ci.A00(2046265774);
                int i7 = this.A00;
                this.A02 = i7;
                this.A03 = this.A01;
                C22424B7f c22424B7f = this.A08;
                this.A08 = null;
                if (c22424B7f != null) {
                    A02(c22424B7f.A00, c22424B7f.A01, c22424B7f.A02);
                } else {
                    if (i7 == -1) {
                        i7 = -A0a();
                    } else {
                        int i8 = -A0a();
                        int max = Math.max(-A0a(), (this.A05.A03 - super.A03) + A0b());
                        if (i7 < i8) {
                            i7 = i8;
                        } else if (i7 > max) {
                            i7 = max;
                        }
                    }
                    if (i7 != this.A00) {
                        this.A00 = i7;
                    }
                    int i9 = this.A01;
                    if (i9 == -1) {
                        i9 = -A0c();
                    } else {
                        int i10 = -A0c();
                        int max2 = Math.max(-A0c(), (this.A05.A02 - super.A00) + A0Z());
                        if (i9 < i10) {
                            i9 = i10;
                        } else if (i9 > max2) {
                            i9 = max2;
                        }
                    }
                    if (i9 != this.A01) {
                        this.A01 = i9;
                    }
                }
                Set set = this.A0F;
                Iterator it2 = set.iterator();
                while (it2.hasNext()) {
                    it2.next();
                }
                A1T(c393720c);
                A00(c393720c);
                Iterator it3 = set.iterator();
                while (it3.hasNext()) {
                    C21899AsV c21899AsV = ((C21178Aar) it3.next()).A00;
                    boolean z5 = false;
                    if (c396121e.A0B) {
                        z5 = true;
                    }
                    C21899AsV.A09(c21899AsV, z5);
                    c21899AsV.A0B();
                }
                this.A0D = false;
                AbstractC02420Ci.A00(-671974183);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(576743863);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(786969270);
            throw th2;
        }
    }

    @Override // X.AbstractC65066Vm9
    public void A1Z(C393720c c393720c, RecyclerView recyclerView) {
        C65054Vlt.A17(recyclerView, 0);
        C65054Vlt.A17(c393720c, 1);
        A0z();
        Iterator it = this.A0F.iterator();
        while (it.hasNext()) {
            C21899AsV c21899AsV = ((C21178Aar) it.next()).A00;
            c21899AsV.A0C = false;
            if (AbstractC21180Aat.A00(c21899AsV.A09) != null) {
                if (c21899AsV.A05 == null) {
                    C65054Vlt.A1C("gridSelfItemDefinition");
                    throw C0PS.createAndThrow();
                }
                AbstractC52277PuM abstractC52277PuM = c21899AsV.A03;
                if (abstractC52277PuM != null) {
                    C52380PwC c52380PwC = (C52380PwC) abstractC52277PuM;
                    if (c52380PwC.A00 != null) {
                        c52380PwC.A00 = null;
                    }
                }
            }
        }
        A1U(c393720c);
        c393720c.A04.clear();
        C393720c.A02(c393720c);
    }

    @Override // X.AbstractC65066Vm9
    public void A1b(C396121e c396121e) {
        C65054Vlt.A17(c396121e, 0);
        AbstractC02420Ci.A05("OmniGridLayoutManager.onLayoutCompleted", -442689273);
        try {
            Iterator it = this.A0F.iterator();
            while (it.hasNext()) {
                it.next();
            }
            AbstractC02420Ci.A00(1775906727);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-653964021);
            throw th;
        }
    }

    @Override // X.AbstractC65066Vm9
    public void A1d(RecyclerView recyclerView) {
        Iterator it = this.A0F.iterator();
        while (it.hasNext()) {
            C21899AsV c21899AsV = ((C21178Aar) it.next()).A00;
            c21899AsV.A0C = true;
            C52255Ptw A00 = AbstractC21180Aat.A00(c21899AsV.A09);
            if (A00 != null) {
                AbstractC22051AvE abstractC22051AvE = c21899AsV.A05;
                if (abstractC22051AvE == null) {
                    C65054Vlt.A1C("gridSelfItemDefinition");
                    throw C0PS.createAndThrow();
                }
                abstractC22051AvE.A01(c21899AsV, A00, c21899AsV);
            }
        }
    }

    @Override // X.AbstractC65066Vm9
    public boolean A1j() {
        return this.A05.A04 == 1 && A01();
    }

    @Override // X.AbstractC65066Vm9
    public boolean A1k() {
        return this.A05.A04 == 2 && A01();
    }

    public final C65253Vpa A1x() {
        int A0a = this.A00 + A0a();
        int A0c = this.A01 + A0c();
        return new C65253Vpa(A0a, A0c, ((super.A03 + A0a) - A0a()) - A0b(), ((super.A00 + A0c) - A0c()) - A0Z());
    }
}
