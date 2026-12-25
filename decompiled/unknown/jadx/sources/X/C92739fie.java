package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.fie, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92739fie extends AbstractC98638hoh {
    public C92739fie(InterfaceC101150igZ interfaceC101150igZ, InterfaceC101150igZ interfaceC101150igZ2, InterfaceC101150igZ interfaceC101150igZ3, InterfaceC101150igZ interfaceC101150igZ4) {
        this.A03 = interfaceC101150igZ;
        this.A02 = interfaceC101150igZ2;
        this.A00 = interfaceC101150igZ3;
        this.A01 = interfaceC101150igZ4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC101172igv
    public Object EeQ(Object obj, float f) {
        if (C65054Vlt.areEqual(obj, AbstractC96628gzd.A00) || obj == null) {
            C98515hme c98515hme = new C98515hme();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            obj = new C92739fie(c98515hme, c98515hme, c98515hme, c98515hme);
        }
        if (!(obj instanceof C92739fie)) {
            return null;
        }
        AbstractC98638hoh abstractC98638hoh = (AbstractC98638hoh) obj;
        return new C92739fie(new C98517hmg(this.A03, abstractC98638hoh.A03, f), new C98517hmg(this.A02, abstractC98638hoh.A02, f), new C98517hmg(this.A00, abstractC98638hoh.A00, f), new C98517hmg(this.A01, abstractC98638hoh.A01, f));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92739fie) {
                AbstractC98638hoh abstractC98638hoh = (AbstractC98638hoh) obj;
                if (!C65054Vlt.areEqual(this.A03, abstractC98638hoh.A03) || !C65054Vlt.areEqual(this.A02, abstractC98638hoh.A02) || !C65054Vlt.areEqual(this.A00, abstractC98638hoh.A00) || !C65054Vlt.areEqual(this.A01, abstractC98638hoh.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A03))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("RoundedCornerShape(topStart = ");
        A0x.append(this.A03);
        A0x.append(", topEnd = ");
        A0x.append(this.A02);
        A0x.append(", bottomEnd = ");
        A0x.append(this.A00);
        A0x.append(", bottomStart = ");
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
