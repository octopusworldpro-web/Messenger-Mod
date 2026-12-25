package X;

/* loaded from: classes7.dex */
public final class G32 implements Runnable {
    public static final String __redex_internal_original_name = "HatchWidgetActionHandler$show$1";
    public final /* synthetic */ C30528Fzs A00;
    public final /* synthetic */ InterfaceC101608irZ A01;

    public G32(C30528Fzs c30528Fzs, InterfaceC101608irZ interfaceC101608irZ) {
        this.A00 = c30528Fzs;
        this.A01 = interfaceC101608irZ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C30528Fzs c30528Fzs = this.A00;
        if (c30528Fzs.A0Y) {
            c30528Fzs.A09.A04(this.A01);
        } else {
            c30528Fzs.A0E.EpZ(this.A01, false);
        }
    }
}
