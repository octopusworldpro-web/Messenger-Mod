package X;

/* renamed from: X.fwy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93514fwy extends C65073VmG implements InterfaceC102252j28 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93514fwy(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102252j28
    public /* bridge */ /* synthetic */ InterfaceC102121izr AOQ() {
        InterfaceC39780KCt G2w = this.A00.G2w("XFBFbMsgrStatusAudioClipElement", null, "enable_status_audio", null, -1892143767);
        if (G2w != null) {
            return new C93495fwf(G2w);
        }
        return null;
    }

    @Override // X.InterfaceC102252j28
    public /* bridge */ /* synthetic */ InterfaceC102251j27 AOS() {
        InterfaceC39780KCt G2x = this.A00.G2x("XFBFbMsgrStatusLocationElement", 1300359572);
        if (G2x != null) {
            return new C93496fwg(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC102252j28
    public /* bridge */ /* synthetic */ InterfaceC102123izt AOU() {
        InterfaceC39780KCt G2x = this.A00.G2x("XFBFbMsgrStatusMediaElement", -14931573);
        if (G2x != null) {
            return new C93501fwl(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC102252j28
    public /* bridge */ /* synthetic */ InterfaceC102024iyI AOW() {
        InterfaceC39780KCt G2x = this.A00.G2x("XFBFbMsgrStatusMusicElement", 1836535850);
        if (G2x != null) {
            return new C93511fwv(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC102252j28
    public /* bridge */ /* synthetic */ InterfaceC102026iyK AOY() {
        InterfaceC39780KCt G2x = this.A00.G2x("XFBFbMsgrStatusTextElement", -1341867108);
        if (G2x != null) {
            return new C93513fwx(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC102252j28
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
