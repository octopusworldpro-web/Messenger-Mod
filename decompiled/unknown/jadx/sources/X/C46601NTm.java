package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.NTm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46601NTm extends AbstractC24801Rh {
    public final C48342O5o A00;
    public final Function0 A01;
    public final Function0 A02;
    public final Integer A03;

    public C46601NTm(C48342O5o c48342O5o, Integer num, Function0 function0, Function0 function02) {
        AbstractC213719y.A1I(num, function0, function02);
        this.A00 = c48342O5o;
        this.A03 = num;
        this.A01 = function0;
        this.A02 = function02;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C48342O5o c48342O5o = this.A00;
        String str = c48342O5o.A00;
        return new C46681NWo(null, null, new C49960Otu(EnumC104709jqQ.A0S, null, EnumC47816NtG.SIZE_16, EnumC47817NtH.FILLED, C3MA.A0h), new C49935OtV(AbstractC003101y.A04(c48342O5o.A01), C0PC.A00, this.A03), str, null, null, new VQ4(c2kw, this, 18));
    }
}
