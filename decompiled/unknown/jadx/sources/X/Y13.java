package X;

import android.content.Context;
import android.provider.Settings;
import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.OdinContext;
import com.facebook.odin.model.Type;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public final class Y13 implements InterfaceC71136YdL {
    public Context A00;
    public C0T4 A01;

    @Override // X.InterfaceC71136YdL
    public C171648fH AvC(OdinContext odinContext) {
        ArrayList A11 = AnonymousClass001.A11();
        double d = -1.0d;
        try {
            int i = Settings.System.getInt(this.A00.getContentResolver(), AbstractC213419v.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER), 0);
            if (i >= 0 && AbstractC45135MnE.A08(this.A01) > 0) {
                d = C1IJ.A00(i / AbstractC45135MnE.A08(this.A01));
            }
        } catch (Exception unused) {
        }
        A11.add(new FeatureData(Type.A03, "3775", null, d, 0.0f, 32756, 0L));
        String str = null;
        String str2 = "4";
        double d2 = 0.0d;
        float f = 0.0f;
        A11.add(new FeatureData(Type.A05, str2, str, d2, f, 32760, (int) ((-1.0f) * 100.0f)));
        return AbstractC65049Vln.A0k(A11, null);
    }
}
