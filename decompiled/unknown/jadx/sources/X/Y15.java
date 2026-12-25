package X;

import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.OdinContext;
import com.facebook.odin.model.Type;
import java.util.Arrays;

/* loaded from: classes13.dex */
public final class Y15 implements InterfaceC71136YdL {
    public C92644jR A00;
    public String A01;
    public String A02;

    @Override // X.InterfaceC71136YdL
    public C171648fH AvC(OdinContext odinContext) {
        C0T4[] c0t4Arr = FeatureData.A0F;
        String str = this.A01;
        Type type = Type.A05;
        return AbstractC65048Vlm.A0z(Arrays.asList(new FeatureData(type, str, null, 0.0d, 0.0f, 32760, (long) (this.A00.A00().A01.availMem / 1048576.0f)), new FeatureData(type, this.A02, null, 0.0d, 0.0f, 32760, (long) (this.A00.A00().A00 / 1048576.0d))), null, true);
    }
}
