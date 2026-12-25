package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.4yZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C100454yZ extends AbstractC67173bL {
    public final AtomicReference A00 = new AtomicReference(null);

    @Override // X.AbstractC67173bL
    public /* bridge */ /* synthetic */ boolean A00(Object obj) {
        AtomicReference atomicReference = this.A00;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(C3DZ.A00);
        return true;
    }

    @Override // X.AbstractC67173bL
    public /* bridge */ /* synthetic */ C4I3[] A01(Object obj) {
        this.A00.set(null);
        return C20P.A00;
    }
}
