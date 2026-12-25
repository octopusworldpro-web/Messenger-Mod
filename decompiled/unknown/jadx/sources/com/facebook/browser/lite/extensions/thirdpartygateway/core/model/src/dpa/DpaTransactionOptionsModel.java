package com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.dpa;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C110725lhf;
import X.C27635DwG;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class DpaTransactionOptionsModel {
    public static final C0T4[] A0N;
    public static final Companion Companion = new Companion();
    public AuthenticationPreferencesModel A00;
    public CustomInputDataModel A01;
    public PaymentOptionsModel A02;
    public ThreeDSInputDataModel A03;
    public TransactionAmountModel A04;
    public Boolean A05;
    public Boolean A06;
    public Boolean A07;
    public Boolean A08;
    public Boolean A09;
    public Boolean A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public List A0L;
    public List A0M;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C110725lhf.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0N = new C0T4[]{null, null, C27635DwG.A00(num, 11), C27635DwG.A00(num, 12), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null};
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DpaTransactionOptionsModel) {
                DpaTransactionOptionsModel dpaTransactionOptionsModel = (DpaTransactionOptionsModel) obj;
                if (!C65054Vlt.areEqual(this.A0E, dpaTransactionOptionsModel.A0E) || !C65054Vlt.areEqual(this.A04, dpaTransactionOptionsModel.A04) || !C65054Vlt.areEqual(this.A0L, dpaTransactionOptionsModel.A0L) || !C65054Vlt.areEqual(this.A0M, dpaTransactionOptionsModel.A0M) || !C65054Vlt.areEqual(this.A0D, dpaTransactionOptionsModel.A0D) || !C65054Vlt.areEqual(this.A0F, dpaTransactionOptionsModel.A0F) || !C65054Vlt.areEqual(this.A00, dpaTransactionOptionsModel.A00) || !C65054Vlt.areEqual(this.A07, dpaTransactionOptionsModel.A07) || !C65054Vlt.areEqual(this.A06, dpaTransactionOptionsModel.A06) || !C65054Vlt.areEqual(this.A09, dpaTransactionOptionsModel.A09) || !C65054Vlt.areEqual(this.A02, dpaTransactionOptionsModel.A02) || !C65054Vlt.areEqual(this.A0K, dpaTransactionOptionsModel.A0K) || !C65054Vlt.areEqual(this.A03, dpaTransactionOptionsModel.A03) || !C65054Vlt.areEqual(this.A0A, dpaTransactionOptionsModel.A0A) || !C65054Vlt.areEqual(this.A01, dpaTransactionOptionsModel.A01) || !C65054Vlt.areEqual(this.A08, dpaTransactionOptionsModel.A08) || !C65054Vlt.areEqual(this.A05, dpaTransactionOptionsModel.A05) || !C65054Vlt.areEqual(this.A0I, dpaTransactionOptionsModel.A0I) || !C65054Vlt.areEqual(this.A0J, dpaTransactionOptionsModel.A0J) || !C65054Vlt.areEqual(this.A0C, dpaTransactionOptionsModel.A0C) || !C65054Vlt.areEqual(this.A0B, dpaTransactionOptionsModel.A0B) || !C65054Vlt.areEqual(this.A0G, dpaTransactionOptionsModel.A0G) || !C65054Vlt.areEqual(this.A0H, dpaTransactionOptionsModel.A0H)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((((((((((((((((((((((((((((AbstractC213519w.A06(this.A0E) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A0L)) * 31) + AnonymousClass002.A04(this.A0M)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AbstractC213719y.A05(this.A0J)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + C5N9.A07(this.A0H);
    }
}
