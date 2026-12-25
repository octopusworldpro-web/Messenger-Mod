package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.OMp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48728OMp {
    public int A02 = 0;
    public boolean A08 = false;
    public boolean A0A = false;
    public boolean A0C = false;
    public Function0 A06 = null;
    public boolean A0B = false;
    public OIQ A03 = null;
    public C45225Moj A05 = null;
    public InterfaceC50964PUc A07 = null;
    public InterfaceC51767PlJ A04 = null;
    public int A01 = 0;
    public int A00 = 0;
    public boolean A09 = false;

    public C48728OMp() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48728OMp) {
                C48728OMp c48728OMp = (C48728OMp) obj;
                if (this.A02 != c48728OMp.A02 || this.A08 != c48728OMp.A08 || this.A0A != c48728OMp.A0A || this.A0C != c48728OMp.A0C || !C65054Vlt.areEqual(this.A06, c48728OMp.A06) || this.A0B != c48728OMp.A0B || !C65054Vlt.areEqual(this.A03, c48728OMp.A03) || !C65054Vlt.areEqual(this.A05, c48728OMp.A05) || !C65054Vlt.areEqual(this.A07, c48728OMp.A07) || !C65054Vlt.areEqual(this.A04, c48728OMp.A04) || this.A01 != c48728OMp.A01 || this.A00 != c48728OMp.A00 || this.A09 != c48728OMp.A09) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A09, (((AbstractC45133MnC.A00((AbstractC45133MnC.A00((AbstractC52542mD.A03(this.A0B, (AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A08, this.A02 * 31))) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A03)) * 31, AnonymousClass002.A04(this.A05)) + AnonymousClass002.A04(this.A07)) * 31, AnonymousClass002.A04(this.A04)) + this.A01) * 31) + this.A00) * 31);
    }

    public String toString() {
        int i = this.A02;
        boolean z = this.A08;
        boolean z2 = this.A0A;
        boolean z3 = this.A0C;
        Function0 function0 = this.A06;
        boolean z4 = this.A0B;
        OIQ oiq = this.A03;
        C45225Moj c45225Moj = this.A05;
        InterfaceC50964PUc interfaceC50964PUc = this.A07;
        InterfaceC51767PlJ interfaceC51767PlJ = this.A04;
        int i2 = this.A01;
        int i3 = this.A00;
        boolean z5 = this.A09;
        StringBuilder A0u = AnonymousClass001.A0u(i, "RichResponseViewExtras(sectionIndex=");
        A0u.append(", isBottomSection=");
        A0u.append(z);
        A0u.append(", isInHScroll=");
        A0u.append(z2);
        A0u.append(", useTextStreamingCallback=");
        A0u.append(z3);
        A0u.append(", onOpenItemCTAClick=");
        A0u.append(function0);
        A0u.append(", showDateInContainerIfExists=");
        A0u.append(z4);
        A0u.append(", loggingInfo=");
        A0u.append(oiq);
        A0u.append(", richResponseContainerConfig=");
        A0u.append(c45225Moj);
        A0u.append(", richResponseGestureHandler=");
        A0u.append((Object) null);
        A0u.append(", componentResolver=");
        A0u.append(interfaceC50964PUc);
        A0u.append(", richResponseComponentsFactory=");
        A0u.append(interfaceC51767PlJ);
        A0u.append(", sideBySideLauncherConfig=");
        A0u.append((Object) null);
        A0u.append(", cardItemPosition=");
        A0u.append(i2);
        A0u.append(", cardItemCount=");
        A0u.append(i3);
        return C5NC.A0g(", isInFooter=", A0u, z5);
    }
}
