package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hAv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97160hAv {
    public long A00;
    public InterfaceC101105ifj A01;

    public C97160hAv(InterfaceC101105ifj interfaceC101105ifj) {
        AbstractC31711kD.A02(interfaceC101105ifj);
        this.A01 = interfaceC101105ifj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final boolean A00(long j) {
        long j2 = this.A00;
        return j2 == 0 || AbstractC71803Yog.A09(j2) > j;
    }
}
