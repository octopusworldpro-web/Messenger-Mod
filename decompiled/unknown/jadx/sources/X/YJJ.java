package X;

/* loaded from: classes13.dex */
public final class YJJ implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadWindowManager$OnPromoChatHeadTouchListener$flingAwayPromoChatHead$1$1";
    public final /* synthetic */ ViewOnTouchListenerC69201Xkw A00;
    public final /* synthetic */ C65172Vny A01;

    public YJJ(ViewOnTouchListenerC69201Xkw viewOnTouchListenerC69201Xkw, C65172Vny c65172Vny) {
        this.A00 = viewOnTouchListenerC69201Xkw;
        this.A01 = c65172Vny;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EnumC66978Wit enumC66978Wit = this.A00.A08;
        if (enumC66978Wit == EnumC66978Wit.A02) {
            C65172Vny c65172Vny = this.A01;
            if (C65172Vny.A1O(EnumC67050WkF.A05, c65172Vny)) {
                c65172Vny.A22(null, C0PC.A00);
            }
        }
        if (enumC66978Wit.ordinal() != 0) {
            C65172Vny.A0l(this.A01);
        } else {
            C65172Vny.A0k(this.A01);
        }
    }
}
