package X;

import androidx.media3.common.DrmInitData;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* renamed from: X.e5e, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87250e5e {
    public static final java.util.Set A00 = Collections.EMPTY_SET;

    public static C87903eKS A00(InterfaceC91229fHP interfaceC91229fHP) {
        HashMap A14 = AnonymousClass001.A14();
        UUID uuid = AbstractC81910cU8.A04;
        ACI aci = new ACI();
        C87906eKV c87906eKV = new C87906eKV();
        c87906eKV.A00 = "L3";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C87903eKS c87903eKS = new C87903eKS();
        C9rK.A06(!AbstractC81910cU8.A01.equals(uuid), "Use C.CLEARKEY_UUID instead");
        c87903eKS.A0G = uuid;
        c87903eKS.A08 = c87906eKV;
        c87903eKS.A0A = interfaceC91229fHP;
        c87903eKS.A0C = A14;
        c87903eKS.A0I = new int[0];
        c87903eKS.A0H = true;
        c87903eKS.A0B = aci;
        c87903eKS.A06 = new C87898eKN(c87903eKS);
        c87903eKS.A07 = new C87899eKO(c87903eKS);
        c87903eKS.A0D = AnonymousClass001.A11();
        c87903eKS.A0F = AbstractC65049Vln.A11();
        c87903eKS.A0E = AbstractC65049Vln.A11();
        c87903eKS.A01 = 300000L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87903eKS;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.AbstractCollection, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.Set] */
    public static C87903eKS A01(C7PQ c7pq, C200789ue c200789ue, String str, boolean z, boolean z2, boolean z3) {
        ?? A15;
        List A03 = C87268e5z.A03(c200789ue);
        if (A03.isEmpty()) {
            A15 = A00;
        } else {
            A15 = AnonymousClass001.A15();
            int size = A03.size();
            for (int i = 0; i < size; i++) {
                DrmInitData drmInitData = AbstractC87305e6q.A00(A03, i).A0T;
                if (drmInitData != null) {
                    for (int i2 = 0; i2 < drmInitData.A00; i2++) {
                        DrmInitData.SchemeData schemeData = drmInitData.A02[i2];
                        if (schemeData.A02 != null && schemeData.A03 != null) {
                            A15.add(schemeData.A02);
                        }
                    }
                }
            }
        }
        Iterator it = A15.iterator();
        while (it.hasNext()) {
            AbstractC127826bv.A02("DrmSessionManagerHelper", "DRM scheme %s for vid=%s", it.next().toString(), str);
        }
        if (A15.isEmpty()) {
            AbstractC127826bv.A02("DrmSessionManagerHelper", "Not a protected video for vid=%s", str);
            return null;
        }
        if (!A15.contains(AbstractC81910cU8.A04)) {
            C84316dEo c84316dEo = new C84316dEo();
            c84316dEo.reason = 1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            throw c84316dEo;
        }
        C87910eKZ c87910eKZ = new C87910eKZ();
        c87910eKZ.A01 = str;
        c87910eKZ.A00 = c7pq;
        c87910eKZ.A03 = z;
        c87910eKZ.A02 = z2;
        c87910eKZ.A04 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A00(c87910eKZ);
    }

    public static C87903eKS A02(C7PQ c7pq, String str, boolean z, boolean z2, boolean z3) {
        C87910eKZ c87910eKZ = new C87910eKZ();
        c87910eKZ.A01 = str;
        c87910eKZ.A00 = c7pq;
        c87910eKZ.A03 = z;
        c87910eKZ.A02 = z2;
        c87910eKZ.A04 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A00(c87910eKZ);
    }
}
