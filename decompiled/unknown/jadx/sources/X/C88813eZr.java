package X;

/* renamed from: X.eZr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88813eZr implements InterfaceC91424fKk {
    public final /* synthetic */ InterfaceC91351fJT A00;
    public final /* synthetic */ C88816eZu A01;

    public C88813eZr(InterfaceC91351fJT interfaceC91351fJT, C88816eZu c88816eZu) {
        this.A01 = c88816eZu;
        this.A00 = interfaceC91351fJT;
    }

    @Override // X.InterfaceC91424fKk
    public final void FCO() {
        C88816eZu c88816eZu = this.A01;
        if (c88816eZu.A05.ESP(10071)) {
            c88816eZu.A02.FYp(new C110659lgb());
        }
        c88816eZu.A01.post(new RunnableC89806eql(c88816eZu));
        c88816eZu.A03.F9W(19, "recording_rendered_first_frame_to_surface");
        this.A00.FCO();
    }
}
