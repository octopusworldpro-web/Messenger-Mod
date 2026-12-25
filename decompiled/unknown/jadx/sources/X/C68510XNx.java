package X;

import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.p2p.logging.spec.P2pPaymentsLoggingExtraData;
import com.google.common.collect.ImmutableList;

/* renamed from: X.XNx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68510XNx {
    public final CurrencyAmount A00;
    public final EnumC67213WnS A01;
    public final P2pPaymentsLoggingExtraData A02;
    public final ImmutableList A03;
    public final Long A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;

    public C68510XNx(CurrencyAmount currencyAmount, EnumC67213WnS enumC67213WnS, P2pPaymentsLoggingExtraData p2pPaymentsLoggingExtraData, ImmutableList immutableList, Long l, String str, String str2, String str3, String str4, String str5, String str6) {
        this.A00 = currencyAmount;
        this.A02 = p2pPaymentsLoggingExtraData;
        this.A01 = enumC67213WnS;
        this.A05 = str;
        this.A06 = str2;
        this.A07 = str3;
        this.A03 = immutableList;
        this.A08 = str4;
        this.A09 = str5;
        this.A0A = str6;
        this.A04 = l;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68510XNx) {
                C68510XNx c68510XNx = (C68510XNx) obj;
                if (!C65054Vlt.areEqual(this.A00, c68510XNx.A00) || !C65054Vlt.areEqual(this.A02, c68510XNx.A02) || this.A01 != c68510XNx.A01 || !C65054Vlt.areEqual(this.A05, c68510XNx.A05) || !C65054Vlt.areEqual(this.A06, c68510XNx.A06) || !C65054Vlt.areEqual(this.A07, c68510XNx.A07) || !C65054Vlt.areEqual(this.A03, c68510XNx.A03) || !C65054Vlt.areEqual(this.A08, c68510XNx.A08) || !C65054Vlt.areEqual(this.A09, c68510XNx.A09) || !C65054Vlt.areEqual(this.A0A, c68510XNx.A0A) || !C65054Vlt.areEqual(this.A04, c68510XNx.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, (AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A00)) * 31) + AbstractC166118Or.A03(this.A01)))))))) * 31 * 31);
    }
}
