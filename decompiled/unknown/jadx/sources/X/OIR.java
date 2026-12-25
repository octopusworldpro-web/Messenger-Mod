package X;

import com.meta.metaai.shared.consentnux.data.MAINuxPrivacyConfig;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OIR {
    public MAINuxPrivacyConfig A00;
    public Function0 A01;
    public C3F6 A02;

    public static final OIR A00(PTU ptu, MAINuxPrivacyConfig mAINuxPrivacyConfig, C8FY c8fy, MetaAILoggingParams metaAILoggingParams, EnumC47589NpU enumC47589NpU, String str) {
        C65054Vlt.A14(metaAILoggingParams);
        C65054Vlt.A10(mAINuxPrivacyConfig);
        GUr gUr = new GUr(C1EJ.A0A(), mAINuxPrivacyConfig, c8fy, new OVs(AbstractC48452OAj.A00(ptu, metaAILoggingParams), enumC47589NpU, str), str, 18);
        OIR oir = new OIR();
        oir.A00 = mAINuxPrivacyConfig;
        oir.A01 = gUr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return oir;
    }

    public final void A01(Function0 function0, InterfaceC27704DxS interfaceC27704DxS) {
        C3F6 c3f6 = this.A02;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A02 = null;
        this.A02 = C1FN.A05(C50623PGj.A02(function0, this, null, 85), interfaceC27704DxS);
    }
}
