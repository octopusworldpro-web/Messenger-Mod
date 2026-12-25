package X;

/* loaded from: classes7.dex */
public final class G4W implements Runnable {
    public static final String __redex_internal_original_name = "SoundPlayer$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ android.net.Uri A02;
    public final /* synthetic */ C137926vh A03;

    public G4W(android.net.Uri uri, C137926vh c137926vh, float f, int i) {
        this.A02 = uri;
        this.A01 = i;
        this.A00 = f;
        this.A03 = c137926vh;
    }

    @Override // java.lang.Runnable
    public void run() {
        C137926vh c137926vh = this.A03;
        C137926vh.A01(this.A02, c137926vh, this.A00, this.A01);
    }
}
