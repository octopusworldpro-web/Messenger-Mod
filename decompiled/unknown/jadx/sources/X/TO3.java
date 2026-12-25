package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes12.dex */
public final class TO3 extends AbstractC24801Rh {
    public ImmutableList A00;
    public InterfaceC27615Dvv A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(106971996, 0);
        try {
            C89504dR c89504dR = (C89504dR) AbstractC89664di.A01(c2kw, this.A01);
            KFL A08 = KFJ.A08(AbstractC57875Sfu.A0O(c2kw));
            A08.A0L();
            A08.A27(this.A00);
            int i = c89504dR.A00;
            KFJ kfj = A08.A01;
            kfj.A00 = i;
            kfj.A07 = false;
            A08.A0E();
            KFJ kfj2 = A08.A01;
            C65054Vlt.A0r(kfj2);
            return kfj2;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
