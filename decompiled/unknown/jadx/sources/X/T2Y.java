package X;

/* loaded from: classes12.dex */
public final class T2Y extends AbstractC67876Wyh {
    public final int $t;

    public T2Y(int i) {
        this.$t = i;
    }

    @Override // X.AbstractC67876Wyh
    public void A01() {
    }

    @Override // X.AbstractC67876Wyh
    public void A02(Throwable th) {
        String str;
        switch (this.$t) {
            case 2:
                C65054Vlt.A13(th);
                str = "MediaViewFragment";
                break;
            case 3:
                C65054Vlt.A13(th);
                str = "MsysMessageActionDrawerMenuFactory";
                break;
            default:
                return;
        }
        C15700sj.A0H(str, "Alt-text thumbs-up feedback submission failed", th);
    }
}
