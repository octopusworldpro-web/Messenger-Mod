package com.meta.connectivity.datax;

import X.AbstractC71803Yog;
import X.AbstractC85481dYw;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C73390ZqL;
import X.C75162aMm;
import X.C76455apB;
import X.C76586asK;
import X.C79940buF;
import java.lang.ref.ReferenceQueue;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class RemoteChannel extends AbstractC85481dYw {
    public static final C75162aMm Companion = new C75162aMm();

    /* renamed from: native, reason: not valid java name */
    public final C79940buF f12native;

    public RemoteChannel(long j) {
        ReferenceQueue referenceQueue = C79940buF.A03;
        this.f12native = new C79940buF(this, AbstractC71803Yog.A0z(Companion, 70), allocateNative(j));
    }

    private final native long allocateNative(long j);

    private final native boolean closed(long j);

    public static final native void deallocateNative(long j);

    private final native int idNative(long j);

    private final native int sendErrorNative(long j, int i);

    private final native int sendNative(long j, int i, ByteBuffer byteBuffer, int i2, int i3);

    public final long getHandle() {
        return this.f12native.A00();
    }

    public final int getId() {
        return idNative(this.f12native.A00());
    }

    public final boolean isClosed() {
        return closed(this.f12native.A00());
    }

    public final void send(C76455apB c76455apB) {
        C65054Vlt.A13(c76455apB);
        ByteBuffer byteBuffer = c76455apB.A00;
        if (byteBuffer == null) {
            throw AnonymousClass001.A0R("invalid buffer");
        }
        int sendNative = sendNative(this.f12native.A00(), c76455apB.A01, byteBuffer, byteBuffer.position(), byteBuffer.remaining());
        if (sendNative != C76586asK.A09.A00) {
            throw new C73390ZqL(new C76586asK(sendNative));
        }
        byteBuffer.position(byteBuffer.limit());
    }

    public final void send(C76586asK c76586asK) {
        C65054Vlt.A13(c76586asK);
        int sendErrorNative = sendErrorNative(this.f12native.A00(), c76586asK.A00);
        if (sendErrorNative == C76586asK.A09.A00) {
        } else {
            throw new C73390ZqL(new C76586asK(sendErrorNative));
        }
    }
}
