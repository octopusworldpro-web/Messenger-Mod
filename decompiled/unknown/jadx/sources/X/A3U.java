package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes5.dex */
public final class A3U extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final FbUserSession A02;
    public final C1HM A03;
    public final C1HM A04;
    public final C1Z2 A05;
    public final InterfaceC92356fag A06;
    public final List A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;

    public A3U(FbUserSession fbUserSession, C1HM c1hm, C1HM c1hm2, C1Z2 c1z2, InterfaceC92356fag interfaceC92356fag, List list, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(list, 2);
        C65054Vlt.A17(interfaceC92356fag, 7);
        this.A02 = fbUserSession;
        this.A03 = c1hm;
        this.A07 = list;
        this.A04 = c1hm2;
        this.A00 = i;
        this.A01 = i2;
        this.A09 = z;
        this.A06 = interfaceC92356fag;
        this.A0A = z2;
        this.A0B = z3;
        this.A08 = z4;
        this.A05 = c1z2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1HM c1hm = this.A03;
        C2LR c2lr = null;
        if (c1hm == null && this.A07.isEmpty() && this.A04 == null) {
            return null;
        }
        if (c1hm != null || !this.A07.isEmpty()) {
            C2LQ c2lq = C2LQ.A04;
            C1Z2 c1z2 = new C1Z2(C2a9.A0B(c2kw, this.A0B ? 2132410393 : 2132410376));
            C23J c23j = C1Yw.A02;
            ArrayList arrayList = new ArrayList();
            boolean z = this.A0A;
            if (!z && c1hm != null) {
                arrayList.add(c1hm);
            }
            for (C186749Eb c186749Eb : this.A07) {
                FbUserSession fbUserSession = this.A02;
                C1Yw A05 = AbstractC189409Vs.A05(c2kw);
                C65054Vlt.A17(c186749Eb, 1);
                arrayList.add(new C9W2(fbUserSession, A05.A01(new C61673Ad(C2LY.A0A, new C21843Ara(c186749Eb, 2))), c186749Eb, this.A06, new C9W1(c2kw.A0E.A0B, c186749Eb.A08 ? C0PC.A01 : C0PC.A00), (!this.A09 || c186749Eb.A08) ? this.A00 : this.A01));
            }
            if (z && c1hm != null) {
                arrayList.add(c1hm);
            }
            c2lr = new C2LR(c23j, null, c1z2, null, null, c2lq, null, null, null, arrayList, false);
        }
        C2LQ c2lq2 = C2LQ.A04;
        C1Z2 c1z22 = this.A05;
        C1Z2 c1z23 = new C1Z2(c1z22 != null ? c1z22.A00 : C2a9.A0B(c2kw, this.A08 ? 2132410372 : 2132410373));
        C23J c23j2 = C1Yw.A02;
        ArrayList arrayList2 = new ArrayList();
        if (c2lr != null) {
            arrayList2.add(c2lr);
        }
        C1HM c1hm2 = this.A04;
        if (c1hm2 != null) {
            arrayList2.add(c1hm2);
        }
        return new C2LR(c23j2, null, c1z23, null, null, c2lq2, null, null, null, arrayList2, false);
    }
}
