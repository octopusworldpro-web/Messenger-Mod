package X;

import android.os.Bundle;
import com.facebook.browser.iabcontext.IabCommonTrait;
import java.util.ArrayList;

/* renamed from: X.E3a, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27875E3a extends AbstractC27885E3k {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public long A0D;
    public Bundle A0E;
    public IabCommonTrait A0F;
    public Integer A0G;
    public Long A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public ArrayList A0L;
    public boolean A0M;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C27875E3a) {
                C27875E3a c27875E3a = (C27875E3a) obj;
                if (this.A0G != c27875E3a.A0G || this.A04 != c27875E3a.A04 || !C65054Vlt.areEqual(this.A0I, c27875E3a.A0I) || this.A06 != c27875E3a.A06 || this.A03 != c27875E3a.A03 || this.A05 != c27875E3a.A05 || this.A0D != c27875E3a.A0D || this.A0C != c27875E3a.A0C || !C65054Vlt.areEqual(this.A0L, c27875E3a.A0L) || !C65054Vlt.areEqual(this.A0J, c27875E3a.A0J) || this.A0B != c27875E3a.A0B || this.A07 != c27875E3a.A07 || this.A08 != c27875E3a.A08 || this.A09 != c27875E3a.A09 || this.A0A != c27875E3a.A0A || this.A00 != c27875E3a.A00 || !C65054Vlt.areEqual(this.A0K, c27875E3a.A0K) || !C65054Vlt.areEqual(this.A0H, c27875E3a.A0H) || this.A01 != c27875E3a.A01 || this.A0M != c27875E3a.A0M || this.A02 != c27875E3a.A02 || !C65054Vlt.areEqual(this.A0F, c27875E3a.A0F) || !C65054Vlt.areEqual(this.A0E, c27875E3a.A0E)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A0M, (((((((AnonymousClass002.A02(this.A0A, AnonymousClass002.A02(this.A09, AnonymousClass002.A02(this.A08, AnonymousClass002.A02(this.A07, AnonymousClass002.A02(this.A0B, (AnonymousClass002.A05(this.A0L, AnonymousClass002.A02(this.A0C, AnonymousClass002.A02(this.A0D, AnonymousClass002.A02(this.A05, AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A06, AnonymousClass002.A06(this.A0I, AnonymousClass002.A02(this.A04, AbstractC27885E3k.A00(this.A0G))))))))) + AbstractC213719y.A05(this.A0J)) * 31))))) + this.A00) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + AnonymousClass002.A04(this.A0H)) * 31) + this.A01) * 31) + this.A02) * 31) + AnonymousClass002.A04(this.A0F)) * 31) + C1A0.A02(this.A0E);
    }
}
