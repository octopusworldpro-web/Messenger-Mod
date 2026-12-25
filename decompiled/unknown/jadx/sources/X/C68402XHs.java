package X;

import com.facebook.common.locale.Country;
import com.facebook.payments.p2p.model.PaymentCard;
import com.google.common.collect.ImmutableList;

/* renamed from: X.XHs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68402XHs {
    public final Country A00;
    public final EnumC66008W5m A01;
    public final PaymentCard A02;
    public final EnumC67070Wkd A03;
    public final ImmutableList A04;
    public final String A05;
    public final boolean A06;

    public C68402XHs(Country country, EnumC66008W5m enumC66008W5m, PaymentCard paymentCard, EnumC67070Wkd enumC67070Wkd, ImmutableList immutableList, String str, boolean z) {
        this.A02 = paymentCard;
        this.A04 = immutableList;
        this.A01 = enumC66008W5m;
        this.A05 = str;
        this.A03 = enumC67070Wkd;
        this.A00 = country;
        this.A06 = z;
    }
}
