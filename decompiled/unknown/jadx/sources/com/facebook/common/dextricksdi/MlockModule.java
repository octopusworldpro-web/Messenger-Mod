package com.facebook.common.dextricksdi;

import X.AbstractC06760Xh;
import X.AnonymousClass001;
import X.C0Ks;
import X.C34M;
import X.C4DJ;
import X.C57822wX;
import X.InterfaceC50952PTq;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import com.facebook.common.dextricksdi.MlockModule;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes4.dex */
public final class MlockModule {
    public static final Map A00;
    public static final ComponentCallbacks2 A01;
    public static final C4DJ A02;

    static {
        HashMap A14 = AnonymousClass001.A14();
        A00 = A14;
        C4DJ c4dj = new C4DJ() { // from class: X.5Xn
            @Override // X.C4DJ
            public void GjW(C34M c34m) {
                java.util.Map map = MlockModule.A00;
                C006103j.A0B(map.containsKey(c34m) ? (C0Ks) map.get(c34m) : C0Ks.UnsupportedType);
            }
        };
        A02 = c4dj;
        ComponentCallbacks2 componentCallbacks2 = new ComponentCallbacks2() { // from class: X.5YA
            @Override // android.content.ComponentCallbacks
            public void onConfigurationChanged(Configuration configuration) {
            }

            @Override // android.content.ComponentCallbacks
            public void onLowMemory() {
                ComponentCallbacks2 componentCallbacks22 = MlockModule.A01;
                if (C006103j.A01 && C006103j.A0H) {
                    C5N9.A16(17910).execute(new RunnableC79723yy());
                }
            }

            @Override // android.content.ComponentCallbacks2
            public void onTrimMemory(int i) {
                if (i == 15) {
                    ComponentCallbacks2 componentCallbacks22 = MlockModule.A01;
                    if (C006103j.A01 && C006103j.A01 && C006103j.A0H) {
                        C5N9.A16(17910).execute(new RunnableC79723yy());
                    }
                }
            }
        };
        A01 = componentCallbacks2;
        A14.put(C34M.A03, C0Ks.OnCloseToDalvikHeapLimit);
        A14.put(C34M.A08, C0Ks.OnSystemMemoryCriticallyLowWhileAppInForeground);
        A14.put(C34M.A07, C0Ks.OnSystemLowMemoryWhileAppInForeground);
        A14.put(C34M.A06, C0Ks.OnSystemLowMemoryWhileAppInBackgroundLowSeverity);
        A14.put(C34M.A0B, C0Ks.OnSystemModerateMemory);
        A14.put(C34M.A04, C0Ks.OnJavaMemoryRed);
        A14.put(C34M.A05, C0Ks.OnJavaMemoryYellow);
        A14.put(C34M.A09, C0Ks.OnSystemMemoryRed);
        A14.put(C34M.A0A, C0Ks.OnSystemMemoryYellow);
        A14.put(C34M.A01, C0Ks.OnAddressSpaceMemoryRed);
        ((InterfaceC50952PTq) C57822wX.A01(114706)).G2g(c4dj);
        AbstractC06760Xh.A00().registerComponentCallbacks(componentCallbacks2);
    }
}
