package X;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.view.Display;
import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.OdinContext;
import com.facebook.odin.model.Type;

/* renamed from: X.Y0x, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70099Y0x implements InterfaceC71136YdL {
    public Context A00;

    @Override // X.InterfaceC71136YdL
    public C171648fH AvC(OdinContext odinContext) {
        DisplayManager displayManager;
        Object systemService = this.A00.getSystemService("display");
        if (!(systemService instanceof DisplayManager) || (displayManager = (DisplayManager) systemService) == null) {
            return AbstractC65048Vlm.A0z(C92368fay.A00, "display service not available", false);
        }
        Display[] displays = displayManager.getDisplays();
        C65054Vlt.A16(displays);
        int length = displays.length;
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            if (displays[i].getDisplayId() != 0) {
                z = true;
                break;
            }
            i++;
        }
        return AbstractC65050Vlo.A0c(new FeatureData(Type.A05, "3759", null, 0.0d, 0.0f, 32760, z ? 1L : 0L));
    }
}
