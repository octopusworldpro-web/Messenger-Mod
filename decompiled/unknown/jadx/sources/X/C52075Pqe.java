package X;

import android.widget.ImageView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Pqe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52075Pqe extends AbstractC56579Rxc implements BV1 {
    public final int A00;
    public final ImageView.ScaleType A01;
    public final B6J A02;
    public final Integer A03;
    public final boolean A04;
    public final int A05;
    public final B6J A06;
    public final B6J A07;
    public final Integer A08;
    public final Integer A09;
    public final Function1 A0A;
    public final boolean A0B;

    public C52075Pqe(ImageView.ScaleType scaleType, B6J b6j, B6J b6j2, B6J b6j3, Integer num, Integer num2, Integer num3, Function1 function1, int i, int i2, boolean z, boolean z2) {
        C65054Vlt.A0w(function1);
        this.A00 = i;
        this.A07 = b6j;
        this.A06 = b6j2;
        this.A0A = function1;
        this.A05 = i2;
        this.A09 = num;
        this.A03 = num2;
        this.A02 = b6j3;
        this.A08 = num3;
        this.A01 = scaleType;
        this.A0B = z;
        this.A04 = z2;
    }

    public B6J A03() {
        return this.A06;
    }

    @Override // X.BV1
    public Function1 BFb() {
        return this.A0A;
    }

    @Override // X.BV1
    public Integer BjK() {
        return this.A08;
    }

    @Override // X.BV1
    public boolean BnO() {
        return this.A0B;
    }

    @Override // X.BV1
    public Integer BnW() {
        return this.A09;
    }

    @Override // X.BV1
    public B6J Bna() {
        return this.A07;
    }

    @Override // X.BV1
    public int CIP() {
        return this.A05;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52075Pqe) {
                C52075Pqe c52075Pqe = (C52075Pqe) obj;
                if (this.A00 != c52075Pqe.A00 || !C65054Vlt.areEqual(this.A07, c52075Pqe.A07) || !C65054Vlt.areEqual(this.A06, c52075Pqe.A06) || !C65054Vlt.areEqual(this.A0A, c52075Pqe.A0A) || this.A05 != c52075Pqe.A05 || !C65054Vlt.areEqual(this.A09, c52075Pqe.A09) || !C65054Vlt.areEqual(this.A03, c52075Pqe.A03) || !C65054Vlt.areEqual(this.A02, c52075Pqe.A02) || !C65054Vlt.areEqual(this.A08, c52075Pqe.A08) || this.A01 != c52075Pqe.A01 || this.A0B != c52075Pqe.A0B || this.A04 != c52075Pqe.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (AbstractC52542mD.A03(this.A0B, AbstractC45133MnC.A00((AnonymousClass002.A05(this.A02, (((((AnonymousClass002.A05(this.A0A, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A07, this.A00 * 31))) + this.A05) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A08)) * 31, C1A0.A02(this.A01)) * 31 * 31 * 31) + AbstractC52542mD.A00()) * 31);
    }

    public String toString() {
        int i = this.A00;
        B6J b6j = this.A07;
        B6J b6j2 = this.A06;
        Function1 function1 = this.A0A;
        int i2 = this.A05;
        Integer num = this.A09;
        Integer num2 = this.A03;
        B6J b6j3 = this.A02;
        Integer num3 = this.A08;
        ImageView.ScaleType scaleType = this.A01;
        boolean z = this.A0B;
        boolean z2 = this.A04;
        StringBuilder A0u = AnonymousClass001.A0u(i, "CheckableButtonModel(viewId=");
        AbstractC56579Rxc.A01(b6j, b6j2, function1, A0u, i2);
        A0u.append(num);
        A0u.append(", enabledAndCheckedAccessibilityDescription=");
        A0u.append(num2);
        A0u.append(", enabledAndCheckedIcon=");
        AbstractC56579Rxc.A00(b6j3, num3, scaleType, A0u);
        A0u.append(z);
        A0u.append(", overrideAccessibilityHint=");
        A0u.append(false);
        return C5NC.A0g(", isPrivacyAware=", A0u, z2);
    }
}
