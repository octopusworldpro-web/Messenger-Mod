package X;

/* renamed from: X.ft2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93316ft2 extends AbstractRunnableC79425blN {
    public static final String __redex_internal_original_name = "MapView$3";
    public final /* synthetic */ AbstractC92669fhO A00;

    public C93316ft2(AbstractC92669fhO abstractC92669fhO) {
        this.A00 = abstractC92669fhO;
    }

    @Override // X.AbstractRunnableC79425blN, java.lang.Runnable
    public void run() {
        AbstractC92669fhO abstractC92669fhO = this.A00;
        double d = AbstractC92669fhO.A0q;
        if (abstractC92669fhO.A0c == null) {
            return;
        }
        while (true) {
            C97154hAn c97154hAn = (C97154hAn) abstractC92669fhO.A0c.poll();
            if (c97154hAn == null) {
                abstractC92669fhO.A0c = null;
                return;
            }
            c97154hAn.A00(abstractC92669fhO.A0T);
        }
    }
}
