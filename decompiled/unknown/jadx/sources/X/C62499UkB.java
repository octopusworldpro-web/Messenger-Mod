package X;

/* renamed from: X.UkB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62499UkB implements C4E1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C62499UkB(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = obj3;
    }

    @Override // X.C4E1
    public final void FoK(C25651We c25651We) {
        if (this.$t == 0) {
            ((C25651We) this.A02).A02(((VZP) this.A01).Eov(((C25651We) this.A00).A00));
            return;
        }
        C25801Wu.A00();
        ((InterfaceC81170cHa) this.A02).GFZ(this.A00, ((C25651We) this.A01).A00);
    }
}
