package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dsx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86629dsx {
    public C86629dsx() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C86629dsx) && C65054Vlt.A1E());
    }

    public int hashCode() {
        return 0;
    }

    public String toString() {
        StringBuilder A0v = AnonymousClass001.A0v(null, "OutputSurfaceInfo(outputHeight=");
        A0v.append(", outputWidth=");
        A0v.append((Object) null);
        A0v.append(", playbackFps=");
        A0v.append((Object) null);
        return AbstractC213819z.A0Y(null, ", hdrInfo=", A0v);
    }
}
