package X;

import com.facebook.messaging.common.bitmaps.BitmapExtKt;
import com.facebook.messaging.quicksnap.countdown.nativegame.saves.MsgrQuicksnapCountdownSaver;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapCandidateOrder;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidateLocalDataSource;

/* renamed from: X.iVj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100681iVj extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100681iVj(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                this.A04 = obj;
                this.A01 |= Integer.MIN_VALUE;
                return BitmapExtKt.A05(this, null, null, 0);
            case 1:
                this.A03 = obj;
                this.A01 |= Integer.MIN_VALUE;
                return MsgrQuicksnapCountdownSaver.A06((MsgrQuicksnapCountdownSaver) this.A04, this, null, 0);
            case 2:
                this.A03 = obj;
                this.A01 |= Integer.MIN_VALUE;
                return MsgrQuicksnapCandidateOrder.A04((MsgrQuicksnapCandidateOrder) this.A04, this, 0);
            default:
                this.A03 = obj;
                this.A01 |= Integer.MIN_VALUE;
                return MsgrQuicksnapListEditorCandidateLocalDataSource.A03((MsgrQuicksnapListEditorCandidateLocalDataSource) this.A04, this, 0);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100681iVj(C4I3 c4i3) {
        super(c4i3);
        this.$t = 0;
    }
}
