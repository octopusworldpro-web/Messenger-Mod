package X;

/* renamed from: X.7lw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C153907lw extends AbstractC24018Bsq {
    public C87X A00;
    public InterfaceC27414DsI A01;

    @Override // X.AbstractC24018Bsq
    public /* bridge */ /* synthetic */ InterfaceC162788Af A00(Object obj, String str) {
        long j;
        C65054Vlt.A13(obj);
        InterfaceC27477DtQ Eq5 = this.A01.Eq5(obj);
        if (!(Eq5 instanceof C1620086u)) {
            return new C26883Dgh(C0PJ.A0c("Folder thread list names a thread row: ", this.A00.A03));
        }
        C1620086u c1620086u = (C1620086u) Eq5;
        c1620086u.A01(this.A00.A00);
        C87X c87x = this.A00;
        Long l = c87x.A02;
        if (l != null) {
            long longValue = l.longValue();
            if (c87x.A04) {
                Long l2 = c1620086u.A06;
                if (l2 != null) {
                    j = Math.max(l2.longValue(), longValue);
                }
                return new C24064Btc(c1620086u.AXy());
            }
            c1620086u.A02(l.longValue());
            return new C24064Btc(c1620086u.AXy());
        }
        j = c1620086u.A01;
        l = Long.valueOf(j);
        c1620086u.A02(l.longValue());
        return new C24064Btc(c1620086u.AXy());
    }

    @Override // X.AbstractC24018Bsq
    public InterfaceC27414DsI A01() {
        return this.A01;
    }

    @Override // X.AbstractC24018Bsq
    public /* bridge */ /* synthetic */ C5Oj A02() {
        return this.A00;
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnFolderThreadListDeltaApplicator";
    }
}
