package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.Ley, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42553Ley {
    public volatile long A01;
    public volatile EnumC41786L4s A02;
    public volatile LUS A03;
    public final ConcurrentHashMap A00 = C5N9.A15();
    public volatile Integer A04 = C0PC.A00;

    public final void A00(L5K l5k, EnumC41786L4s enumC41786L4s) {
        C65054Vlt.A13(enumC41786L4s);
        this.A00.put(enumC41786L4s, l5k);
        this.A04 = C0PC.A01;
        this.A01++;
        LUS lus = this.A03;
        if (lus != null) {
            lus.A00.A1x();
        }
    }
}
