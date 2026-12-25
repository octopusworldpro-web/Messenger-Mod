package X;

import java.io.IOException;

/* renamed from: X.eL7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87944eL7 implements BUJ {
    public final /* synthetic */ C82287cas A00;

    public C87944eL7(C82287cas c82287cas) {
        this.A00 = c82287cas;
    }

    @Override // X.BUJ
    public /* bridge */ /* synthetic */ void FJW(BS8 bs8, long j, boolean z) {
        this.A00.A0E((C87949eLC) bs8, j);
    }

    @Override // X.BUJ
    public /* bridge */ /* synthetic */ void FJY(BS8 bs8, long j, long j2) {
        C87949eLC c87949eLC = (C87949eLC) bs8;
        C82287cas c82287cas = this.A00;
        AD8 A00 = C87949eLC.A00(c87949eLC, j);
        int i = c87949eLC.A00;
        ADA ada = new ADA(i);
        Object obj = c87949eLC.A05;
        C82287cas c82287cas2 = C82287cas.$redex_init_class;
        ACK ack = c82287cas.A0T;
        C87843eJT.A00(ack, new C87838eJO(ada, obj, null));
        ack.A03(null, A00, null, i, -1, 0, -9223372036854775807L, -9223372036854775807L);
        C82287cas.A04(c82287cas, AnonymousClass001.A04(c87949eLC.A05) - j);
    }

    @Override // X.BUJ
    public /* bridge */ /* synthetic */ C20659ACz FJf(BS8 bs8, IOException iOException, int i, long j, long j2) {
        C87949eLC c87949eLC = (C87949eLC) bs8;
        C82287cas c82287cas = this.A00;
        c82287cas.A0T.A00(null, C87949eLC.A00(c87949eLC, j), iOException, null, c87949eLC.A00, -1, 0, -9223372036854775807L, -9223372036854775807L, true);
        C82287cas.A06(c82287cas, iOException);
        return C20658ACy.A03;
    }

    @Override // X.BUJ
    public /* synthetic */ void FKA(BS8 bs8, int i, long j) {
    }
}
