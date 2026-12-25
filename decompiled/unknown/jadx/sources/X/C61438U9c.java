package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.U9c, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61438U9c {
    public String A00;
    public Function0 A01;
    public Function1 A02;
    public ON5 A03;
    public OMU A04;
    public O6H A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61438U9c) {
                C61438U9c c61438U9c = (C61438U9c) obj;
                if (!C65054Vlt.areEqual(this.A00, c61438U9c.A00) || !C65054Vlt.areEqual(this.A03, c61438U9c.A03) || !C65054Vlt.areEqual(this.A04, c61438U9c.A04) || !C65054Vlt.areEqual(this.A05, c61438U9c.A05) || !C65054Vlt.areEqual(this.A02, c61438U9c.A02) || !C65054Vlt.areEqual(this.A01, c61438U9c.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, (((((((AbstractC213519w.A06(this.A00) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + C1A0.A02(this.A02)) * 31);
    }

    public String toString() {
        String str = this.A00;
        ON5 on5 = this.A03;
        OMU omu = this.A04;
        O6H o6h = this.A05;
        Function1 function1 = this.A02;
        Function0 function0 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("Entry(surfaceLabel=", str);
        A0y.append(", dataModel=");
        A0y.append(on5);
        A0y.append(", repositoryConfigs=");
        A0y.append(omu);
        A0y.append(AnonymousClass000.A00(306));
        A0y.append(o6h);
        A0y.append(", onInject=");
        A0y.append(function1);
        return AbstractC213819z.A0Y(function0, ", viewProvider=", A0y);
    }
}
