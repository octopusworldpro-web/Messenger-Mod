package X;

/* renamed from: X.Ngf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47054Ngf extends AbstractC48585OFr {
    public final OMD A00;
    public final InterfaceC102337j43 A01;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C47054Ngf(OMD omd, InterfaceC102337j43 interfaceC102337j43) {
        super(r0, r0, false);
        C65054Vlt.A14(interfaceC102337j43);
        String str = omd.A02;
        this.A00 = omd;
        this.A01 = interfaceC102337j43;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47054Ngf) {
                C47054Ngf c47054Ngf = (C47054Ngf) obj;
                if (!this.A00.equals(c47054Ngf.A00) || !this.A01.equals(c47054Ngf.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", personas=", AnonymousClass001.A0v(this.A00, "AiHomeFullSectionItem(sectionMetadata="));
    }
}
