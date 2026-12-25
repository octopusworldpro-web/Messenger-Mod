package X;

/* loaded from: classes9.dex */
public final class MBK implements SXL {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C183188zW A01;

    public MBK(C183188zW c183188zW, int i) {
        this.A01 = c183188zW;
        this.A00 = i;
    }

    @Override // X.SXL
    public void FAk(Throwable th) {
        C183188zW c183188zW = this.A01;
        c183188zW.A0F.execute(new RunnableC44127MRm(c183188zW, this.A00));
    }

    @Override // X.SXL
    public void FaS(C54221Qs1 c54221Qs1) {
        C183188zW c183188zW = this.A01;
        c183188zW.A0F.execute(new MTG(c183188zW, c54221Qs1, this.A00));
    }
}
