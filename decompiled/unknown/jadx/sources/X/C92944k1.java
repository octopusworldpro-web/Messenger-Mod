package X;

import java.util.List;

/* renamed from: X.4k1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92944k1 {
    public EnumC104620jop A00;
    public EnumC1027157w A01;
    public EnumC60827TtN A02;
    public U9D A03;
    public Integer A04;
    public String A05;
    public String A06;
    public List A07;
    public List A08;
    public List A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92944k1) {
                C92944k1 c92944k1 = (C92944k1) obj;
                if (this.A01 != c92944k1.A01 || this.A00 != c92944k1.A00 || !C65054Vlt.areEqual(this.A06, c92944k1.A06) || !C65054Vlt.areEqual(this.A04, c92944k1.A04) || !C65054Vlt.areEqual(this.A07, c92944k1.A07) || this.A02 != c92944k1.A02 || !C65054Vlt.areEqual(this.A05, c92944k1.A05) || !C65054Vlt.areEqual(this.A09, c92944k1.A09) || !C65054Vlt.areEqual(this.A08, c92944k1.A08) || !C65054Vlt.areEqual(this.A03, c92944k1.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A09, (((AnonymousClass002.A05(this.A07, ((((((AnonymousClass002.A04(this.A01) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A05)) * 31)) + C1A0.A02(this.A03);
    }

    public String toString() {
        EnumC1027157w enumC1027157w = this.A01;
        EnumC104620jop enumC104620jop = this.A00;
        String str = this.A06;
        Integer num = this.A04;
        List list = this.A07;
        EnumC60827TtN enumC60827TtN = this.A02;
        String str2 = this.A05;
        List list2 = this.A09;
        List list3 = this.A08;
        U9D u9d = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(enumC1027157w, "GrowthPromotionUnitModel(surfaceType=");
        A0v.append(", renderStyle=");
        A0v.append(enumC104620jop);
        A0v.append(AbstractC23092Baa.A00(15));
        A0v.append(str);
        A0v.append(AbstractC92359fao.A00(5));
        A0v.append(num);
        A0v.append(", candidates=");
        A0v.append(list);
        A0v.append(", seeMoreCtaType=");
        A0v.append(enumC60827TtN);
        A0v.append(", seeMoreLabel=");
        A0v.append(str2);
        A0v.append(", titleRanges=");
        A0v.append(list2);
        A0v.append(", overflowMenu=");
        A0v.append(list3);
        return AbstractC213819z.A0Y(u9d, ", pymkPageInfo=", A0v);
    }
}
