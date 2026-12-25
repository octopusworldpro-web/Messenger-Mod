package X;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.os.Looper;
import com.facebook.react.uimanager.ViewManager;
import java.util.ArrayList;
import java.util.HashSet;
import kotlin.Deprecated;

/* renamed from: X.heG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ComponentCallbacks2C98309heG implements ComponentCallbacks2 {
    public InterfaceC101349ilc A00;
    public java.util.Map A01;

    public final synchronized ViewManager A00(String str) {
        java.util.Map map = this.A01;
        ViewManager viewManager = (ViewManager) map.get(str);
        if (viewManager == null) {
            String A0c = C0PJ.A0c("RCT", str);
            viewManager = (ViewManager) map.get(A0c);
            if (viewManager == null) {
                InterfaceC101349ilc interfaceC101349ilc = this.A00;
                if (interfaceC101349ilc == null) {
                    throw new C94460gDI(C0PJ.A0c("No ViewManager found for class ", str));
                }
                ViewManager Du1 = interfaceC101349ilc.Du1(str);
                if (Du1 != null) {
                    this.A01.put(str, Du1);
                } else {
                    InterfaceC101349ilc interfaceC101349ilc2 = this.A00;
                    if (interfaceC101349ilc2 == null || (Du1 = interfaceC101349ilc2.Du1(A0c)) == null) {
                        HashSet Du2 = interfaceC101349ilc.Du2();
                        StringBuilder A0y = AnonymousClass001.A0y("Can't find ViewManager '", str);
                        A0y.append("' nor '");
                        A0y.append(A0c);
                        throw new C94460gDI(AnonymousClass002.A0M(Du2, "' in ViewManagerRegistry, existing names are: ", A0y));
                    }
                    this.A01.put(A0c, Du1);
                }
                return Du1;
            }
        }
        return viewManager;
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    @Deprecated(message = "Overrides deprecated ComponentCallbacks2.onLowMemory()")
    public void onLowMemory() {
        onTrimMemory(40);
    }

    @Override // android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        ArrayList A13;
        synchronized (this) {
            A13 = AnonymousClass001.A13(this.A01.values());
        }
        C57979Shb c57979Shb = new C57979Shb(A13, 64);
        C0T4 c0t4 = C98117hYI.A00;
        if (KDC.A1P(Looper.getMainLooper())) {
            c57979Shb.invoke();
        } else {
            C98117hYI.A00(new RunnableC99813iD4(c57979Shb));
        }
    }
}
