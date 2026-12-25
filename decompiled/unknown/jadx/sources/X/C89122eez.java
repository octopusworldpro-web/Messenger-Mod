package X;

import com.facebook.exoplayer.monitor.VpsEventCallback;

/* renamed from: X.eez, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89122eez implements InterfaceC22833BQo {
    public final /* synthetic */ VpsEventCallback A00;
    public final /* synthetic */ e75 A01;
    public final /* synthetic */ String A02;

    public C89122eez(VpsEventCallback vpsEventCallback, e75 e75Var, String str) {
        this.A00 = vpsEventCallback;
        this.A02 = str;
        this.A01 = e75Var;
    }

    @Override // X.InterfaceC22833BQo
    public void logWarning(String str) {
        this.A00.AZE(new C83742d2J(this.A02, "MANIFEST", "FALLBACK_TRIGGERED", str));
    }
}
