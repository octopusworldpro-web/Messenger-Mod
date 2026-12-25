package X;

/* renamed from: X.b3A, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76835b3A implements InterfaceC80752c9Q {
    public AbstractC75868abt A00;
    public C74892aI3 A01;

    @Override // X.InterfaceC80752c9Q
    public final int A52(AbstractC72174Ywi abstractC72174Ywi) {
        this.A01.getClass();
        return abstractC72174Ywi.b.hashCode();
    }

    @Override // X.InterfaceC80752c9Q
    public final AbstractC72174Ywi A54() {
        AbstractC75868abt abstractC75868abt = this.A00;
        boolean z = abstractC75868abt instanceof AbstractC72174Ywi;
        AbstractC72174Ywi abstractC72174Ywi = (AbstractC72174Ywi) abstractC75868abt;
        if (z) {
            return (AbstractC72174Ywi) abstractC72174Ywi.A07(4);
        }
        AbstractC72188Yww abstractC72188Yww = (AbstractC72188Yww) abstractC72174Ywi.A07(5);
        AbstractC72174Ywi abstractC72174Ywi2 = abstractC72188Yww.A00;
        if (abstractC72174Ywi2.A0A()) {
            abstractC72174Ywi2.A08();
        }
        return abstractC72188Yww.A00;
    }

    @Override // X.InterfaceC80752c9Q
    public final void A56(Object obj, Object obj2) {
        AbstractC76667aud.A05(this.A01, obj, obj2);
    }

    @Override // X.InterfaceC80752c9Q
    public final boolean A58(AbstractC72174Ywi abstractC72174Ywi, AbstractC72174Ywi abstractC72174Ywi2) {
        this.A01.getClass();
        return abstractC72174Ywi.b.equals(abstractC72174Ywi2.b);
    }

    @Override // X.InterfaceC80752c9Q
    public final boolean A59(Object obj) {
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // X.InterfaceC80752c9Q
    public final void A5B(C74241a75 c74241a75, Object obj) {
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // X.InterfaceC80752c9Q
    public final void A5C(C74437aAH c74437aAH, Object obj, byte[] bArr, int i, int i2) {
        AbstractC72174Ywi abstractC72174Ywi = (AbstractC72174Ywi) obj;
        if (abstractC72174Ywi.b == C76391anH.A05) {
            abstractC72174Ywi.b = new C76391anH(new int[8], new Object[8], 0, true);
        }
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // X.InterfaceC80752c9Q
    public final int AVm(AbstractC72174Ywi abstractC72174Ywi) {
        this.A01.getClass();
        C76391anH c76391anH = abstractC72174Ywi.b;
        int i = c76391anH.A01;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < c76391anH.A00; i3++) {
            int i4 = c76391anH.A03[i3] >>> 3;
            AbstractC78956bdn abstractC78956bdn = (AbstractC78956bdn) c76391anH.A04[i3];
            i2 += C76690avH.A01(abstractC78956bdn, 3) + ((352 - (Integer.numberOfLeadingZeros(i4) * 9)) >>> 6) + ((352 - (Integer.numberOfLeadingZeros(16) * 9)) >>> 6) + (((352 - (Integer.numberOfLeadingZeros(8) * 9)) >>> 6) * 2);
        }
        c76391anH.A01 = i2;
        return i2;
    }

    @Override // X.InterfaceC80752c9Q
    public final void AVn(Object obj) {
        this.A01.getClass();
        C76391anH c76391anH = ((AbstractC72174Ywi) obj).b;
        if (c76391anH.A02) {
            c76391anH.A02 = false;
        }
        obj.getClass();
        throw new ClassCastException();
    }
}
