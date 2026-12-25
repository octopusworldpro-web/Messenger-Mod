package X;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.fBT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90935fBT implements A9D {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C90935fBT(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.A9D
    public final List Bg2(String str, boolean z, boolean z2) {
        String Cfw;
        int i = this.$t;
        A9D a9d = (A9D) this.A00;
        Object obj = this.A01;
        if (i == 0) {
            A9D a9d2 = (A9D) obj;
            if (!"video/av01".equals(str)) {
                a9d = a9d2;
            }
            return a9d.Bg2(str, z, z2);
        }
        C85878dfT c85878dfT = (C85878dfT) obj;
        List<C7Sx> Bg2 = a9d.Bg2(str, z, z2);
        ConcurrentHashMap concurrentHashMap = AbstractC85583dad.A01;
        if (!concurrentHashMap.isEmpty() && (Cfw = c85878dfT.A00.Cfw()) != null) {
            ArrayList A0Z = AnonymousClass002.A0Z(Bg2);
            for (C7Sx c7Sx : Bg2) {
                java.util.Set set = (java.util.Set) concurrentHashMap.get(A9C.A00(c7Sx.A06));
                if (!c7Sx.A09 || set == null || !set.contains(Cfw)) {
                    A0Z.add(c7Sx);
                }
            }
            if (A0Z.size() != Bg2.size()) {
                AbstractC127826bv.A02("MediaCodecSelectorHelper", "%s dec order (no-output excluded for video) %s", str, A0Z);
                if (!A0Z.isEmpty()) {
                    return A0Z;
                }
            }
        }
        return Bg2;
    }
}
