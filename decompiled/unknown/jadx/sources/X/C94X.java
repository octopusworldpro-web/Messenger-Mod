package X;

/* renamed from: X.94X, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C94X implements InterfaceC80558c62 {
    public final C1XG A00;

    public C94X(C25611Wa c25611Wa) {
        this.A00 = C1HM.newEventTrigger(c25611Wa, "GalleryAlbumSelectionHeaderKey", 2027410760);
    }

    @Override // X.InterfaceC80558c62
    public boolean EJs() {
        Boolean bool = (Boolean) this.A00.A00(new BA1(), new Object[0]);
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
