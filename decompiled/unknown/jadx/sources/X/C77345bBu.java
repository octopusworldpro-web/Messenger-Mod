package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.bBu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77345bBu implements InterfaceC31913Gkg {
    public U79 A00;
    public Function0 A01;
    public Function0 A02;

    public C77345bBu() {
        C57884Sg4 A10 = AbstractC23093Bab.A10(815);
        C27161DnC c27161DnC = C27161DnC.A00;
        this.A02 = A10;
        this.A01 = c27161DnC;
        this.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC31913Gkg
    public C1HM AhK(C75589aTt c75589aTt, C74745aFZ c74745aFZ) {
        String str = (String) this.A02.invoke();
        C1HM c1hm = (C1HM) this.A01.invoke();
        U79 u79 = this.A00;
        C65054Vlt.A0w(c1hm);
        ZA1 za1 = new ZA1();
        za1.A03 = c74745aFZ;
        za1.A02 = c75589aTt;
        za1.A04 = str;
        za1.A00 = c1hm;
        za1.A01 = u79;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return za1;
    }
}
