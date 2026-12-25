package X;

import java.util.Iterator;

/* renamed from: X.hAp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97155hAp {
    public EnumC25819Ctf A00 = EnumC25819Ctf.A00;
    public final java.util.Set A01 = AbstractC213519w.A12();

    public final void A00(EnumC25819Ctf enumC25819Ctf) {
        if (enumC25819Ctf != this.A00) {
            this.A00 = enumC25819Ctf;
            Iterator A12 = AbstractC57876Sfv.A12(this.A01);
            while (A12.hasNext()) {
                ((C96833h3s) A12.next()).A00.A02.FHx(AbstractC213419v.A00(681), "filter changed");
            }
        }
    }
}
