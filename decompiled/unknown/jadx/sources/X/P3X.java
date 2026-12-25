package X;

/* loaded from: classes10.dex */
public final class P3X implements Runnable {
    public static final String __redex_internal_original_name = "PsiConfirmationSpeechRecognizer$restart$1";
    public final /* synthetic */ ORF A00;

    public P3X(ORF orf) {
        this.A00 = orf;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ORF orf = this.A00;
        orf.A02.post(new P3W(orf));
        orf.A00++;
        ORF.A00(orf);
    }
}
