package X;

/* loaded from: classes9.dex */
public final class MTG implements Runnable {
    public static final String __redex_internal_original_name = "OwnerMuseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$1$onResult$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C183188zW A01;
    public final /* synthetic */ C54221Qs1 A02;

    public MTG(C183188zW c183188zW, C54221Qs1 c54221Qs1, int i) {
        this.A00 = i;
        this.A01 = c183188zW;
        this.A02 = c54221Qs1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.A00;
        C183188zW c183188zW = this.A01;
        if (i == c183188zW.A00) {
            c183188zW.A09 = false;
            c183188zW.A08 = true;
            C54221Qs1 c54221Qs1 = this.A02;
            c183188zW.A04 = c54221Qs1 != null ? c54221Qs1.A00 : null;
            C42958LoS c42958LoS = c183188zW.A03;
            if (c183188zW.A0A || c42958LoS == null || !C189219Uz.A05(c42958LoS.A05)) {
                return;
            }
            C183188zW.A01(c42958LoS, c183188zW, c183188zW.A04);
        }
    }
}
