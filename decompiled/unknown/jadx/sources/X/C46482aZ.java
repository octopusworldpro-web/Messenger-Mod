package X;

import com.facebook.yoga.YogaNative;

/* renamed from: X.2aZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46482aZ extends C3XZ {
    public long A00;

    public C46482aZ(int i) {
        long jni_YGConfigNewJNI = YogaNative.jni_YGConfigNewJNI();
        this.A00 = jni_YGConfigNewJNI;
        if (jni_YGConfigNewJNI == 0) {
            throw AnonymousClass001.A0R("Failed to allocate native memory");
        }
    }

    public final void finalize() {
        int A03 = C07F.A03(-1238630231);
        long j = this.A00;
        if (j != 0) {
            this.A00 = 0L;
            YogaNative.jni_YGConfigFreeJNI(j);
        }
        C07F.A09(184493016, A03);
    }

    public C46482aZ() {
        this(0);
    }
}
