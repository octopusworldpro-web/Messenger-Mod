package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import java.util.Objects;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8ly, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175558ly implements BSJ {
    public long A00;
    public C174328jz A01;
    public ThreadSummary A02;
    public InterfaceC64371Vae A03;
    public PT7 A04;
    public MigColorScheme A05;
    public Boolean A06;
    public List A07;
    public List A08;
    public Function1 A09;
    public boolean A0A;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        return equals(bsj);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C175558ly)) {
            return false;
        }
        C175558ly c175558ly = (C175558ly) obj;
        if (this.A00 != c175558ly.A00 || !C65054Vlt.areEqual(this.A08, c175558ly.A08) || !C65054Vlt.areEqual(this.A07, c175558ly.A07)) {
            return false;
        }
        C174328jz c174328jz = this.A01;
        C174328jz c174328jz2 = c175558ly.A01;
        return (c174328jz == c174328jz2 || c174328jz.EYz(c174328jz2)) && C65054Vlt.areEqual(this.A05, c175558ly.A05) && C65054Vlt.areEqual(this.A02, c175558ly.A02) && this.A0A == c175558ly.A0A && C65054Vlt.areEqual(this.A06, c175558ly.A06);
    }

    @Override // X.BSJ
    public long getId() {
        return this.A00;
    }

    public int hashCode() {
        return Objects.hash(Long.valueOf(this.A00), this.A08, this.A07, this.A05, this.A02, Boolean.valueOf(this.A0A), this.A06);
    }
}
