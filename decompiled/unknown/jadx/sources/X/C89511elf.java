package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.elf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89511elf implements InterfaceC91490fLr {
    public long A00;
    public String A01;

    @Override // X.InterfaceC91490fLr
    public InterfaceC91706fPx FyP(long j, long j2) {
        String str = this.A01;
        long j3 = this.A00;
        C65054Vlt.A13(str);
        C89509eld c89509eld = new C89509eld();
        c89509eld.A01 = str;
        c89509eld.A00 = j3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c89509eld;
    }
}
