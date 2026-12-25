package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.UYr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62014UYr {
    public InterfaceC44461McK A00;
    public InterfaceC44461McK A01;
    public InterfaceC44461McK A02;
    public InterfaceC44461McK A03;
    public InterfaceC44461McK A04;
    public InterfaceC44461McK A05;
    public InterfaceC44461McK A06;
    public boolean A07;

    public static /* synthetic */ C62014UYr A00(InterfaceC44461McK interfaceC44461McK, InterfaceC44461McK interfaceC44461McK2, InterfaceC44461McK interfaceC44461McK3, InterfaceC44461McK interfaceC44461McK4, InterfaceC44461McK interfaceC44461McK5, InterfaceC44461McK interfaceC44461McK6, InterfaceC44461McK interfaceC44461McK7, C62014UYr c62014UYr, int i, boolean z) {
        if ((i & 1) != 0) {
            interfaceC44461McK = c62014UYr.A04;
        }
        if ((i & 2) != 0) {
            interfaceC44461McK2 = c62014UYr.A05;
        }
        if ((i & 4) != 0) {
            interfaceC44461McK3 = c62014UYr.A00;
        }
        if ((i & 8) != 0) {
            interfaceC44461McK4 = c62014UYr.A02;
        }
        if ((i & 16) != 0) {
            interfaceC44461McK5 = c62014UYr.A01;
        }
        if ((i & 32) != 0) {
            interfaceC44461McK6 = c62014UYr.A06;
        }
        if ((i & 64) != 0) {
            interfaceC44461McK7 = c62014UYr.A03;
        }
        if ((i & 128) != 0) {
            z = c62014UYr.A07;
        }
        C65054Vlt.A0v(interfaceC44461McK3);
        C65054Vlt.A0x(interfaceC44461McK5);
        C62014UYr c62014UYr2 = new C62014UYr();
        c62014UYr2.A04 = interfaceC44461McK;
        c62014UYr2.A05 = interfaceC44461McK2;
        c62014UYr2.A00 = interfaceC44461McK3;
        c62014UYr2.A02 = interfaceC44461McK4;
        c62014UYr2.A01 = interfaceC44461McK5;
        c62014UYr2.A06 = interfaceC44461McK6;
        c62014UYr2.A03 = interfaceC44461McK7;
        c62014UYr2.A07 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62014UYr2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62014UYr) {
                C62014UYr c62014UYr = (C62014UYr) obj;
                if (!C65054Vlt.areEqual(this.A04, c62014UYr.A04) || !C65054Vlt.areEqual(this.A05, c62014UYr.A05) || !C65054Vlt.areEqual(this.A00, c62014UYr.A00) || !C65054Vlt.areEqual(this.A02, c62014UYr.A02) || !C65054Vlt.areEqual(this.A01, c62014UYr.A01) || !C65054Vlt.areEqual(this.A06, c62014UYr.A06) || !C65054Vlt.areEqual(this.A03, c62014UYr.A03) || this.A07 != c62014UYr.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A07, (((AnonymousClass002.A05(this.A01, (AnonymousClass002.A05(this.A00, ((AnonymousClass002.A04(this.A04) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + C1A0.A02(this.A03)) * 31);
    }
}
