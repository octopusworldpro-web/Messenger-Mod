package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.base.MoreObjects;
import java.util.Arrays;

/* renamed from: X.8le, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175358le implements BSJ {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public InterfaceC108139kzS A04;
    public C23I A05;
    public MigColorScheme A06;
    public CharSequence A07;
    public CharSequence A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!(bsj instanceof C175358le)) {
            return false;
        }
        C175358le c175358le = (C175358le) bsj;
        return C65054Vlt.areEqual(this.A08, c175358le.A08) && this.A05 == c175358le.A05 && C65054Vlt.areEqual(this.A04, c175358le.A04) && this.A01 == c175358le.A01 && this.A02 == c175358le.A02 && this.A00 == c175358le.A00 && C65054Vlt.areEqual(this.A06, c175358le.A06) && this.A0A == c175358le.A0A && this.A0B == c175358le.A0B && this.A09 == c175358le.A09 && C65054Vlt.areEqual(this.A07, c175358le.A07);
    }

    @Override // X.BSJ
    public long getId() {
        long j = this.A03;
        return j == -1 ? Arrays.hashCode(new Object[]{this.A08, this.A05, this.A04, Integer.valueOf(this.A01), Integer.valueOf(this.A02), Integer.valueOf(this.A00), this.A06, null}) : j;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("text", this.A08);
        stringHelper.add("textStyle", this.A05);
        stringHelper.add("textColor", this.A04);
        stringHelper.add("horizontalPaddingDp", this.A01);
        stringHelper.add("topPaddingDp", this.A02);
        stringHelper.add("bottomPaddingDp", this.A00);
        stringHelper.add("colorScheme", AnonymousClass001.A0e(this.A06));
        stringHelper.add("accessibleClickableSpans", this.A0A);
        stringHelper.add("textAlignment", (Object) null);
        stringHelper.add("focusable", this.A0B);
        stringHelper.add("accessibilityHeading", this.A09);
        return AbstractC166138Ot.A0B(stringHelper, this.A07, "singleLinkRoleDescription");
    }
}
