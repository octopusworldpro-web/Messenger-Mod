package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Ge5, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31516Ge5 extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31516Ge5(String str, Function1 function1, int i, int i2) {
        super(3);
        this.$t = i2;
        this.A02 = str;
        this.A01 = function1;
        this.A00 = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        String str;
        String A02;
        Function1 function1;
        int i2;
        String str2;
        InterfaceC101521ipr interfaceC101521ipr;
        int i3;
        int i4;
        boolean z;
        int i5 = this.$t;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        int i6 = A00 & 17;
        if (i5 != 0) {
            z = false;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(i6, 16))) {
                str = this.A02;
                A02 = FZS.A02(interfaceC05310Qg, 2132025370);
                function1 = (Function1) this.A01;
                i2 = this.A00;
                str2 = "hatch-custom-connector-client-secret";
                interfaceC101521ipr = null;
                i = 1;
                i3 = 12804096;
                i4 = SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER;
                FVZ.A03(interfaceC05310Qg, interfaceC101521ipr, str, A02, str2, function1, i, i2, i3, i4, z, i);
            }
            interfaceC05310Qg.Gcp();
        } else {
            i = 0;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(i6, 16))) {
                str = this.A02;
                A02 = FZS.A02(interfaceC05310Qg, 2132025369);
                function1 = (Function1) this.A01;
                i2 = this.A00;
                str2 = "hatch-custom-connector-client-id";
                interfaceC101521ipr = null;
                i3 = 12582912;
                i4 = 312;
                z = false;
                FVZ.A03(interfaceC05310Qg, interfaceC101521ipr, str, A02, str2, function1, i, i2, i3, i4, z, i);
            }
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
