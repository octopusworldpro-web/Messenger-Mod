package X;

/* renamed from: X.eWK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88603eWK implements InterfaceC64487VcY {
    public final int $t;

    public C88603eWK(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC64487VcY
    public void F93(Exception exc) {
        String str;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(exc);
                str = "Unable to close a late concurrent session";
                break;
            case 1:
                C65054Vlt.A13(exc);
                str = "Unable to stop dual camera before destroying controller";
                break;
            default:
                return;
        }
        C15700sj.A0O("OneCameraController", exc, str);
    }

    @Override // X.InterfaceC64487VcY
    public /* synthetic */ void FIj() {
    }

    @Override // X.InterfaceC64487VcY
    public void onSuccess() {
    }
}
