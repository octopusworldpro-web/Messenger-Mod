package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.935, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass935 implements C91a {
    public final Integer A00;
    public final LinkedHashMap A01;
    public final java.util.Map A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    public AnonymousClass935(Integer num, LinkedHashMap linkedHashMap, java.util.Map map, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A00 = num;
        this.A01 = linkedHashMap;
        this.A03 = z;
        this.A06 = z2;
        this.A04 = z3;
        this.A05 = z4;
        this.A07 = z5;
        this.A02 = map;
    }

    @NeverInline
    public static boolean A00(AnonymousClass935 anonymousClass935) {
        return !anonymousClass935.A01.isEmpty();
    }

    public final AnonymousClass935 A01() {
        Integer num = this.A00;
        return new AnonymousClass935(num, new AMT(num), C92366faw.A00, this.A03, this.A06, this.A04, this.A05, this.A07);
    }

    @NeverInline
    public final List A02() {
        return AbstractC65056Vlv.A19(C5NA.A13(this.A01));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass935) {
                AnonymousClass935 anonymousClass935 = (AnonymousClass935) obj;
                if (!C65054Vlt.areEqual(this.A00, anonymousClass935.A00) || !this.A01.equals(anonymousClass935.A01) || this.A03 != anonymousClass935.A03 || this.A06 != anonymousClass935.A06 || this.A04 != anonymousClass935.A04 || this.A05 != anonymousClass935.A05 || this.A07 != anonymousClass935.A07 || !this.A02.equals(anonymousClass935.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A01, AnonymousClass002.A04(this.A00) * 31)))))));
    }
}
