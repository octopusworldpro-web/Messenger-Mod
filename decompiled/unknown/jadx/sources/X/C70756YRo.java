package X;

import java.util.function.Predicate;

/* renamed from: X.YRo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70756YRo implements Predicate {
    public final /* synthetic */ String A00;

    public C70756YRo(String str) {
        this.A00 = str;
    }

    @Override // java.util.function.Predicate
    public /* bridge */ /* synthetic */ boolean test(Object obj) {
        return !AbstractC23093Bab.A0w(obj).equals(this.A00);
    }
}
