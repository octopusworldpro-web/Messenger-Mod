package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class POB extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POB(C46212Zw c46212Zw, InterfaceC51763PlF interfaceC51763PlF, int i, boolean z) {
        super(1);
        this.$t = i;
        this.A01 = interfaceC51763PlF;
        this.A02 = z;
        this.A00 = c46212Zw;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C46212Zw c46212Zw;
        int i;
        int i2 = this.$t;
        InterfaceC51763PlF interfaceC51763PlF = (InterfaceC51763PlF) this.A01;
        if (i2 != 0) {
            if (interfaceC51763PlF != null) {
                if (!this.A02 && (c46212Zw = (C46212Zw) this.A00) != null) {
                    i = SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER;
                    c46212Zw.A04(AbstractC45133MnC.A19(i));
                }
                C50532P9x c50532P9x = (C50532P9x) interfaceC51763PlF;
                C46956Nex c46956Nex = c50532P9x.A02;
                C2ZY c2zy = C46956Nex.A0i;
                c46956Nex.A0G.FA1(((AbstractC51798Plt) c50532P9x.A01.A01).A08);
                c50532P9x.FNF(false);
            }
        } else if (interfaceC51763PlF != null) {
            if (!this.A02 && (c46212Zw = (C46212Zw) this.A00) != null) {
                i = SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER;
                c46212Zw.A04(AbstractC45133MnC.A19(i));
            }
            C50532P9x c50532P9x2 = (C50532P9x) interfaceC51763PlF;
            C46956Nex c46956Nex2 = c50532P9x2.A02;
            C2ZY c2zy2 = C46956Nex.A0i;
            c46956Nex2.A0G.FA1(((AbstractC51798Plt) c50532P9x2.A01.A01).A08);
            c50532P9x2.FNF(false);
        }
        return Unit.INSTANCE;
    }
}
