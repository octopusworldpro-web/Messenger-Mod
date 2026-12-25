package X;

import java.util.HashMap;

/* renamed from: X.VrT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65368VrT implements InterfaceC71796YoZ {
    public java.util.Map A00 = C92366faw.A00;

    @Override // X.InterfaceC71354Ygz
    public boolean Afx(String str) {
        return this.A00.containsKey(str);
    }

    @Override // X.InterfaceC71354Ygz
    public java.util.Map B6r() {
        return this.A00;
    }

    @Override // X.InterfaceC71354Ygz
    public Object Drk(String str) {
        return this.A00.get(str);
    }

    @Override // X.InterfaceC71796YoZ
    public void GhI(java.util.Map map) {
        HashMap A13 = C5N9.A13(this.A00);
        A13.putAll(map);
        this.A00 = A13;
    }
}
