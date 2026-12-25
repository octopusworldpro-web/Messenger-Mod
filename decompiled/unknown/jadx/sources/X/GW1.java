package X;

import com.facebook.auth.usersession.FbUserSession;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GW1 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GW1(Object obj, Object obj2, Object obj3, Object obj4, String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.A02 = obj4;
        this.A05 = str;
        this.A06 = str2;
        this.A04 = str3;
        this.A00 = obj2;
        this.A01 = obj3;
        this.A03 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                String str = this.A04;
                String str2 = this.A05;
                EnumC53898QmV enumC53898QmV = (EnumC53898QmV) this.A00;
                String str3 = this.A06;
                C110365ee c110365ee = QST.A0D;
                C169858by c169858by = (C169858by) C57822wX.A01(66453);
                AbstractC54591QzQ.A00(enumC53898QmV, EnumC53908Qmf.MSGR_SEARCH_INTEGRITY_BUTTON_CLICK, fbUserSession, str2, str3);
                c169858by.A0H(interfaceC65031VlT.BXp().A0B, AbstractC003101y.A04(str), fbUserSession, EnumC115055nP.A0C);
                break;
            case 1:
                FKJ fkj = (FKJ) obj;
                C65054Vlt.A13(fkj);
                String str4 = this.A04;
                HatchSubsurface hatchSubsurface = (HatchSubsurface) this.A03;
                FKJ.A00(fkj, new C31547Gea((C27654Dwb) this.A00, (HatchScreen) this.A02, hatchSubsurface, (InterfaceC32064Gnp) this.A01, str4, this.A05, this.A06), 451246400);
                break;
            case 2:
                F2U f2u = (F2U) obj;
                C65054Vlt.A13(f2u);
                List<C28453EUx> list = (List) this.A02;
                String str5 = this.A05;
                String str6 = this.A06;
                String str7 = this.A04;
                Object obj2 = this.A00;
                Object obj3 = this.A01;
                Object obj4 = this.A03;
                for (C28453EUx c28453EUx : list) {
                    f2u.A00(c28453EUx.A06, null, AbstractC92426fbz.A01(new C31234GYx(obj4, obj2, obj3, c28453EUx, str5, str6, str7, 2), 423594008));
                }
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
