package X;

import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Tdv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60204Tdv extends U56 {
    public final User A00;
    public final ImmutableList A01;
    public final Integer A02;
    public final Integer A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final boolean A09;

    public /* synthetic */ C60204Tdv(User user, String str, boolean z) {
        String A0r = KD9.A0r(user);
        String A05 = user.A05();
        Integer num = C0PC.A01;
        String str2 = z ? user.A0b.displayName : str;
        String str3 = z ? str : user.A0b.displayName;
        Integer num2 = C0PC.A00;
        ImmutableList of = ImmutableList.of((Object) EnumC60701TrK.A02, (Object) EnumC60701TrK.A03);
        this.A00 = user;
        this.A06 = str;
        this.A09 = z;
        this.A04 = A0r;
        this.A05 = A05;
        this.A03 = num;
        this.A08 = str2;
        this.A07 = str3;
        this.A02 = num2;
        this.A01 = of;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60204Tdv) {
                C60204Tdv c60204Tdv = (C60204Tdv) obj;
                if (!C65054Vlt.areEqual(this.A00, c60204Tdv.A00) || !C65054Vlt.areEqual(this.A06, c60204Tdv.A06) || this.A09 != c60204Tdv.A09 || !C65054Vlt.areEqual(this.A04, c60204Tdv.A04) || !C65054Vlt.areEqual(this.A05, c60204Tdv.A05) || this.A03 != c60204Tdv.A03 || !C65054Vlt.areEqual(this.A08, c60204Tdv.A08) || !C65054Vlt.areEqual(this.A07, c60204Tdv.A07) || this.A02 != c60204Tdv.A02 || !C65054Vlt.areEqual(this.A01, c60204Tdv.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (AnonymousClass002.A06(this.A04, AbstractC52542mD.A03(this.A09, (AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A06)) * 31)) + AbstractC213719y.A05(this.A05)) * 31;
        Integer num = this.A03;
        return AbstractC213519w.A05(this.A01, (((((((A06 + AbstractC27625Dw5.A07(num, D8R.A00(num))) * 31) + AbstractC213719y.A05(this.A08)) * 31) + C5N9.A07(this.A07)) * 31) + D53.A00(this.A02)) * 31);
    }
}
