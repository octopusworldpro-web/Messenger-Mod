package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fBB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90917fBB implements Function1 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ InterfaceC101299ikR A01;
    public final /* synthetic */ boolean A02;
    public final /* synthetic */ boolean A03;

    public C90917fBB(InterfaceC101299ikR interfaceC101299ikR, long j, boolean z, boolean z2) {
        this.A01 = interfaceC101299ikR;
        this.A00 = j;
        this.A02 = z;
        this.A03 = z2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C85136dTH c85136dTH;
        C104384jgo c104384jgo;
        C29k c29k = (C29k) obj;
        if (c29k == null || (c85136dTH = (C85136dTH) c29k.A00(new C90914fB8(this.A00, this.A02, this.A03))) == null || (c104384jgo = c85136dTH.A00) == null) {
            return null;
        }
        C85136dTH c85136dTH2 = new C85136dTH();
        c85136dTH2.A00 = c104384jgo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85136dTH2;
    }
}
