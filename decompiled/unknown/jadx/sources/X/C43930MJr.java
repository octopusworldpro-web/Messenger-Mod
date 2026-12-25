package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.MJr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43930MJr implements InterfaceC18400xL {
    public final C13Y A00 = AbstractC32165Gq0.A0V();

    @NeverInline
    public C43930MJr() {
    }

    @Override // X.InterfaceC18400xL
    public void F2Q(C18030wh c18030wh, long j) {
        AbstractC213719y.A10(this.A00).execute(new MSU(c18030wh, j));
    }

    @Override // X.InterfaceC18400xL
    public void F6Q(long j, String str) {
        C65054Vlt.A14(str);
        AbstractC213719y.A10(this.A00).execute(new RunnableC44103MQo(j));
    }
}
