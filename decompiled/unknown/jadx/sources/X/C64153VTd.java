package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.aibot.imagine.EditWithAiE2eeParams;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VTd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64153VTd extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final boolean A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64153VTd(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, boolean z, boolean z2) {
        super(1);
        this.$t = i;
        this.A02 = obj2;
        this.A04 = obj6;
        this.A01 = obj4;
        this.A00 = obj;
        this.A03 = obj3;
        this.A06 = obj5;
        this.A07 = z;
        this.A08 = z2;
        this.A05 = obj7;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Integer num;
        if (this.$t != 0) {
            InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
            C65054Vlt.A13(interfaceC32054Gne);
            UQ8 uq8 = (UQ8) this.A05;
            boolean z = uq8.A03;
            InterfaceC102337j43 interfaceC102337j43 = uq8.A02;
            C61354U5w c61354U5w = uq8.A00;
            Integer num2 = uq8.A01;
            if (num2 != null) {
                int intValue = num2.intValue();
                int i = 0;
                if (!(interfaceC102337j43 instanceof Collection) || !interfaceC102337j43.isEmpty()) {
                    Iterator<E> it = interfaceC102337j43.iterator();
                    while (it.hasNext()) {
                        EnumC60697TrG enumC60697TrG = ((C61445U9j) it.next()).A02;
                        if (enumC60697TrG == EnumC60697TrG.A02 || enumC60697TrG == EnumC60697TrG.A03) {
                            i++;
                            if (i < 0) {
                                AbstractC92367fax.A21();
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                }
                num = Integer.valueOf(intValue - i);
            } else {
                num = null;
            }
            MigColorScheme migColorScheme = (MigColorScheme) this.A00;
            FbUserSession fbUserSession = (FbUserSession) this.A01;
            InterfaceC71414Yi2 interfaceC71414Yi2 = (InterfaceC71414Yi2) this.A02;
            boolean z2 = this.A08;
            boolean z3 = this.A07;
            Object obj2 = this.A04;
            KDB.A1W(migColorScheme, fbUserSession, interfaceC71414Yi2);
            C65054Vlt.A0u(obj2);
            interfaceC32054Gne.Ecq(null, null, AbstractC92426fbz.A01(new VX6(5, num, interfaceC102337j43, interfaceC71414Yi2), -2035986235));
            if (z) {
                interfaceC32054Gne.Ecq(null, null, AbstractC92426fbz.A01(new C31501Gdq(obj2, 0), -1618880032));
            } else if (interfaceC102337j43.isEmpty()) {
                interfaceC32054Gne.Ecq(null, null, AbstractC61555UDs.A00);
            } else {
                if (c61354U5w != null) {
                    interfaceC32054Gne.Ecq(null, null, AbstractC92426fbz.A01(new C31507Gdw(interfaceC71414Yi2, c61354U5w, 1), -1767015804));
                }
                C45161Mnf A0v = KD9.A0v(59);
                VGG vgg = VGG.A00;
                interfaceC32054Gne.Ecv(new C63839VFz(interfaceC102337j43, A0v, 0), new C79593boB(vgg, interfaceC102337j43, 1), AbstractC92426fbz.A01(new VG3(fbUserSession, interfaceC71414Yi2, migColorScheme, interfaceC102337j43, 0, z2, z3), 802480018), interfaceC102337j43.size());
            }
            UWB uwb = (UWB) this.A06;
            boolean z4 = uwb.A02;
            if (z4 || !uwb.A00.isEmpty()) {
                InterfaceC102337j43 interfaceC102337j432 = uwb.A00;
                InterfaceC71415Yi3 interfaceC71415Yi3 = (InterfaceC71415Yi3) this.A03;
                C65054Vlt.A0w(interfaceC71415Yi3);
                interfaceC32054Gne.Ecq(null, null, AbstractC92426fbz.A01(new C31500Gdp(interfaceC71415Yi3, 4), -685310473));
                if (z4) {
                    interfaceC32054Gne.Ecq(null, null, AbstractC61556UDt.A00);
                } else {
                    C45161Mnf A0v2 = KD9.A0v(61);
                    VGI vgi = VGI.A00;
                    interfaceC32054Gne.Ecv(new C63839VFz(interfaceC102337j432, A0v2, 1), new C79593boB(vgi, interfaceC102337j432, 2), AbstractC92426fbz.A01(new VG2(interfaceC71415Yi3, interfaceC102337j432, 0, z2), 802480018), interfaceC102337j432.size());
                }
            }
            if (uwb.A03) {
                interfaceC32054Gne.Ecq(null, null, AbstractC61554UDr.A00);
            }
        } else {
            EditWithAiE2eeParams editWithAiE2eeParams = (EditWithAiE2eeParams) obj;
            C65054Vlt.A13(editWithAiE2eeParams);
            AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A02;
            if (!abstractC06590Wk.A1Z() && !abstractC06590Wk.A0D) {
                C48667OKb c48667OKb = (C48667OKb) this.A04;
                C48667OKb c48667OKb2 = new C48667OKb(editWithAiE2eeParams, c48667OKb.A02, c48667OKb.A01, c48667OKb.A03, c48667OKb.A04, c48667OKb.A05, c48667OKb.A06);
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                AbstractC48383O7f.A00((Context) this.A00, abstractC06590Wk, (LifecycleOwner) this.A03, fbUserSession2, (ThreadKey) this.A06, c48667OKb2, (Function1) this.A05, this.A07, this.A08);
            }
        }
        return Unit.INSTANCE;
    }
}
