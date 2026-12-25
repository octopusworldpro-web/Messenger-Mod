package X;

import java.nio.ByteBuffer;

/* renamed from: X.aal, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75806aal {
    public ByteBuffer A00;
    public final /* synthetic */ C76640atw A01;

    public C75806aal(C76640atw c76640atw) {
        this.A01 = c76640atw;
    }

    public final ByteBuffer A00() {
        ByteBuffer byteBuffer = this.A00;
        if (byteBuffer != null) {
            return byteBuffer;
        }
        C65054Vlt.A1C("received");
        throw C0PS.createAndThrow();
    }
}
