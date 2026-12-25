package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OKX {
    public long A00;
    public AbstractC62072Uak A01;
    public OUE A02;
    public Long A03;
    public Long A04;
    public Function0 A05;
    public Function1 A06;

    public static final OKX A00(AbstractC62072Uak abstractC62072Uak, OUE oue, Long l, Long l2, Function0 function0, Function1 function1, long j) {
        C65054Vlt.A13(oue);
        C65054Vlt.A14(abstractC62072Uak);
        OKX okx = new OKX();
        okx.A02 = oue;
        okx.A01 = abstractC62072Uak;
        okx.A00 = j;
        okx.A03 = l;
        okx.A04 = l2;
        okx.A05 = function0;
        okx.A06 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return okx;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OKX) {
                OKX okx = (OKX) obj;
                if (!C65054Vlt.areEqual(this.A02, okx.A02) || !C65054Vlt.areEqual(this.A01, okx.A01) || this.A00 != okx.A00 || !C65054Vlt.areEqual(this.A03, okx.A03) || !C65054Vlt.areEqual(this.A04, okx.A04) || !C65054Vlt.areEqual(this.A05, okx.A05) || !C65054Vlt.areEqual(this.A06, okx.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02))) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + C1A0.A02(this.A06);
    }
}
