package X;

/* renamed from: X.08G, reason: invalid class name */
/* loaded from: classes.dex */
public final class C08G extends AbstractC10070gt {
    public final C0QO A00;

    @Override // X.AbstractC10070gt
    public /* bridge */ /* synthetic */ boolean A03(AbstractC10060gs abstractC10060gs) {
        C0Kt c0Kt = (C0Kt) abstractC10060gs;
        if (c0Kt == null) {
            throw AnonymousClass001.A0P("Null value passed to getSnapshot!");
        }
        C0QO c0qo = c0Kt.mMetricsMap;
        int size = c0qo.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            Class cls = (Class) c0qo.A03(i);
            AbstractC10070gt abstractC10070gt = (AbstractC10070gt) this.A00.get(cls);
            boolean A03 = abstractC10070gt != null ? abstractC10070gt.A03(c0Kt.A0B(cls)) : false;
            c0Kt.A0F(cls, A03);
            z |= A03;
        }
        return z;
    }

    @Override // X.AbstractC10070gt
    /* renamed from: A04, reason: merged with bridge method [inline-methods] */
    public C0Kt A02() {
        C0Kt c0Kt = new C0Kt();
        C0QO c0qo = this.A00;
        int size = c0qo.size();
        for (int i = 0; i < size; i++) {
            Class cls = (Class) c0qo.A03(i);
            AbstractC10070gt abstractC10070gt = (AbstractC10070gt) c0qo.A05(i);
            if (abstractC10070gt != null) {
                c0Kt.A0E(abstractC10070gt.A02(), cls);
            }
        }
        return c0Kt;
    }

    public C08G(C0QO c0qo) {
        C0QO c0qo2 = new C0QO();
        this.A00 = c0qo2;
        c0qo2.A08(c0qo);
    }
}
