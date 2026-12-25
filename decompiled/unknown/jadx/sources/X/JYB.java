package X;

/* loaded from: classes8.dex */
public final class JYB implements Runnable {
    public static final String __redex_internal_original_name = "QuickReplySuggestionsPrefs$markUsed$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ J7G A01;

    public JYB(J7G j7g, long j) {
        this.A01 = j7g;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            J7G j7g = this.A01;
            C21391Aa c21391Aa = J7G.A02;
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(j7g.A00);
            A0F.Fz9(J7G.A02, this.A00);
            A0F.commit();
        } catch (Exception e) {
            C15700sj.A0H("QuickReplySuggestionsPrefs", "Failed to persist cooldown timestamp", e);
        }
    }
}
