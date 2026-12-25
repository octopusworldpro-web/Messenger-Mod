package X;

import com.google.common.base.Function;
import com.google.common.base.Predicate;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.RRg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55237RRg {
    public InterfaceC14320qL A00;
    public RRn A01;
    public ImmutableList A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A08;
    public boolean A09;
    public C42082Ev A0A;
    public volatile boolean A0J;
    public final ArrayList A0G = AnonymousClass001.A11();
    public final C54786R6h A0D = new C54786R6h();
    public final ArrayList A0F = AnonymousClass001.A11();
    public final Predicate A0I = C56767S3s.A00;
    public final Function A0H = new C52205Pt4(this, 6);
    public final C4EL A0E = new C55779RjJ(this, 0);
    public final C13Y A0C = C57762wR.A00(17318);
    public final C13Y A0B = C57762wR.A00(164101);
    public String A07 = EnumC53809Qks.A0E.analyticsName;

    public static final synchronized void A00(C55237RRg c55237RRg) {
        synchronized (c55237RRg) {
            C13Y c13y = c55237RRg.A0B;
            ((C55777RjH) c13y.DrS()).A03 = c55237RRg;
            C55777RjH c55777RjH = (C55777RjH) c13y.DrS();
            RRn rRn = c55237RRg.A01;
            InterfaceC14320qL interfaceC14320qL = c55237RRg.A00;
            String str = c55237RRg.A06;
            String str2 = c55237RRg.A05;
            String str3 = c55237RRg.A04;
            String str4 = c55237RRg.A03;
            String str5 = c55237RRg.A07;
            String str6 = c55237RRg.A08;
            boolean z = c55237RRg.A09;
            ImmutableList immutableList = c55237RRg.A02;
            C65054Vlt.A0z(str5);
            c55777RjH.A01 = rRn;
            c55777RjH.A00 = interfaceC14320qL;
            c55777RjH.A08 = str;
            c55777RjH.A07 = str2;
            c55777RjH.A06 = str3;
            c55777RjH.A05 = str4;
            c55777RjH.A09 = str5;
            c55777RjH.A0A = str6;
            c55777RjH.A0B = z;
            c55777RjH.A04 = immutableList;
            c55237RRg.A0C.DrS();
            c55237RRg.A0A = new C42082Ev((C55777RjH) c13y.DrS(), c55237RRg.A0E);
        }
    }

    public final synchronized C42082Ev A01() {
        return this.A0A;
    }

    public final ImmutableList A02() {
        ArrayList arrayList = this.A0G;
        if (arrayList.isEmpty()) {
            return ImmutableList.of();
        }
        C2NU A02 = C2NU.A01(arrayList).A03(this.A0I).A02(this.A0H);
        return ImmutableList.copyOf((Iterable) A02.A00.or(A02));
    }

    public final synchronized void A03(boolean z) {
        if (this.A0A == null) {
            A00(this);
        }
        C42082Ev c42082Ev = this.A0A;
        if (c42082Ev != null) {
            boolean A0v = AnonymousClass002.A0v(z ? 1 : 0);
            c42082Ev.A04(A0v);
            c42082Ev.A05(A0v);
        }
    }
}
