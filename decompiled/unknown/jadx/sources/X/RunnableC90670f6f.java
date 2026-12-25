package X;

/* renamed from: X.f6f, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90670f6f implements Runnable {
    public static final String __redex_internal_original_name = "MultimediaEditorView$OnMediaViewLayoutChangeListener$onLayoutChange$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ AbstractC83939d6Z A04;

    public RunnableC90670f6f(AbstractC83939d6Z abstractC83939d6Z, int i, int i2, int i3, int i4) {
        this.A04 = abstractC83939d6Z;
        this.A01 = i;
        this.A03 = i2;
        this.A02 = i3;
        this.A00 = i4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86370doQ c86370doQ = this.A04.A07;
        if (c86370doQ != null) {
            c86370doQ.A00(this.A01, this.A03, this.A02, this.A00);
        }
    }
}
