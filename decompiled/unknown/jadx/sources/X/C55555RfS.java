package X;

import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.RfS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55555RfS implements InterfaceC57491SYm {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C55535Rf6 A01;
    public final /* synthetic */ SettableFuture A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;

    public C55555RfS(C55535Rf6 c55535Rf6, SettableFuture settableFuture, String str, int i, boolean z, boolean z2) {
        this.A01 = c55535Rf6;
        this.A00 = i;
        this.A04 = z;
        this.A05 = z2;
        this.A03 = str;
        this.A02 = settableFuture;
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FJl(Object obj, Object obj2) {
        C50672im c50672im = (C50672im) obj2;
        C65054Vlt.A14(c50672im);
        this.A02.setException(c50672im.A00);
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
        C2VI c2vi = (C2VI) obj2;
        C65054Vlt.A14(c2vi);
        ImmutableList immutableList = c2vi.A02.A01;
        C55535Rf6 c55535Rf6 = this.A01;
        int i = this.A00;
        boolean z = this.A04;
        boolean z2 = this.A05;
        C55535Rf6.A00(c55535Rf6, immutableList, this.A02, this.A03, i, z, z2);
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKT(ListenableFuture listenableFuture, Object obj) {
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FPh(Object obj, Object obj2) {
    }
}
