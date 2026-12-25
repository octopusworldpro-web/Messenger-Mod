package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.BeL, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23270BeL {
    public final C25651We A00;
    public final C25651We A01;
    public final C25651We A02;
    public final C25651We A03;
    public final C25651We A04;
    public final C25651We A05;
    public final Function0 A06;
    public final boolean A07;
    public final boolean A08;

    public C23270BeL(C25651We c25651We, C25651We c25651We2, C25651We c25651We3, C25651We c25651We4, C25651We c25651We5, C25651We c25651We6, Function0 function0, boolean z, boolean z2) {
        C65054Vlt.A17(c25651We, 0);
        C65054Vlt.A17(c25651We2, 1);
        C65054Vlt.A17(c25651We3, 2);
        C65054Vlt.A17(c25651We4, 3);
        C65054Vlt.A17(c25651We5, 4);
        C65054Vlt.A17(c25651We6, 5);
        C65054Vlt.A17(function0, 8);
        this.A04 = c25651We;
        this.A05 = c25651We2;
        this.A01 = c25651We3;
        this.A00 = c25651We4;
        this.A02 = c25651We5;
        this.A03 = c25651We6;
        this.A07 = z;
        this.A08 = z2;
        this.A06 = function0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C23270BeL) {
                C23270BeL c23270BeL = (C23270BeL) obj;
                if (!this.A04.equals(c23270BeL.A04) || !this.A05.equals(c23270BeL.A05) || !this.A01.equals(c23270BeL.A01) || !this.A00.equals(c23270BeL.A00) || !this.A02.equals(c23270BeL.A02) || !this.A03.equals(c23270BeL.A03) || this.A07 != c23270BeL.A07 || this.A08 != c23270BeL.A08 || !this.A06.equals(c23270BeL.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A06, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A07, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A05, AbstractC213519w.A04(this.A04)))))))));
    }
}
