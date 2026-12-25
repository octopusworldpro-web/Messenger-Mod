package X;

/* renamed from: X.b2T, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76794b2T implements InterfaceC05740Se {
    public final int $t;
    public final Object A00;

    public C76794b2T(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC05740Se
    public final void onCancel() {
        if (this.$t != 0) {
            ((C78015bNQ) this.A00).A01.cancel(true);
        } else {
            ((AbstractC78010bNL) this.A00).A00.deleteObservers();
        }
    }
}
