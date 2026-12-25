package X;

import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.shopping.model.PdpSeller;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.settings.devices.HatchConnectedDevicesViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GZi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31245GZi extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31245GZi(Object obj, Object obj2, Object obj3, Object obj4, String str, String str2, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A07 = str;
        this.A06 = str2;
        this.A05 = obj3;
        this.A04 = obj;
        this.A02 = obj2;
        this.A03 = obj4;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        switch (i) {
            case 0:
                String str = this.A07;
                EOP eop = (EOP) this.A03;
                String str2 = this.A06;
                FUZ.A01(A0H, (InterfaceC101521ipr) this.A04, (HatchSkillOAuthOrigin) this.A05, (HatchChatClient) this.A02, eop, str, str2, F9E.A00(this.A00), this.A01);
                break;
            case 1:
                String str3 = this.A07;
                String str4 = this.A06;
                FXJ.A03(A0H, (InterfaceC101521ipr) this.A04, (InterfaceC101521ipr) this.A02, (FlightRowData) this.A05, str3, str4, (InterfaceC102348j4H) this.A03, F9E.A00(this.A00), this.A01);
                break;
            case 2:
                AbstractC28634Eav.A00(A0H, (InterfaceC101521ipr) this.A02, this.A07, this.A06, (Function0) this.A04, (Function0) this.A05, (Function0) this.A03, F9E.A00(this.A00), this.A01);
                break;
            case 3:
                PdpSeller pdpSeller = (PdpSeller) this.A05;
                Function1 function1 = (Function1) this.A04;
                String str5 = this.A06;
                AbstractC28654EbF.A00(A0H, (InterfaceC101521ipr) this.A03, pdpSeller, (EW1) this.A02, str5, this.A07, function1, F9E.A00(this.A00), this.A01);
                break;
            case 4:
                AbstractC29271FCf.A00(A0H, (InterfaceC101521ipr) this.A04, this.A07, this.A06, (Function0) this.A05, (Function3) this.A03, (Function3) this.A02, F9E.A00(this.A00), this.A01);
                break;
            default:
                FUP.A02(A0H, (InterfaceC101521ipr) this.A02, (HatchConnectedDevicesViewModel) this.A05, this.A07, this.A06, (Function0) this.A03, (Function0) this.A04, F9E.A00(this.A00), this.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
