package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Rma, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55979Rma implements InterfaceC57562Sap {
    public FbUserSession A00;
    public InterfaceC57491SYm A01;
    public C13Y A02;
    public C13Y A03;
    public C33511oE A04;
    public C33401nq A05;
    public Function1 A06;

    @Override // X.SY3
    public void AaO(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C33511oE c33511oE = this.A04;
        if (c33511oE != null) {
            c33511oE.AaO(fbUserSession);
        }
    }

    @Override // X.SY3
    public void GHU(InterfaceC57491SYm interfaceC57491SYm) {
        if (interfaceC57491SYm == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A01 = interfaceC57491SYm;
    }

    @Override // X.SY3
    public /* bridge */ /* synthetic */ void GeR(FbUserSession fbUserSession, Object obj) {
        RF2 rf2 = (RF2) obj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(rf2);
        ImmutableList immutableList = rf2.A04;
        if (immutableList == null || immutableList.isEmpty()) {
            return;
        }
        C33511oE A01 = this.A05.A01(fbUserSession, immutableList, -1);
        this.A04 = A01;
        A01.A01 = new M1I(rf2, this, 2);
        A01.A09();
    }
}
