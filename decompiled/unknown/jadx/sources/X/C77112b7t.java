package X;

import java.io.File;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.b7t, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77112b7t implements InterfaceC80697c8Q {
    public static final AtomicBoolean A01 = C5NA.A16();
    public C0T4 A00;

    @Override // X.InterfaceC80697c8Q
    public InterfaceC80353c2Y classify(File file, String str, int i) {
        return ((InterfaceC80697c8Q) this.A00.getValue()).classify(file, null, 0);
    }

    @Override // X.InterfaceC80697c8Q
    public InterfaceC80353c2Y classifyBuf(ByteBuffer byteBuffer, String str, int i) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC80697c8Q
    public InterfaceC80353c2Y classify(File file, String str) {
        return ((InterfaceC80697c8Q) this.A00.getValue()).classify(file, null);
    }
}
