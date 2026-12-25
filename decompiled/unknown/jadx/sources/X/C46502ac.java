package X;

import com.facebook.yoga.YogaNative;
import com.facebook.yoga.YogaNodeJNIBase;

/* renamed from: X.2ac, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46502ac extends YogaNodeJNIBase {
    public C46502ac(C3XZ c3xz) {
        long jni_YGNodeNewWithConfigJNI = YogaNative.jni_YGNodeNewWithConfigJNI(((C46482aZ) c3xz).A00);
        this.hasNewLayoutField = true;
        if (jni_YGNodeNewWithConfigJNI == 0) {
            throw AnonymousClass001.A0R("Failed to allocate native memory");
        }
        this.nativePointer = jni_YGNodeNewWithConfigJNI;
        this.config = c3xz;
    }

    public final void finalize() {
        int A03 = C07F.A03(-1925225205);
        long j = this.nativePointer;
        if (j != 0) {
            this.nativePointer = 0L;
            YogaNative.jni_YGNodeFinalizeJNI(j);
        }
        C07F.A09(330946702, A03);
    }

    public C46502ac() {
    }
}
