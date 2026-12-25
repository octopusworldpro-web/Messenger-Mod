package X;

import com.google.common.base.Objects;
import com.google.common.collect.HashBiMap;

/* renamed from: X.Zd9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73038Zd9 extends AbstractC79498bmb {
    public int A00;
    public HashBiMap A01;
    public Object A02;

    public static void A00(C73038Zd9 c73038Zd9) {
        int i = c73038Zd9.A00;
        if (i != -1) {
            HashBiMap hashBiMap = c73038Zd9.A01;
            if (i <= hashBiMap.A03 && Objects.equal(c73038Zd9.A02, hashBiMap.A0D[i])) {
                return;
            }
        }
        HashBiMap hashBiMap2 = c73038Zd9.A01;
        Object obj = c73038Zd9.A02;
        c73038Zd9.A00 = hashBiMap2.A0D(obj, AbstractC88874cJ.A01(obj));
    }
}
