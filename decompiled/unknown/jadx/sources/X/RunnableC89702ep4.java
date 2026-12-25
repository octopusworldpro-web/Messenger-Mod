package X;

/* renamed from: X.ep4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89702ep4 implements Runnable {
    public static final String __redex_internal_original_name = "MultimediaVideoEditingController$maybeStartExtractingFrames$1";
    public final /* synthetic */ C87115e2Q A00;

    public RunnableC89702ep4(C87115e2Q c87115e2Q) {
        this.A00 = c87115e2Q;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86261dmF c86261dmF = this.A00.A08;
        if (c86261dmF == null) {
            return;
        }
        C86179dkc c86179dkc = new C86179dkc(c86261dmF.A04, EnumC82017cVv.A03, null);
        int i = 0;
        while (true) {
            long j = i;
            try {
                long j2 = c86261dmF.A03;
                if (j >= AbstractC81184cHo.A0B(j2) || Thread.currentThread().isInterrupted()) {
                    try {
                        c86179dkc.A03.A04();
                        return;
                    } catch (Exception e) {
                        C15700sj.A0H("VideoEditGalleryFrameExtractor", "Exception when releasing video trim frame retriever ", e);
                        return;
                    }
                }
                C86261dmF.A00(c86261dmF, c86179dkc, i);
                int i2 = c86261dmF.A01;
                long j3 = i2;
                int i3 = ((int) ((j2 / j3) * j3)) - (i2 + i);
                long j4 = j2 - 100;
                if (i3 >= j4) {
                    i3 = (int) j4;
                }
                if (i3 >= 0) {
                    C86261dmF.A00(c86261dmF, c86179dkc, i3);
                }
                i += i2;
            } catch (Throwable th) {
                try {
                    c86179dkc.A03.A04();
                    throw th;
                } catch (Exception e2) {
                    C15700sj.A0H("VideoEditGalleryFrameExtractor", "Exception when releasing video trim frame retriever ", e2);
                    throw th;
                }
            }
        }
    }
}
