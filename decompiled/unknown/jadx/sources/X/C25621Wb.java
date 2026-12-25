package X;

import android.content.res.Configuration;

/* renamed from: X.1Wb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25621Wb {
    public static C25621Wb A02;
    public static final C38881z5 A03 = new C38881z5();
    public final Configuration A00;
    public final C1z6 A01 = new C002701u() { // from class: X.1z6
        @Override // X.C002701u
        public /* bridge */ /* synthetic */ int sizeOf(Object obj, Object obj2) {
            ((Number) obj).intValue();
            C65054Vlt.A17(obj2, 1);
            if (obj2 instanceof String) {
                return ((String) obj2).length();
            }
            return 1;
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1z6] */
    public C25621Wb(Configuration configuration) {
        this.A00 = configuration;
    }
}
