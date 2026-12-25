package X;

/* renamed from: X.bhk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79201bhk implements Runnable {
    public static final String __redex_internal_original_name = "EndedCallSurveyFragment$setupStarsRowClickEvent$1";
    public final /* synthetic */ C52430Px7 A00;
    public final /* synthetic */ C72272Yyh A01;

    public RunnableC79201bhk(C52430Px7 c52430Px7, C72272Yyh c72272Yyh) {
        this.A00 = c52430Px7;
        this.A01 = c72272Yyh;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C52430Px7 c52430Px7 = this.A00;
        if (c52430Px7.isAdded()) {
            C0AJ A09 = AbstractC23093Bab.A09(c52430Px7.mFragmentManager);
            A09.A0E(2132279436, 0);
            A09.A0O(this.A01, 2131428157);
            A09.A07();
        }
    }
}
