package X;

import android.app.ResourcesManager;

/* renamed from: X.hss, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98877hss implements InterfaceC101389ime {
    @Override // X.InterfaceC101389ime
    public /* synthetic */ java.util.Map Ae3() {
        return null;
    }

    @Override // X.InterfaceC101389ime
    public void Ep3() {
        ResourcesManager resourcesManager = ResourcesManager.getInstance();
        if (resourcesManager != null) {
            synchronized (resourcesManager) {
            }
        }
    }

    @Override // X.InterfaceC101389ime
    public String getName() {
        return "ResourceManagerWatchdog";
    }
}
