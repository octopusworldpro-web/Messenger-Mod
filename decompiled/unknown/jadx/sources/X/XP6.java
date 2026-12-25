package X;

import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.p2p.logging.spec.P2pPaymentsLoggingExtraData;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.Collections;

/* loaded from: classes13.dex */
public final class XP6 {
    public final android.net.Uri A00;
    public final EnumC109402lLV A01;
    public final C1226665u A02;
    public final WQP A03;
    public final CurrencyAmount A04;
    public final P2pPaymentsLoggingExtraData A05;
    public final C109680lQ6 A06;
    public final InterfaceC71704Yn3 A07;
    public final C34774HtQ A08;
    public final User A09;
    public final User A0A;
    public final User A0B;
    public final ImmutableList A0C;
    public final ImmutableList A0D;
    public final ImmutableList A0E;
    public final Long A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final boolean A0L;
    public final EnumC36486Ijo A0M;
    public final User A0N;
    public final java.util.Set A0O;

    public XP6(XIS xis) {
        this.A0C = xis.A0E;
        this.A04 = xis.A05;
        this.A07 = xis.A08;
        this.A06 = xis.A07;
        this.A0D = xis.A0F;
        this.A00 = xis.A00;
        this.A0G = xis.A0I;
        ImmutableList immutableList = xis.A0G;
        AbstractC168868aK.A06(immutableList, "individualRequests");
        this.A0E = immutableList;
        this.A0H = xis.A0J;
        this.A05 = xis.A06;
        this.A02 = xis.A03;
        this.A0I = xis.A0K;
        this.A0J = xis.A0L;
        this.A09 = xis.A0A;
        this.A0M = xis.A01;
        this.A0N = xis.A0B;
        this.A0A = xis.A0C;
        this.A03 = xis.A04;
        this.A0K = xis.A0M;
        this.A0B = xis.A0D;
        this.A0L = xis.A0O;
        this.A08 = xis.A09;
        this.A0F = xis.A0H;
        this.A01 = xis.A02;
        this.A0O = Collections.unmodifiableSet(xis.A0N);
    }

    private Long A00() {
        if (this.A0O.contains("sendTime")) {
            return null;
        }
        synchronized (this) {
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XP6) {
                XP6 xp6 = (XP6) obj;
                if (!C65054Vlt.areEqual(this.A0C, xp6.A0C) || !C65054Vlt.areEqual(this.A04, xp6.A04) || !C65054Vlt.areEqual(this.A07, xp6.A07) || !C65054Vlt.areEqual(this.A06, xp6.A06) || !C65054Vlt.areEqual(this.A0D, xp6.A0D) || !C65054Vlt.areEqual(this.A00, xp6.A00) || !C65054Vlt.areEqual(this.A0G, xp6.A0G) || !this.A0E.equals(xp6.A0E) || !C65054Vlt.areEqual(this.A0H, xp6.A0H) || !C65054Vlt.areEqual(this.A05, xp6.A05) || !C65054Vlt.areEqual(this.A02, xp6.A02) || !C65054Vlt.areEqual(this.A0I, xp6.A0I) || !C65054Vlt.areEqual(this.A0J, xp6.A0J) || !C65054Vlt.areEqual(this.A09, xp6.A09) || this.A0M != xp6.A0M || !C65054Vlt.areEqual(this.A0N, xp6.A0N) || !C65054Vlt.areEqual(this.A0A, xp6.A0A) || !C65054Vlt.areEqual(this.A03, xp6.A03) || !C65054Vlt.areEqual(this.A0K, xp6.A0K) || !C65054Vlt.areEqual(A00(), xp6.A00()) || !C65054Vlt.areEqual(this.A0B, xp6.A0B) || this.A0L != xp6.A0L || !C65054Vlt.areEqual(this.A08, xp6.A08) || !C65054Vlt.areEqual(this.A0F, xp6.A0F) || this.A01 != xp6.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A0N, (AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A05, (AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A03(this.A0C))))))))) * 31) + 1237)))) * 31) * 31) + AbstractC166118Or.A03(this.A0M))))))), this.A0L) * 31));
        EnumC109402lLV enumC109402lLV = this.A01;
        return (A04 * 31) + (enumC109402lLV != null ? enumC109402lLV.ordinal() : -1);
    }
}
