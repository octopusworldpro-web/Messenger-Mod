package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.7Sw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145947Sw {
    public final int A00;
    public final int A01;
    public final EnumC145937Sv A02;
    public final List A03;
    public final List A04;
    public final List A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    @NeverInline
    public C145947Sw(EnumC145937Sv enumC145937Sv, List list, List list2, List list3, int i, int i2, boolean z, boolean z2, boolean z3) {
        this.A05 = list;
        this.A02 = enumC145937Sv;
        this.A01 = i;
        this.A00 = i2;
        this.A04 = list2;
        this.A07 = z;
        this.A08 = z2;
        this.A03 = list3;
        this.A06 = z3;
    }

    public final C145947Sw A00(List list) {
        List list2 = this.A05;
        return new C145947Sw(this.A02, list2, this.A04, list, this.A01, this.A00, this.A07, this.A08, this.A06);
    }

    public final C145947Sw A01(List list, boolean z) {
        List list2 = this.A05;
        return new C145947Sw(this.A02, list2, list, this.A03, this.A01, this.A00, z, this.A08, this.A06);
    }

    @NeverInline
    public final java.util.Set A02() {
        List list = this.A03;
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC65058Vlx.A1b((Iterable) it.next(), A15);
        }
        return A15;
    }

    public final boolean A03(C145947Sw c145947Sw) {
        return this.A05 == c145947Sw.A05 && this.A02 == c145947Sw.A02 && this.A01 == c145947Sw.A01 && this.A00 == c145947Sw.A00 && this.A04 == c145947Sw.A04 && this.A07 == c145947Sw.A07 && this.A08 == c145947Sw.A08;
    }
}
