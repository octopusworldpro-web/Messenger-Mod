package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.bBt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77344bBt implements InterfaceC31913Gkg {
    public U79 A00;
    public Function0 A01;

    @Override // X.InterfaceC31913Gkg
    public C1HM AhK(C75589aTt c75589aTt, C74745aFZ c74745aFZ) {
        C1HM c1hm = (C1HM) this.A01.invoke();
        U79 u79 = this.A00;
        C65054Vlt.A0v(c1hm);
        C72576Z9r c72576Z9r = new C72576Z9r();
        c72576Z9r.A03 = c74745aFZ;
        c72576Z9r.A02 = c75589aTt;
        c72576Z9r.A00 = c1hm;
        c72576Z9r.A01 = u79;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72576Z9r;
    }
}
