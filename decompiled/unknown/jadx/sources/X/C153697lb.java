package X;

/* renamed from: X.7lb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C153697lb extends Dh9 {
    public InterfaceC27609Dvp A00;
    public AnonymousClass877 A01;

    @Override // X.Dh9
    public /* bridge */ /* synthetic */ InterfaceC27609Dvp A00() {
        return this.A00;
    }

    @Override // X.Dh9
    public /* bridge */ /* synthetic */ C26882Dgg A01(Object obj) {
        C177498p9 Eq4 = this.A00.Eq4(obj);
        AnonymousClass877 anonymousClass877 = this.A01;
        Eq4.A0G(anonymousClass877.A02);
        Long l = anonymousClass877.A04;
        Long l2 = anonymousClass877.A05;
        if (l != null && l2 != null) {
            Eq4.A0D(l.longValue(), l2.longValue());
        }
        C6T4 A02 = C177498p9.A02(Eq4);
        C104998jwY c104998jwY = anonymousClass877.A01;
        return new C26882Dgg(c104998jwY != null ? AbstractC107145kZ9.A01(c104998jwY, anonymousClass877.A07, anonymousClass877.A06) : null, AbstractC177508pA.A00(anonymousClass877), A02);
    }

    @Override // X.Dh9
    public /* bridge */ /* synthetic */ C5Oj A02() {
        return this.A01;
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnThreadImageDeltaApplicator";
    }
}
