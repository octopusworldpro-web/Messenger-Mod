package X;

import com.facebook.payments.currency.CurrencyAmount;
import com.google.common.collect.ImmutableList;
import java.util.Collections;

/* loaded from: classes13.dex */
public final class XP4 {
    public static volatile CurrencyAmount A0H;
    public final int A00;
    public final android.net.Uri A01;
    public final C1226665u A02;
    public final C109680lQ6 A03;
    public final InterfaceC71704Yn3 A04;
    public final C34774HtQ A05;
    public final ImmutableList A06;
    public final ImmutableList A07;
    public final ImmutableList A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final boolean A0E;
    public final CurrencyAmount A0F;
    public final java.util.Set A0G;

    public XP4(android.net.Uri uri, C1226665u c1226665u, CurrencyAmount currencyAmount, C109680lQ6 c109680lQ6, InterfaceC71704Yn3 interfaceC71704Yn3, C34774HtQ c34774HtQ, ImmutableList immutableList, ImmutableList immutableList2, ImmutableList immutableList3, String str, String str2, String str3, String str4, String str5, java.util.Set set, int i, boolean z) {
        AbstractC168868aK.A06(immutableList, "actions");
        this.A06 = immutableList;
        this.A0F = currencyAmount;
        this.A04 = interfaceC71704Yn3;
        this.A03 = c109680lQ6;
        this.A07 = immutableList2;
        this.A00 = i;
        AbstractC168868aK.A06(immutableList3, "facepileUris");
        this.A08 = immutableList3;
        this.A01 = uri;
        AbstractC168868aK.A06(str, "infoText");
        this.A09 = str;
        this.A02 = c1226665u;
        this.A0A = str2;
        this.A0B = str3;
        this.A0C = str4;
        this.A0E = z;
        AbstractC168868aK.A06(str5, "statusText");
        this.A0D = str5;
        this.A05 = c34774HtQ;
        this.A0G = Collections.unmodifiableSet(set);
    }

    public CurrencyAmount A00() {
        if (this.A0G.contains("amount")) {
            return this.A0F;
        }
        if (A0H == null) {
            synchronized (this) {
                if (A0H == null) {
                    A0H = new CurrencyAmount("USD", 0L);
                }
            }
        }
        return A0H;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XP4) {
                XP4 xp4 = (XP4) obj;
                if (!this.A06.equals(xp4.A06) || !C65054Vlt.areEqual(A00(), xp4.A00()) || !C65054Vlt.areEqual(this.A04, xp4.A04) || !C65054Vlt.areEqual(this.A03, xp4.A03) || !C65054Vlt.areEqual(this.A07, xp4.A07) || this.A00 != xp4.A00 || !this.A08.equals(xp4.A08) || !C65054Vlt.areEqual(this.A01, xp4.A01) || !this.A09.equals(xp4.A09) || !C65054Vlt.areEqual(this.A02, xp4.A02) || !C65054Vlt.areEqual(this.A0A, xp4.A0A) || !C65054Vlt.areEqual(this.A0B, xp4.A0B) || !C65054Vlt.areEqual(this.A0C, xp4.A0C) || this.A0E != xp4.A0E || !C65054Vlt.A1E() || !this.A0D.equals(xp4.A0D) || !C65054Vlt.areEqual(this.A05, xp4.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A08, (AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(A00(), AbstractC168868aK.A03(this.A06))))) * 31) + this.A00))))))), this.A0E) * 31 * 31));
    }
}
