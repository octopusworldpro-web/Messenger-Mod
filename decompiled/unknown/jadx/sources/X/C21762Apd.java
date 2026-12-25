package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Apd, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21762Apd {
    public final Function0 A00;
    public final Function0 A01;
    public final Function0 A02;
    public final Function0 A03;
    public final Function0 A04;
    public final Function0 A05;
    public final Function0 A06;
    public final Function0 A07;
    public final Function1 A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;

    public C21762Apd(Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, Function0 function07, Function0 function08, Function1 function1, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        C65054Vlt.A17(function0, 5);
        this.A0B = z;
        this.A0D = z2;
        this.A0H = z3;
        this.A01 = function0;
        this.A0F = z4;
        this.A0A = z5;
        this.A07 = function02;
        this.A00 = function03;
        this.A05 = function04;
        this.A04 = function05;
        this.A08 = function1;
        this.A02 = function06;
        this.A06 = function07;
        this.A0G = z6;
        this.A0C = z7;
        this.A09 = z8;
        this.A0I = z9;
        this.A0E = z10;
        this.A03 = function08;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C21762Apd) {
                C21762Apd c21762Apd = (C21762Apd) obj;
                if (this.A0B != c21762Apd.A0B || this.A0D != c21762Apd.A0D || this.A0H != c21762Apd.A0H || !this.A01.equals(c21762Apd.A01) || !C65054Vlt.A1E() || this.A0F != c21762Apd.A0F || this.A0A != c21762Apd.A0A || !this.A07.equals(c21762Apd.A07) || !this.A00.equals(c21762Apd.A00) || !this.A05.equals(c21762Apd.A05) || !this.A04.equals(c21762Apd.A04) || !this.A08.equals(c21762Apd.A08) || !this.A02.equals(c21762Apd.A02) || !this.A06.equals(c21762Apd.A06) || this.A0G != c21762Apd.A0G || this.A0C != c21762Apd.A0C || this.A09 != c21762Apd.A09 || this.A0I != c21762Apd.A0I || this.A0E != c21762Apd.A0E || !this.A03.equals(c21762Apd.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0B, 38161));
        int A00 = AbstractC52542mD.A00();
        return AbstractC213519w.A05(this.A03, AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0I, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0G, (AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A05, (AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A07, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A0F, (AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A0H, (A03 + A00) * 31)) + A00) * 31 * 31)))) + 1231) * 31))))) + A00) * 31 * 31))))));
    }

    public C21762Apd() {
        this(C5N9.A1C(45), new C51804Pm0(5), new C51804Pm0(6), new C51804Pm0(7), new C51804Pm0(8), new C51804Pm0(9), new C51804Pm0(10), new C51804Pm0(11), new C51827PmO(12), false, false, true, true, false, false, false, false, false, false);
    }
}
