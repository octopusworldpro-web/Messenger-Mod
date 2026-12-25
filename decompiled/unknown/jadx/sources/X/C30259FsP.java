package X;

/* renamed from: X.FsP, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30259FsP implements InterfaceC91740fQX {
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC32016Gmd A01;
    public final /* synthetic */ F7M A02;
    public final /* synthetic */ C30527Fzd A03;
    public final /* synthetic */ C58792yF A04;

    public C30259FsP(InterfaceC32016Gmd interfaceC32016Gmd, F7M f7m, C30527Fzd c30527Fzd, C58792yF c58792yF, int i) {
        this.A03 = c30527Fzd;
        this.A00 = i;
        this.A04 = c58792yF;
        this.A01 = interfaceC32016Gmd;
        this.A02 = f7m;
    }

    @Override // X.InterfaceC91740fQX
    public /* synthetic */ void FGO() {
    }

    @Override // X.InterfaceC91740fQX
    public void FHW(boolean z) {
        C30527Fzd c30527Fzd = this.A03;
        C1FN.A07(new GRy(this.A01, c30527Fzd, null, this.A00, z), c30527Fzd.A0A);
    }

    @Override // X.InterfaceC91740fQX
    public void FTg(EnumC84113dAu enumC84113dAu) {
        C30527Fzd c30527Fzd = this.A03;
        InterfaceC27704DxS interfaceC27704DxS = c30527Fzd.A0A;
        int i = this.A00;
        C1FN.A07(new C31092GSw(enumC84113dAu, this.A01, this.A02, c30527Fzd, null, this.A04, i), interfaceC27704DxS);
    }

    @Override // X.InterfaceC91740fQX
    public void FTn() {
        C30527Fzd c30527Fzd = this.A03;
        C1FN.A07(new GRr(c30527Fzd, null, this.A00, 4), c30527Fzd.A0A);
    }

    @Override // X.InterfaceC91740fQX
    public /* synthetic */ void FYn() {
    }

    @Override // X.InterfaceC91740fQX
    public /* synthetic */ void FfM() {
    }

    @Override // X.InterfaceC91740fQX
    public /* synthetic */ void onVideoSizeChanged(int i, int i2) {
    }
}
