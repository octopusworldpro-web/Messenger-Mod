package X;

import java.util.Comparator;

/* renamed from: X.iJK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100109iJK implements Comparator {
    public static final C100109iJK A00 = new C100109iJK();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C98697hpf c98697hpf = (C98697hpf) obj;
        C98697hpf c98697hpf2 = (C98697hpf) obj2;
        int A002 = C65054Vlt.A00(c98697hpf2.A00, c98697hpf.A00);
        return A002 == 0 ? C65054Vlt.A00(c98697hpf.hashCode(), c98697hpf2.hashCode()) : A002;
    }
}
