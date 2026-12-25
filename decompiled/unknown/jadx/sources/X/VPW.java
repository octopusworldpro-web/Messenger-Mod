package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VPW extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VPW(C62698UnY c62698UnY, C59941TZg c59941TZg, Long l, String str, String str2, String str3, String str4, Function0 function0, int i, boolean z) {
        super(0);
        this.$t = i;
        if (i != 0) {
            this.A04 = str;
            this.A01 = function0;
            this.A03 = c59941TZg;
            this.A00 = c62698UnY;
        } else {
            this.A01 = function0;
            this.A03 = c59941TZg;
            this.A00 = c62698UnY;
            this.A04 = str;
        }
        this.A06 = str2;
        this.A05 = str3;
        this.A07 = str4;
        this.A02 = l;
        this.A08 = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            String str = this.A04;
            if (str == null) {
                return null;
            }
            Function0 function0 = (Function0) this.A01;
            C59941TZg c59941TZg = (C59941TZg) this.A03;
            return new VPW((C62698UnY) this.A00, c59941TZg, (Long) this.A02, str, this.A06, this.A05, this.A07, function0, 0, this.A08);
        }
        AbstractC213519w.A1U(this.A01);
        EnumC60614Tpu enumC60614Tpu = EnumC60614Tpu.A02;
        C59941TZg c59941TZg2 = (C59941TZg) this.A03;
        EnumC60780Tsc enumC60780Tsc = c59941TZg2.A0S;
        Boolean bool = ((C57926Sgk) c59941TZg2.A0H).A0B;
        int i = c59941TZg2.A04;
        int i2 = c59941TZg2.A03;
        C62698UnY c62698UnY = (C62698UnY) this.A00;
        String str2 = this.A04;
        String str3 = this.A06;
        String str4 = this.A05;
        String str5 = this.A07;
        c62698UnY.Fs1(enumC60614Tpu, enumC60780Tsc, bool, (Long) this.A02, str2, str3, str4, str5, null, C92368fay.A00, i, i2, true, this.A08);
        return Unit.INSTANCE;
    }
}
