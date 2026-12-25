package X;

/* renamed from: X.Usx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63026Usx implements InterfaceC64368Vab {
    public final /* synthetic */ C62747UoN A00;

    public C63026Usx(C62747UoN c62747UoN) {
        this.A00 = c62747UoN;
    }

    @Override // X.InterfaceC64368Vab
    public void FPc(UW0 uw0) {
        C62747UoN c62747UoN = this.A00;
        UYw uYw = new UYw(c62747UoN.A0A);
        uYw.A0A = uw0;
        AbstractC168868aK.A06(uw0, "lifeEventsResult");
        UYw.A00(uYw, "lifeEventsResult");
        C62028UZm c62028UZm = c62747UoN.A0B;
        uYw.A09 = c62028UZm != null ? c62028UZm.A03 : null;
        C62747UoN.A02(c62747UoN, uYw, "lifeEventsLoaderState");
    }
}
