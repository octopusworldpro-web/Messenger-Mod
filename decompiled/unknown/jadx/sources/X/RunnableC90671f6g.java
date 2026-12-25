package X;

/* renamed from: X.f6g, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90671f6g implements Runnable {
    public static final String __redex_internal_original_name = "MultimediaEditorView$onSizeChanged$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ AbstractC83939d6Z A04;

    public RunnableC90671f6g(AbstractC83939d6Z abstractC83939d6Z, int i, int i2, int i3, int i4) {
        this.A04 = abstractC83939d6Z;
        this.A03 = i;
        this.A00 = i2;
        this.A02 = i3;
        this.A01 = i4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC83939d6Z abstractC83939d6Z = this.A04;
        int i = this.A03;
        int i2 = this.A00;
        int i3 = this.A02;
        int i4 = this.A01;
        C86370doQ c86370doQ = abstractC83939d6Z.A07;
        if (c86370doQ == null || i3 == 0 || i4 == 0) {
            return;
        }
        C88637eWs c88637eWs = c86370doQ.A00;
        if (c88637eWs.A0P == C88637eWs.A0Z) {
            c88637eWs.A0I.A00(i, i2);
        }
    }
}
