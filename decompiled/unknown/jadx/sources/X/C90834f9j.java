package X;

import java.util.Comparator;

/* renamed from: X.f9j, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90834f9j implements Comparator {
    public static final C90834f9j A00 = new C90834f9j();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C02460Cn c02460Cn = (C02460Cn) obj;
        C02460Cn c02460Cn2 = (C02460Cn) obj2;
        return AnonymousClass001.A04(c02460Cn.first) != AnonymousClass001.A04(c02460Cn2.first) ? C65054Vlt.A01(AnonymousClass001.A04(c02460Cn.first), AnonymousClass001.A04(c02460Cn2.first)) : C65054Vlt.A00(AbstractC45134MnD.A03(c02460Cn), AbstractC45134MnD.A03(c02460Cn2));
    }
}
