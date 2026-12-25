package X;

import androidx.media.AudioAttributesCompat;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes11.dex */
public final class SJG implements Runnable {
    public static final String __redex_internal_original_name = "MessengerWebrtcUiHandler$onMediaStatusUpdate$1";
    public final /* synthetic */ C21367AeZ A00;
    public final /* synthetic */ C6JB A01;
    public final /* synthetic */ int[] A02;
    public final /* synthetic */ long[] A03;
    public final /* synthetic */ String[] A04;
    public final /* synthetic */ String[] A05;
    public final /* synthetic */ boolean[] A06;
    public final /* synthetic */ boolean[] A07;
    public final /* synthetic */ boolean[] A08;

    public SJG(C21367AeZ c21367AeZ, C6JB c6jb, int[] iArr, long[] jArr, String[] strArr, String[] strArr2, boolean[] zArr, boolean[] zArr2, boolean[] zArr3) {
        this.A01 = c6jb;
        this.A00 = c21367AeZ;
        this.A03 = jArr;
        this.A05 = strArr;
        this.A04 = strArr2;
        this.A02 = iArr;
        this.A08 = zArr;
        this.A07 = zArr2;
        this.A06 = zArr3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x005e, code lost:
    
        if (r3.A0G != false) goto L15;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C70173gU FME;
        C96084q1.A01("MessengerWebrtcUiHandler", "onMediaStatusUpdate", new Object[0]);
        C6JB c6jb = this.A01;
        String CN8 = this.A00.A00.CN8();
        long[] jArr = this.A03;
        String[] strArr = this.A05;
        String[] strArr2 = this.A04;
        int[] iArr = this.A02;
        boolean[] zArr = this.A08;
        boolean[] zArr2 = this.A07;
        boolean[] zArr3 = this.A06;
        C396821m c396821m = c6jb.A1B;
        if (c396821m.A0W && (FME = c6jb.A1C.FME(iArr, jArr, strArr, strArr2, zArr, zArr2, zArr3)) != null) {
            boolean z = FME.A00;
            if (c396821m.BkL() != null) {
                C21424Afh BkL = c396821m.BkL();
                if (BkL == null) {
                    throw AnonymousClass001.A0Q();
                }
                c6jb.A00 = AnonymousClass001.A04(BkL.A03.A02().or((Object) (-1L)));
            }
            boolean z2 = z;
            c6jb.A0G = z2;
            if (c396821m.A0U != z) {
                c396821m.A0U = z;
                C396821m.A00(AnonymousClass858.A00, c396821m);
            }
            c396821m.A0D((c396821m.A0W && c396821m.A0U) || c396821m.EUt() || c396821m.A0V);
            c6jb.A0f().A0O(c396821m.A0V);
            if (!z) {
                ScheduledFuture scheduledFuture = c6jb.A0D;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                c6jb.A0D = null;
                if (C6JB.A04(c6jb).A0E(C6JB.A05(c6jb).A0C)) {
                    C6JB.A04(c6jb).A08();
                }
            }
            if (!C51844Pmg.A00(AbstractC166128Os.A0Q(AbstractC87094Xb.A02(CN8))) && z && c6jb.A0D == null && c396821m.EWG()) {
                c6jb.A0D = ((C8Oh) AbstractC213519w.A0l(c6jb.A12)).schedule(new SB9(c6jb), TimeUnit.MILLISECONDS, 25000L);
                C21401AfE A04 = C6JB.A04(c6jb);
                C21766Aph c21766Aph = C6JB.A05(c6jb).A0C;
                AudioAttributesCompat audioAttributesCompat = C21401AfE.A0L;
                A04.A0A(c21766Aph, true);
            }
        }
        C6JB.A09(c396821m, c6jb).EmR(AbstractC166098Op.A00(1286), null);
    }
}
