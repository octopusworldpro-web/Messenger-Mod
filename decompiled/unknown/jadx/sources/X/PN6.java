package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.mdcore.subscriptionservice.impl.MDCoreLoadThreadFromNetworkUtil;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PN6 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PN6(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.A04 = obj5;
        this.A03 = obj;
        this.A00 = obj2;
        this.A02 = obj3;
        this.A05 = obj4;
        this.A01 = obj6;
        this.A06 = str;
        this.A07 = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        String str;
        switch (this.$t) {
            case 0:
                NSQ nsq = (NSQ) this.A05;
                if (nsq.A0A != null) {
                    AtomicBoolean atomicBoolean = (AtomicBoolean) this.A01;
                    if (!atomicBoolean.get()) {
                        String str2 = this.A07;
                        List list = (List) this.A04;
                        if (str2 == null) {
                            long j = nsq.A03;
                            C65054Vlt.A17(list, 0);
                            Iterator it = list.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    obj = it.next();
                                    if (((OHu) obj).A00(j)) {
                                    }
                                } else {
                                    obj = null;
                                }
                            }
                            if (!(obj instanceof NZN)) {
                                String str3 = this.A06;
                                if (str3 != null) {
                                    ((C131316jN) this.A00).A06(str3, 0);
                                }
                                atomicBoolean.set(true);
                                ((C54692qU) this.A03).A03(this.A06);
                                ((C54692qU) this.A02).A03(Integer.valueOf(nsq.A00));
                                nsq.A06.A0P();
                                break;
                            }
                        } else {
                            C65054Vlt.A17(list, 0);
                            Iterator it2 = list.iterator();
                            int i = 0;
                            while (true) {
                                if (!it2.hasNext()) {
                                    i = -1;
                                } else if (!str2.equals(((OHu) it2.next()).A01)) {
                                    i++;
                                }
                            }
                            int A00 = AbstractC213619x.A00(i);
                            if (A00 >= 0) {
                                int i2 = A00 - 1;
                                if (i2 < 0) {
                                    i2 = 0;
                                }
                                ((C131316jN) this.A00).A02(Integer.valueOf(i2).intValue(), 0);
                                atomicBoolean.set(true);
                                ((C54692qU) this.A03).A03(this.A06);
                                ((C54692qU) this.A02).A03(Integer.valueOf(nsq.A00));
                                nsq.A06.A0P();
                            }
                        }
                    }
                }
                break;
            case 1:
                C190649aP.A00((View) this.A03, (FbUserSession) this.A00, (ThreadKey) this.A02, (BUS) this.A01, ((C190699aU) this.A05).A00, this.A06, this.A07);
                break;
            case 2:
                C27654Dwb c27654Dwb = (C27654Dwb) this.A02;
                EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0B;
                HatchScreen hatchScreen = HatchScreen.A12;
                EIM eim = EIM.A3M;
                ShoppingResultProduct shoppingResultProduct = (ShoppingResultProduct) this.A04;
                C27654Dwb.A09(eim, c27654Dwb, hatchScreen, null, enumC28122EHg, shoppingResultProduct.A0H, null, FQR.A00(ShoppingFormat.A06, (C29020EhU) this.A03, shoppingResultProduct, this.A07, this.A06, C3B2.A03(EIL.A02.value, String.valueOf(((C30415FvW) this.A05).A00)), true));
                ((InterfaceC32028Gmp) this.A01).AuY((C30407FvO) this.A00);
                break;
            case 3:
                C5No c5No = ((MDCoreLoadThreadFromNetworkUtil) this.A05).A04;
                String str4 = this.A07;
                C126056Tm c126056Tm = (C126056Tm) this.A04;
                long j2 = c126056Tm.A01;
                C5No.A02(c5No, C82A.A00, Collections.singletonList(C02460Cn.A00(new C6RK(c126056Tm.A04, this.A03, str4, this.A06, c126056Tm.A00, j2, c126056Tm.A02), this.A00)), C3B2.A03(str4, this.A01), C3B2.A03(str4, this.A02));
                break;
            default:
                OUM oum = (OUM) this.A01;
                InterfaceC71395Yhh interfaceC71395Yhh = oum.A06;
                W22 w22 = oum.A00;
                V36 v36 = (V36) this.A05;
                InterfaceC51735Pkn interfaceC51735Pkn = v36.A00;
                if (interfaceC51735Pkn instanceof YBI) {
                    YBI ybi = (YBI) interfaceC51735Pkn;
                    str = this.A07;
                    AbstractC65708Vx2.A02(w22, interfaceC71395Yhh, YBI.A00(ybi, new C49986OuM(oum.A07, str, (Function0) this.A00, (Function1) this.A02, (Function1) this.A03), PNP.A04(24)), ybi);
                } else {
                    str = this.A07;
                    interfaceC51735Pkn.Fym(new C49986OuM(oum.A07, str, (Function0) this.A00, (Function1) this.A02, (Function1) this.A03), PNP.A04(25));
                }
                C23981Ls c23981Ls = v36.A03;
                String str5 = this.A06;
                C65054Vlt.A13(str);
                C65054Vlt.A14(oum);
                C48331O5d c48331O5d = new C48331O5d();
                c48331O5d.A02 = str;
                c48331O5d.A00 = oum;
                c48331O5d.A01 = str5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c23981Ls.addLast(c48331O5d);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PN6(OUM oum, V36 v36, String str, String str2, Function0 function0, Function1 function1, Function1 function12) {
        super(0);
        this.$t = 4;
        this.A01 = oum;
        this.A04 = null;
        this.A05 = v36;
        this.A07 = str;
        this.A00 = function0;
        this.A02 = function1;
        this.A03 = function12;
        this.A06 = str2;
    }
}
