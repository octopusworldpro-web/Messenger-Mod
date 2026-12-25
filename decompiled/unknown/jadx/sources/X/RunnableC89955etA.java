package X;

/* renamed from: X.etA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89955etA implements Runnable {
    public static final String __redex_internal_original_name = "AbstractGLVideoRenderer$attach$1";
    public final /* synthetic */ AbstractC87409e9h A00;

    public RunnableC89955etA(AbstractC87409e9h abstractC87409e9h) {
        this.A00 = abstractC87409e9h;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86700duS c86700duS;
        AbstractC87409e9h abstractC87409e9h = this.A00;
        if (abstractC87409e9h.A0d || abstractC87409e9h.A0c) {
            return;
        }
        abstractC87409e9h.A0c = abstractC87409e9h.A0a(abstractC87409e9h.A0H(), abstractC87409e9h.A0G());
        if (!abstractC87409e9h.A0c || (c86700duS = abstractC87409e9h.A0Z) == null) {
            return;
        }
        c86700duS.A02();
    }
}
