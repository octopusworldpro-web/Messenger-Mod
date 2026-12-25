package X;

import com.meta.hatch.shopping.model.PdpLocation;
import com.meta.hatch.shopping.model.PdpRating;
import com.meta.hatch.shopping.model.ShoppingCartPresentation;
import com.meta.hatch.ui.settings.connectors.HatchConnectorDisconnectSheetKey;
import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gcs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31441Gcs extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31441Gcs(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function0 function0, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A05 = str;
        switch (i3) {
            case 0:
            case 14:
            case 15:
                this.A04 = str2;
                this.A03 = function0;
                this.A02 = interfaceC101521ipr;
                break;
            default:
                this.A02 = interfaceC101521ipr;
                this.A04 = str2;
                this.A03 = function0;
                break;
        }
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                FTz.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, this.A05, this.A04, (Function0) this.A03, F9E.A00(this.A00), this.A01);
                break;
            case 1:
                AbstractC29474FYp.A0A(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, this.A04, this.A05, (List) this.A03, F9E.A00(this.A00), this.A01);
                break;
            case 2:
                FVf.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, this.A05, this.A04, (Function0) this.A03, F9E.A00(this.A00), this.A01);
                break;
            case 3:
                FYd.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, this.A05, this.A04, (Function1) this.A03, F9E.A00(this.A00), this.A01);
                break;
            case 4:
                AbstractC29233FAp.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (PdpLocation) this.A02, this.A05, this.A04, F9E.A00(this.A00), this.A01);
                break;
            case 5:
                FYK.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (ShoppingCartPresentation) this.A02, this.A05, this.A04, F9E.A00(this.A00), this.A01);
                break;
            case 6:
                AbstractC29439FWu.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, this.A04, this.A05, (C1RS) this.A02, F9E.A00(this.A00), this.A01);
                break;
            case 7:
                FYr.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (PdpRating) this.A03, this.A05, this.A04, F9E.A00(this.A00), this.A01);
                break;
            case 8:
                FXe.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (File) this.A02, this.A05, this.A04, F9E.A00(this.A00), this.A01);
                break;
            case 9:
            case 10:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                String str = this.A05;
                AbstractC29468FYh.A02(A0H, (InterfaceC101521ipr) this.A02, (F32) this.A03, str, this.A04, F9E.A00(this.A00), this.A01);
                break;
            case 11:
                AbstractC29477FYt.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (AbstractC97451hGw) this.A02, this.A05, this.A04, F9E.A00(this.A00), this.A01);
                break;
            case 12:
            case 13:
                FWl.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchConnectorDisconnectSheetKey) this.A02, this.A05, this.A04, F9E.A00(this.A00), this.A01);
                break;
            case 14:
            case 15:
                AbstractC28726EcQ.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, this.A05, this.A04, (Function0) this.A03, F9E.A00(this.A00), this.A01);
                break;
            case 16:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                AbstractC29341FQf.A00((InterfaceC31941GlD) this.A03, A0H2, (InterfaceC101521ipr) this.A02, this.A04, this.A05, F9E.A00(this.A00), this.A01);
                break;
            case 17:
                AbstractC28731EcW.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (EnumC28114EGt) this.A02, this.A05, this.A04, F9E.A00(this.A00), this.A01);
                break;
            case 18:
            case 19:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                String str2 = this.A04;
                String str3 = this.A05;
                FXX.A04(A0H3, (InterfaceC101521ipr) this.A02, (C29325FOj) this.A03, str2, str3, F9E.A00(this.A00), this.A01);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31441Gcs(Object obj, Object obj2, String str, String str2, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A03 = obj;
        this.A04 = str;
        this.A05 = str2;
        this.A02 = obj2;
        this.A00 = i;
        this.A01 = i2;
    }
}
