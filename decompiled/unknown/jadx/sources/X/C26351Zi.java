package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.litho.ComponentsSystrace;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Zi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26351Zi {
    public int A00;
    public int A01;
    public RecyclerView A02;
    public InterfaceC85084Lm A03;
    public C2EF A04;
    public C4EI A05;
    public C2EI A06;
    public RunnableC79903zG A07;
    public C26361Zj A08;
    public Float A09;
    public InterfaceC102348j4H A0A;
    public InterfaceC102348j4H A0B;
    public boolean A0C;
    public volatile int A0D;
    public volatile int A0E;

    /* JADX WARN: Code restructure failed: missing block: B:116:0x01cf, code lost:
    
        if (r14 < 0) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00a9, code lost:
    
        if (r18 == X.C0PC.A0C) goto L30;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v6, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(final C26351Zi c26351Zi, Integer num, int i, int i2) {
        int i3;
        int max;
        int min;
        Float f;
        RecyclerView recyclerView = c26351Zi.A02;
        if (recyclerView != null && c26351Zi.A06.A04()) {
            RunnableC79903zG runnableC79903zG = c26351Zi.A07;
            recyclerView.removeCallbacks(runnableC79903zG);
            recyclerView.postOnAnimation(runnableC79903zG);
        }
        C2EF c2ef = c26351Zi.A04;
        if (!A01(c26351Zi) || (i3 = c26351Zi.A00) == -1) {
            return;
        }
        Float f2 = c26351Zi.A09;
        if (f2 == null) {
            throw AnonymousClass001.A0Q();
        }
        float floatValue = f2.floatValue();
        int max2 = Math.max(i, 0);
        int max3 = Math.max(i2, 0);
        int i4 = max3 - max2;
        int max4 = Math.max(i3, i4);
        C26361Zj c26361Zj = c26351Zi.A08;
        int size = c26361Zj.A0L().size();
        if (c26361Zj.A07) {
            min = size;
            max = 0;
        } else {
            float f3 = max4 * floatValue;
            if (C04Z.saneGridRangeEstimateForZeroSizeItems) {
                long j = (long) f3;
                long j2 = max2;
                max = (int) Math.max(0L, j2 - j);
                min = (int) Math.min(size - 1, j2 + max4 + j);
            } else {
                int i5 = (int) f3;
                max = Math.max(0, max2 - i5);
                min = Math.min(size - 1, max2 + max4 + i5);
            }
        }
        C67867WyX c67867WyX = c26361Zj.A00;
        if (c67867WyX != null) {
            final C66951WiJ A00 = c67867WyX.A00();
            try {
                if (AbstractC213519w.A1Z()) {
                    ComponentsSystrace.A01(C0PJ.A0t("computeRange[", "-", "]", max, min));
                }
                final java.util.Set set = c26361Zj.A06;
                final boolean z = c26351Zi.A0C;
                c26351Zi.A0C = false;
                int min2 = Math.min(max, size);
                int min3 = Math.min(min + 1, size);
                if (min3 < min2) {
                    min3 = min2;
                }
                List subList = A00.A05.subList(min2, min3);
                c2ef.GjL(new C4EH() { // from class: X.3se
                    @Override // X.C4EH
                    public boolean Fxc(int i6) {
                        C66951WiJ c66951WiJ = C66951WiJ.this;
                        Object obj = c66951WiJ.A05.get(i6);
                        if (!set.add(obj) && !z) {
                            return C26351Zi.A01(c26351Zi);
                        }
                        C26351Zi c26351Zi2 = c26351Zi;
                        if (!C26351Zi.A01(c26351Zi2)) {
                            return false;
                        }
                        InterfaceC102348j4H interfaceC102348j4H = c26351Zi2.A0A;
                        if (interfaceC102348j4H == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        interfaceC102348j4H.invoke(c66951WiJ, obj);
                        return true;
                    }
                }, min2, min3);
                if (num != C0PC.A0C && A01(c26351Zi)) {
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj : set) {
                        AbstractC67183bM abstractC67183bM = (AbstractC67183bM) obj;
                        if (!(subList instanceof Collection) || !subList.isEmpty()) {
                            Iterator it = subList.iterator();
                            while (it.hasNext()) {
                                if (((AbstractC67183bM) it.next()) == abstractC67183bM) {
                                    break;
                                }
                            }
                        }
                        A11.add(obj);
                    }
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        set.remove((AbstractC67183bM) it2.next());
                    }
                    Iterator it3 = A11.iterator();
                    int i6 = 0;
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        int i7 = i6 + 1;
                        AbstractC67183bM abstractC67183bM2 = (AbstractC67183bM) it3.next();
                        if (!set.contains(abstractC67183bM2)) {
                            if (!A01(c26351Zi)) {
                                set.addAll(A11.subList(i6, A11.size()));
                                break;
                            }
                            InterfaceC102348j4H interfaceC102348j4H = c26351Zi.A0B;
                            if (interfaceC102348j4H == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            interfaceC102348j4H.invoke(A00, abstractC67183bM2);
                        }
                        i6 = i7;
                    }
                }
                AbstractC213819z.A0g();
                if ((max == c26351Zi.A0E && min == c26351Zi.A0D) || (f = c26351Zi.A09) == null) {
                    return;
                }
                Function0 function0 = AbstractC52442lz.A06;
                long currentTimeMillis = System.currentTimeMillis();
                EnumC25061Td enumC25061Td = EnumC25061Td.A02;
                if (enumC25061Td.compareTo(C1SW.A00()) >= 0) {
                    java.util.Set set2 = C1SW.A00;
                    if (set2.isEmpty()) {
                        return;
                    }
                    ?? r6 = 0;
                    for (Object obj2 : set2) {
                        C3B4 c3b4 = (C3B4) obj2;
                        String[] strArr = c3b4.A00;
                        if (AbstractC57732wO.A0X("Litho.Collection.RangeComputed", strArr) || AbstractC57732wO.A0X("*", strArr)) {
                            if (c3b4.A03(enumC25061Td)) {
                                r6 = AbstractC213719y.A0x(r6);
                                r6.add(obj2);
                            }
                        }
                    }
                    if (r6 == 0) {
                        r6 = C92368fay.A00;
                    }
                    if (r6.isEmpty()) {
                        return;
                    }
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    c26351Zi.A0E = max;
                    c26351Zi.A0D = min;
                    int i8 = max2 >= 0 ? i4 + 1 : 0;
                    int max5 = Math.max(0, max);
                    int min4 = Math.min(size - 1, min);
                    int i9 = min4 >= max5 ? (min4 - max5) + 1 : 0;
                    A112.put("is_legacy_infra", false);
                    A112.put("trigger", 1 - num.intValue() != 0 ? "DATA_CHANGE" : "SCROLL");
                    AnonymousClass001.A1I("first_visible_position", A112, max2);
                    AnonymousClass001.A1I("last_visible_position", A112, max3);
                    AnonymousClass001.A1I("visible_count", A112, i8);
                    AnonymousClass001.A1I("range_start", A112, max5);
                    AnonymousClass001.A1I("range_end", A112, min4);
                    AnonymousClass001.A1I("prepared_count", A112, i9);
                    AnonymousClass001.A1I("total_item_count", A112, size);
                    A112.put("range_ratio", f);
                    A112.put("has_preparation_warming", false);
                    A112.put("recycler_view_item_prefetch", false);
                    AnonymousClass001.A1I("item_view_cache_size", A112, 0);
                    A112.put("recycling_strategy", "DEFAULT");
                    C4OR c4or = new C4OR(enumC25061Td, "Litho.Collection.RangeComputed", (String) function0.invoke(), A112, currentTimeMillis);
                    Iterator it4 = r6.iterator();
                    while (it4.hasNext()) {
                        C3B4.A00(c4or, it4);
                    }
                }
            } catch (Throwable th) {
                AbstractC213819z.A0g();
                throw th;
            }
        }
    }

    public static final boolean A01(C26351Zi c26351Zi) {
        return (c26351Zi.A09 == null || c26351Zi.A0A == null || c26351Zi.A0B == null) ? false : true;
    }
}
