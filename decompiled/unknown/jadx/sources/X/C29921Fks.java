package X;

import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fks, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29921Fks implements InterfaceC31959GlX {
    public final FlE A00;

    public C29921Fks() {
        C57896SgG A0m = AbstractC27617Dvx.A0m(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
        C71866Yq1 c71866Yq1 = new C71866Yq1(1);
        FlE flE = new FlE();
        flE.A01 = A0m;
        flE.A02 = c71866Yq1;
        flE.A00 = AbstractC27623Dw3.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = flE;
    }

    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        C65054Vlt.A13(ewn);
        return this.A00.Ags(ewn);
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
