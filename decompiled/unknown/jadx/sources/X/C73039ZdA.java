package X;

import com.google.common.base.Objects;
import com.google.common.collect.HashBiMap;

/* renamed from: X.ZdA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73039ZdA extends AbstractC79498bmb {
    public int A00;
    public final Object A01;
    public final /* synthetic */ HashBiMap A02;

    public C73039ZdA(final HashBiMap this$0, int index) {
        this.A02 = this$0;
        this.A01 = this$0.A0C[index];
        this.A00 = index;
    }

    public static void A00(C73039ZdA c73039ZdA) {
        int i = c73039ZdA.A00;
        if (i != -1) {
            HashBiMap hashBiMap = c73039ZdA.A02;
            if (i <= hashBiMap.A03 && Objects.equal(hashBiMap.A0C[i], c73039ZdA.A01)) {
                return;
            }
        }
        HashBiMap hashBiMap2 = c73039ZdA.A02;
        Object obj = c73039ZdA.A01;
        c73039ZdA.A00 = hashBiMap2.A0C(obj, AbstractC71804Yoh.A02(AnonymousClass002.A04(obj)));
    }
}
