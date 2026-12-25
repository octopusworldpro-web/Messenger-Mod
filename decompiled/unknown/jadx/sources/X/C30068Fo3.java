package X;

import com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe;

/* renamed from: X.Fo3, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30068Fo3 implements BugReportSafe {
    public static void A00(String str, C602332g c602332g) {
        c602332g.A01(str);
        c602332g.A03(new C30068Fo3());
    }

    @Override // java.lang.annotation.Annotation
    public final /* synthetic */ Class annotationType() {
        return BugReportSafe.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        return obj instanceof BugReportSafe;
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return 0;
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe()";
    }
}
