package X;

import com.google.repack.protobuf.MessageLite;

/* renamed from: X.6G3, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6G3 implements C8DK {
    public static final C6G8 A01 = C6G8.A00();
    public final AbstractC71882YqM A00;

    public C6G3(AbstractC71882YqM defaultInstance) {
        this.A00 = defaultInstance;
    }

    @Override // X.C8DK
    public /* bridge */ /* synthetic */ MessageLite Ftr(C6DO data) {
        C6G8 c6g8 = A01;
        C6DQ c6dq = (C6DQ) data;
        C1232769r A00 = AbstractC1232669q.A00(c6dq.bytes, c6dq.A07(), c6dq.A04());
        AbstractC71882YqM A002 = AbstractC71882YqM.A00(A00, c6g8, this.A00);
        try {
            if (A00.A02 != 0) {
                A00.A0X(0);
            }
            if (A002.isInitialized()) {
                return A002;
            }
            C73392ZqN A0h = C5NB.A0h(new C79922btx().getMessage());
            A0h.unfinishedMessage = A002;
            throw A0h;
        } catch (C73392ZqN e) {
            e.unfinishedMessage = A002;
            throw e;
        }
    }

    public C6G3() {
    }
}
