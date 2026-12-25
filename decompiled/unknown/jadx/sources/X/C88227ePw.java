package X;

import com.facebook.cameracore.util.Reference;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.ePw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88227ePw implements Reference {
    public final C88228ePx A00;
    public final AtomicBoolean A01 = C5NA.A16();

    public C88227ePw(C88228ePx c88228ePx) {
        this.A00 = c88228ePx;
    }

    public void finalize() {
        int A03 = C07F.A03(465989821);
        if (!C5NA.A1Z(this.A01)) {
            this.A00.release();
        }
        C07F.A09(-1517778531, A03);
    }

    @Override // com.facebook.cameracore.util.Reference
    public Object get() {
        if (this.A01.get()) {
            throw AnonymousClass001.A0R("Accessing released reference.");
        }
        return this.A00.get();
    }

    @Override // com.facebook.cameracore.util.Reference
    public void release() {
        if (C5NA.A1Z(this.A01)) {
            throw AnonymousClass001.A0R("Reference was already released.");
        }
        this.A00.release();
    }
}
