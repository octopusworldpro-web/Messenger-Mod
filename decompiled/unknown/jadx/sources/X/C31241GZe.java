package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.shopping.model.PdpPrice;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GZe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31241GZe extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31241GZe(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A06 = obj3;
        this.A05 = obj4;
        this.A03 = obj;
        this.A04 = obj2;
        this.A07 = str;
        this.A02 = obj5;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                AbstractC29454FXp.A02((AbstractC75996aei) this.A03, (AbstractC75997aej) this.A04, (C92705fi4) this.A06, A0H, (InterfaceC101521ipr) this.A05, this.A07, (Function3) this.A02, F9E.A00(this.A00), this.A01);
                break;
            case 1:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                C39071zV c39071zV = (C39071zV) this.A02;
                String str = this.A07;
                Function0 function0 = (Function0) this.A05;
                EYY.A00(A0H2, (EnumC34401pt) this.A04, c39071zV, (MigColorScheme) this.A03, str, function0, (Function0) this.A06, F9E.A00(this.A00), this.A01);
                break;
            case 2:
                FZ5.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (HatchScreen) this.A06, (FT7) this.A02, (F56) this.A03, this.A07, (Function1) this.A05, F9E.A00(this.A00), this.A01);
                break;
            case 3:
                FZP.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (HatchAttachmentFile) this.A02, (C27664Dwl) this.A03, this.A07, (Function0) this.A05, (Function0) this.A06, F9E.A00(this.A00), this.A01);
                break;
            case 4:
            case 5:
            default:
                AbstractC29389FUf.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A05, (C98273hck) this.A02, (C98273hck) this.A06, (C98273hck) this.A04, (C28440EUk) this.A03, this.A07, F9E.A00(this.A00), this.A01);
                break;
            case 6:
                FZR.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (PdpPrice) this.A02, (PdpPrice) this.A05, (Integer) this.A06, this.A07, (Function0) this.A04, F9E.A00(this.A00), this.A01);
                break;
            case 7:
                FVu.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchConnectorCatalogRepository) this.A02, this.A07, (Function0) this.A04, (Function1) this.A06, (Function1) this.A05, F9E.A00(this.A00), this.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
