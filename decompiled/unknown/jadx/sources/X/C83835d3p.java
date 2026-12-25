package X;

/* renamed from: X.d3p, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83835d3p extends AbstractC146627Wq {
    public final /* synthetic */ C83867d4V A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83835d3p(C83867d4V c83867d4V) {
        super(false);
        this.A00 = c83867d4V;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79S.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C203479zl A0F;
        C79S c79s = (C79S) interfaceC91246fHg;
        C65054Vlt.A13(c79s);
        C83867d4V c83867d4V = this.A00;
        EnumC1423979c enumC1423979c = c79s.A01;
        c83867d4V.A03 = enumC1423979c;
        if (enumC1423979c == EnumC1423979c.A09 || (A0F = c83867d4V.A0F()) == null || A0F.A01 == null) {
            return;
        }
        AbstractC02420Ci.A05("SinglePlayIconPlugin.handlePlayerStateChangedEvent", -1106944108);
        try {
            c83867d4V.A0g(c79s.A00, enumC1423979c);
            AbstractC02420Ci.A00(-1073717831);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(485310166);
            throw th;
        }
    }
}
