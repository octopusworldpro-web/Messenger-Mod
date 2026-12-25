package X;

/* renamed from: X.PoB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51927PoB implements SUE {
    public final /* synthetic */ RE5 A00;
    public final /* synthetic */ C54856R8z A01;

    public C51927PoB(RE5 re5, C54856R8z c54856R8z) {
        this.A00 = re5;
        this.A01 = c54856R8z;
    }

    @Override // X.SUE
    public C51926PoA CCn() {
        RE5 re5 = this.A00;
        String str = (String) this.A01.A00;
        re5.A02 = str;
        return new C51926PoA(re5.A04, str, re5.A03, re5.A00, re5.A01);
    }
}
