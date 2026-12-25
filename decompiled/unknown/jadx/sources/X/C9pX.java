package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9pX, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9pX implements InterfaceC23064Ba2 {
    public int A00;
    public MigColorScheme A01;
    public String A02;
    public String A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public boolean A07;
    public boolean A08;

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        C65054Vlt.A17(interfaceC22807BPn, 0);
        return (interfaceC22807BPn instanceof C9pX) && C65054Vlt.areEqual(((C9pX) interfaceC22807BPn).A03, this.A03);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9pX) {
                C9pX c9pX = (C9pX) obj;
                if (!C65054Vlt.areEqual(this.A03, c9pX.A03) || !C65054Vlt.areEqual(this.A01, c9pX.A01) || this.A07 != c9pX.A07 || this.A08 != c9pX.A08 || this.A00 != c9pX.A00 || !C65054Vlt.areEqual(this.A02, c9pX.A02) || !C65054Vlt.areEqual(this.A04, c9pX.A04) || !C65054Vlt.areEqual(this.A06, c9pX.A06) || !C65054Vlt.areEqual(this.A05, c9pX.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A04, (((AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A07, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A03)))) + this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31 * 31) + AnonymousClass002.A04(this.A06)) * 31) + C1A0.A02(this.A05);
    }
}
