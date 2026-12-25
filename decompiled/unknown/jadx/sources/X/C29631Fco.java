package X;

/* renamed from: X.Fco, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29631Fco implements InterfaceC31849Gje {
    public final /* synthetic */ C30528Fzs A00;

    public C29631Fco(C30528Fzs c30528Fzs) {
        this.A00 = c30528Fzs;
    }

    @Override // X.InterfaceC31849Gje
    public void FtD(String str) {
        C65054Vlt.A17(str, 0);
        C30528Fzs c30528Fzs = this.A00;
        InterfaceC101492ipK interfaceC101492ipK = FXe.A00;
        if (AbstractC27619Dvz.A1X("www.", str, true)) {
            str = C0PJ.A0c("https://", str);
        }
        c30528Fzs.AuY(new C30404FvL(str, false));
    }
}
