package X;

/* renamed from: X.OtC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49919OtC implements InterfaceC44639MfC {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C49919OtC(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC44639MfC
    public void FAk(Throwable th) {
        if (this.$t != 0) {
            ((OSk) this.A01).A05.invoke(new W11(this.A00, 2));
        } else {
            AnonymousClass001.A07().post(new RunnableC50331P1z((Runnable) this.A00));
        }
    }

    @Override // X.InterfaceC44639MfC
    public void onSuccess() {
        if (this.$t != 0) {
            ((OSk) this.A01).A04.invoke();
        } else {
            AnonymousClass001.A07().post(new P20((Runnable) this.A01));
        }
    }
}
