package X;

import com.meta.hatch.maps.cache.HatchMapAgenticSceneFlowCache;

/* renamed from: X.Fc1, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29583Fc1 implements InterfaceC101381imV {
    public HatchMapAgenticSceneFlowCache A00;
    public C63484V2i A01;
    public boolean A02;

    @Override // X.InterfaceC101381imV
    public void onAbandoned() {
        if (this.A02) {
            return;
        }
        this.A02 = true;
        C63484V2i c63484V2i = this.A01;
        HatchMapAgenticSceneFlowCache hatchMapAgenticSceneFlowCache = this.A00;
        C65054Vlt.A13(hatchMapAgenticSceneFlowCache);
        c63484V2i.A01.A04(hatchMapAgenticSceneFlowCache);
    }

    @Override // X.InterfaceC101381imV
    public void onForgotten() {
        if (this.A02) {
            return;
        }
        this.A02 = true;
        C63484V2i c63484V2i = this.A01;
        HatchMapAgenticSceneFlowCache hatchMapAgenticSceneFlowCache = this.A00;
        C65054Vlt.A13(hatchMapAgenticSceneFlowCache);
        c63484V2i.A01.A04(hatchMapAgenticSceneFlowCache);
    }

    @Override // X.InterfaceC101381imV
    public void onRemembered() {
    }
}
