package X;

/* renamed from: X.bQz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78231bQz implements C8OR {
    public final /* synthetic */ C200289tk A00;

    public C78231bQz(C200289tk c200289tk) {
        this.A00 = c200289tk;
    }

    @Override // X.C8Cy
    public /* bridge */ /* synthetic */ void FgP(Object obj) {
        AbstractC76253ak7 abstractC76253ak7 = (AbstractC76253ak7) obj;
        C65054Vlt.A13(abstractC76253ak7);
        C200289tk c200289tk = this.A00;
        synchronized (c200289tk) {
            int i = ((C73024Zcc) abstractC76253ak7).A01;
            boolean z = true;
            if (i != 2 && i != 1 && i != 4) {
                z = false;
            }
            c200289tk.A0E = z;
        }
        c200289tk.A0D.execute(new RunnableC79221bi4(c200289tk, abstractC76253ak7));
    }
}
