package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213719y;
import X.AbstractC27625Dw5;
import X.AbstractC29386FUc;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AnonymousClass002;
import X.C1A0;
import X.C28338EQi;
import X.C28450EUu;
import X.C65054Vlt;
import X.GIW;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class WalletPaymentOptionJson {
    public static final Companion Companion = new Companion();
    public String A09 = null;
    public String A0B = null;
    public String A08 = null;
    public String A0A = null;
    public String A06 = null;
    public String A04 = null;
    public String A03 = null;
    public String A07 = null;
    public WalletCardInfoJson A01 = null;
    public String A05 = null;
    public Boolean A02 = null;
    public WalletBalanceJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GIW.A00;
        }
    }

    public WalletPaymentOptionJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x009b, code lost:
    
        if (r3 != null) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C28450EUu A00() {
        String str;
        String str2;
        WalletBalanceJson walletBalanceJson;
        String str3;
        C28338EQi c28338EQi = null;
        String A0m = AbstractC27625Dw5.A0m(this.A08);
        String A0m2 = AbstractC27625Dw5.A0m(this.A09);
        if (A0m == null || A0m2 == null) {
            return null;
        }
        String A0m3 = AbstractC27625Dw5.A0m(this.A0B);
        String A0m4 = AbstractC27625Dw5.A0m(this.A0A);
        String A0m5 = AbstractC27625Dw5.A0m(this.A06);
        String A0n = AbstractC27625Dw5.A0n(this.A04);
        String A0n2 = AbstractC27625Dw5.A0n(this.A03);
        String A0n3 = AbstractC27625Dw5.A0n(this.A07);
        WalletCardInfoJson walletCardInfoJson = this.A01;
        if (walletCardInfoJson == null || (str3 = walletCardInfoJson.A00) == null) {
            str = null;
        } else {
            str = AbstractC29386FUc.A01(str3);
        }
        String str4 = walletCardInfoJson.A01;
        if (str4 != null) {
            str2 = AbstractC29386FUc.A01(str4);
            String str5 = (String) AbstractC65056Vlv.A0k(AbstractC57732wO.A0O(new String[]{A0n, A0n2, A0n3, str, str2}));
            String A0m6 = AbstractC27625Dw5.A0m(this.A05);
            Boolean bool = this.A02;
            boolean booleanValue = bool == null ? bool.booleanValue() : true;
            walletBalanceJson = this.A00;
            if (walletBalanceJson != null) {
                long j = walletBalanceJson.A00;
                if (j >= 0) {
                    String str6 = walletBalanceJson.A01;
                    if (str6.length() == 3) {
                        for (int i = 0; i < str6.length(); i++) {
                            char charAt = str6.charAt(i);
                            if ('A' <= charAt && (charAt < '[' || ('a' <= charAt && charAt < '{'))) {
                            }
                        }
                        c28338EQi = new C28338EQi();
                        c28338EQi.A00 = j;
                        c28338EQi.A01 = str6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                }
                c28338EQi = null;
                break;
            }
            C28450EUu c28450EUu = new C28450EUu();
            c28450EUu.A05 = A0m2;
            c28450EUu.A07 = A0m3;
            c28450EUu.A04 = A0m;
            c28450EUu.A06 = A0m4;
            c28450EUu.A03 = A0m5;
            c28450EUu.A01 = str5;
            c28450EUu.A02 = A0m6;
            c28450EUu.A08 = booleanValue;
            c28450EUu.A00 = c28338EQi;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c28450EUu;
        }
        str2 = null;
        String str52 = (String) AbstractC65056Vlv.A0k(AbstractC57732wO.A0O(new String[]{A0n, A0n2, A0n3, str, str2}));
        String A0m62 = AbstractC27625Dw5.A0m(this.A05);
        Boolean bool2 = this.A02;
        if (bool2 == null) {
        }
        walletBalanceJson = this.A00;
        if (walletBalanceJson != null) {
        }
        C28450EUu c28450EUu2 = new C28450EUu();
        c28450EUu2.A05 = A0m2;
        c28450EUu2.A07 = A0m3;
        c28450EUu2.A04 = A0m;
        c28450EUu2.A06 = A0m4;
        c28450EUu2.A03 = A0m5;
        c28450EUu2.A01 = str52;
        c28450EUu2.A02 = A0m62;
        c28450EUu2.A08 = booleanValue;
        c28450EUu2.A00 = c28338EQi;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28450EUu2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof WalletPaymentOptionJson) {
                WalletPaymentOptionJson walletPaymentOptionJson = (WalletPaymentOptionJson) obj;
                if (!C65054Vlt.areEqual(this.A09, walletPaymentOptionJson.A09) || !C65054Vlt.areEqual(this.A0B, walletPaymentOptionJson.A0B) || !C65054Vlt.areEqual(this.A08, walletPaymentOptionJson.A08) || !C65054Vlt.areEqual(this.A0A, walletPaymentOptionJson.A0A) || !C65054Vlt.areEqual(this.A06, walletPaymentOptionJson.A06) || !C65054Vlt.areEqual(this.A04, walletPaymentOptionJson.A04) || !C65054Vlt.areEqual(this.A03, walletPaymentOptionJson.A03) || !C65054Vlt.areEqual(this.A07, walletPaymentOptionJson.A07) || !C65054Vlt.areEqual(this.A01, walletPaymentOptionJson.A01) || !C65054Vlt.areEqual(this.A05, walletPaymentOptionJson.A05) || !C65054Vlt.areEqual(this.A02, walletPaymentOptionJson.A02) || !C65054Vlt.areEqual(this.A00, walletPaymentOptionJson.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((((((((AbstractC213719y.A05(this.A09) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
