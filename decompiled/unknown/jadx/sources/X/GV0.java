package X;

import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GV0 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GV0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, String str2, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A04 = obj2;
        this.A02 = obj5;
        this.A05 = obj4;
        this.A06 = str;
        this.A07 = str2;
        this.A00 = i;
        this.A03 = obj;
        this.A01 = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            C107089kXN c107089kXN = (C107089kXN) this.A04;
            byte[] bArr = (byte[]) this.A02;
            C107203kau.A01((C104846jtR) this.A03, c107089kXN, (InterfaceC108135kyv) this.A01, (C107203kau) this.A05, C0PC.A0j, this.A06, this.A07, bArr, this.A00);
        } else {
            C27654Dwb c27654Dwb = (C27654Dwb) this.A03;
            EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0B;
            HatchScreen hatchScreen = HatchScreen.A12;
            EIM eim = EIM.A3J;
            ShoppingResultProduct shoppingResultProduct = (ShoppingResultProduct) this.A05;
            String str = shoppingResultProduct.A0H;
            if (str == null) {
                str = shoppingResultProduct.A0D;
            }
            String str2 = this.A06;
            C27654Dwb.A09(eim, c27654Dwb, hatchScreen, null, enumC28122EHg, str, null, FQR.A00(ShoppingFormat.A08, (C29020EhU) this.A04, shoppingResultProduct, str2, this.A07, C3B2.A03(EIL.A02.value, String.valueOf(this.A00)), true));
            ((InterfaceC32028Gmp) this.A02).AuY((C30407FvO) this.A01);
        }
        return Unit.INSTANCE;
    }
}
