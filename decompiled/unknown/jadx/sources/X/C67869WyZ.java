package X;

import java.util.ArrayList;
import java.util.LinkedHashSet;

/* renamed from: X.WyZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67869WyZ {
    public int A00;
    public int A01;
    public long A02;
    public C46432aU A03;
    public XN6 A04;
    public String A05;
    public ArrayList A06;
    public LinkedHashSet A07;
    public boolean A08;
    public boolean A09;
    public C65115Vmz[] A0A;

    public final void A00(C46432aU c46432aU, C65115Vmz c65115Vmz) {
        if (!C65054Vlt.areEqual(this.A03, c46432aU)) {
            return;
        }
        Thread currentThread = Thread.currentThread();
        long id = currentThread.getId();
        long j = this.A02;
        if (id != j) {
            int i = this.A01;
            int i2 = c65115Vmz.A05;
            String str = this.A05;
            String name = currentThread.getName();
            long id2 = currentThread.getId();
            StringBuilder A0u = AnonymousClass001.A0u(i, "Detected cross-thread LayoutDependencyTracker set mutation. trackerOwnerStyleId=");
            A0u.append(" nodeStyleId=");
            A0u.append(i2);
            A0u.append(" ownerThread=");
            A0u.append(str);
            A0u.append("-");
            A0u.append(j);
            AnonymousClass002.A0n(" currentThread=", name, "-", A0u);
            A0u.append(id2);
            AbstractC65444Vsh.A04("SignalsLayoutDependencyTracker", A0u.toString());
            return;
        }
        C65115Vmz[] c65115VmzArr = this.A0A;
        LinkedHashSet linkedHashSet = this.A07;
        if (c65115VmzArr == null) {
            if (linkedHashSet == null) {
                linkedHashSet = new LinkedHashSet(3);
                this.A07 = linkedHashSet;
            }
            linkedHashSet.add(c65115Vmz);
        }
        if (linkedHashSet == null) {
            int i3 = this.A00 + 1;
            this.A00 = i3;
            if (i3 < c65115VmzArr.length && c65115VmzArr[i3] == c65115Vmz) {
                return;
            }
            linkedHashSet = new LinkedHashSet(Math.max(3, i3 + 1));
            int i4 = this.A00;
            for (int i5 = 0; i5 < i4; i5++) {
                linkedHashSet.add(c65115VmzArr[i5]);
            }
            this.A07 = linkedHashSet;
        }
        linkedHashSet.add(c65115Vmz);
    }
}
