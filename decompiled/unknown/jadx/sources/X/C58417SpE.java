package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.SpE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58417SpE implements InterfaceC91490fLr, InterfaceC91489fLq {
    public final EnumC178188qO A00;
    public final Integer A01;
    public final Integer A02;
    public final String A03;
    public final String A04;

    @NeverInline
    public C58417SpE(EnumC178188qO enumC178188qO, Integer num, Integer num2, String str, String str2) {
        this.A04 = str;
        this.A00 = enumC178188qO;
        this.A01 = num;
        this.A02 = num2;
        this.A03 = str2;
    }

    @Override // X.InterfaceC91489fLq
    public InterfaceC91706fPx FyK() {
        return new C58421SpI(this.A00, this.A01, this.A02, this.A04, this.A03);
    }

    @Override // X.InterfaceC91490fLr
    public InterfaceC91706fPx FyP(long j, long j2) {
        return new C58421SpI(this.A00, this.A01, this.A02, this.A04, this.A03);
    }
}
