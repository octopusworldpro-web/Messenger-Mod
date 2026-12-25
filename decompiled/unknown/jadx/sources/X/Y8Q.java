package X;

import java.util.HashMap;

/* loaded from: classes13.dex */
public final class Y8Q implements InterfaceC71796YoZ {
    public C70264Y8k A00;
    public HashMap A01;

    @Override // X.InterfaceC71354Ygz
    public boolean Afx(String str) {
        HashMap hashMap = this.A01;
        if (hashMap == null || !hashMap.containsKey(str)) {
            return this.A00.Afx(str);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.Map] */
    @Override // X.InterfaceC71354Ygz
    public java.util.Map B6r() {
        HashMap hashMap;
        C70264Y8k c70264Y8k = this.A00;
        java.util.Map map = c70264Y8k.A05.A02.A0A;
        if (map.isEmpty()) {
            hashMap = c70264Y8k.A00.A0A;
        } else {
            HashMap A13 = C5N9.A13(map);
            A13.putAll(c70264Y8k.A00.A0A);
            hashMap = A13;
        }
        HashMap hashMap2 = this.A01;
        if (hashMap2 == null) {
            return hashMap;
        }
        HashMap A132 = C5N9.A13(hashMap);
        A132.putAll(hashMap2);
        return A132;
    }

    @Override // X.InterfaceC71354Ygz
    public Object Drk(String str) {
        HashMap hashMap = this.A01;
        return (hashMap == null || !hashMap.containsKey(str)) ? this.A00.Drk(str) : hashMap.get(str);
    }

    @Override // X.InterfaceC71796YoZ
    public void GhI(java.util.Map map) {
        HashMap hashMap = this.A01;
        if (hashMap == null) {
            this.A01 = C5N9.A13(map);
        } else {
            hashMap.putAll(map);
        }
    }
}
