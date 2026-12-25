package X;

import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.OdinContext;
import com.facebook.odin.model.Type;
import java.util.Arrays;

/* loaded from: classes13.dex */
public final class Y14 implements InterfaceC71136YdL {
    public C4RM A00;
    public String A01;
    public String A02;

    @Override // X.InterfaceC71136YdL
    public C171648fH AvC(OdinContext odinContext) {
        C0T4[] c0t4Arr = FeatureData.A0F;
        String str = this.A02;
        Type type = Type.A03;
        C4RM c4rm = this.A00;
        FeatureData featureData = new FeatureData(type, str, null, c4rm.A01(), 0.0f, 32756, 0L);
        String str2 = this.A01;
        Type type2 = Type.A05;
        int intValue = c4rm.A02().intValue();
        return AbstractC65048Vlm.A0z(Arrays.asList(featureData, new FeatureData(type2, str2, null, 0.0d, 0.0f, 32760, intValue != 2 ? (intValue == 3 || intValue == 4 || intValue == 5) ? 1L : intValue != 6 ? -1L : 2L : 0L)), null, true);
    }
}
