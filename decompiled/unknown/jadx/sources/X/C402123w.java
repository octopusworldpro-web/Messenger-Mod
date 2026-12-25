package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.23w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C402123w {
    public C47752d3 A01;
    public final C4EA A03 = new C402223x(this);
    public final LinkedHashMap A04 = new LinkedHashMap();
    public List A02 = C92368fay.A00;
    public AbstractC92393fbQ A00 = AbstractC402323y.A00;

    @NeverInline
    public static final void A00(C98674uk c98674uk, Object obj) {
        if (c98674uk != null) {
            Iterator A19 = AnonymousClass001.A19(c98674uk.A02.A00.A01);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                EnumC47002bW enumC47002bW = (EnumC47002bW) A1B.getKey();
                if (A1B.getValue() != null) {
                    try {
                        enumC47002bW.animatedProperty.G9R(obj);
                    } catch (UnsupportedOperationException unused) {
                    }
                }
            }
        }
        return;
    }

    @NeverInline
    public final boolean A01(C107885Zy c107885Zy, EnumC47002bW enumC47002bW) {
        LinkedHashMap linkedHashMap = this.A04;
        return !linkedHashMap.isEmpty() && linkedHashMap.containsKey(new C198029nW(c107885Zy, enumC47002bW));
    }
}
