package X;

/* loaded from: classes9.dex */
public final class MSL implements Runnable {
    public static final String __redex_internal_original_name = "IgnoreMessagesHandler$ignoreMessageThreadMsys$1$1";
    public final /* synthetic */ C42620Lgo A00;
    public final /* synthetic */ Boolean A01;

    public MSL(C42620Lgo c42620Lgo, Boolean bool) {
        this.A01 = bool;
        this.A00 = c42620Lgo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean booleanValue = this.A01.booleanValue();
        C42620Lgo c42620Lgo = this.A00;
        if (booleanValue) {
            c42620Lgo.A00();
        } else {
            c42620Lgo.A01(new Exception("Unable to ignore message"));
        }
    }
}
