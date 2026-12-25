package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NQ6 extends AbstractC24801Rh {
    public OVd A00;
    public CharSequence A01;
    public Integer A02;
    public Integer A03;
    public Function0 A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        CharSequence charSequence = this.A01;
        Integer num = this.A02;
        Integer num2 = this.A03;
        C65054Vlt.A13(num);
        C65054Vlt.A14(num2);
        C49944Ote c49944Ote = new C49944Ote();
        c49944Ote.A00 = num;
        c49944Ote.A01 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C46674NWh(C1Yw.A02, c49944Ote, charSequence, charSequence, this.A04, this.A05, false);
    }
}
