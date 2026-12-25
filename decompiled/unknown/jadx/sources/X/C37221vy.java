package X;

import com.google.common.collect.ImmutableMap;

/* renamed from: X.1vy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37221vy implements C4D4 {
    public static final java.util.Map A00;

    static {
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        builder.put(C37241w0.class, 8);
        builder.put(C37251w2.class, 9);
        builder.put(C37261w3.class, 7);
        builder.put(C37271w4.class, 6);
        builder.put(C37281w6.class, 5);
        builder.put(C37291w7.class, 4);
        builder.put(C37301w8.class, 3);
        builder.put(C37311w9.class, 2);
        A00 = builder.build();
    }

    @Override // X.C4D4
    public int BGX(Class cls) {
        Number A0k = AbstractC213519w.A0k(cls, A00);
        if (A0k == null) {
            return -1;
        }
        return A0k.intValue();
    }
}
