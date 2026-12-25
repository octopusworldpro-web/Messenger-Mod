package X;

import androidx.work.CoroutineWorker;
import com.facebook.messaging.aibot.botpicker.ugcbot.services.UgcAiBotPickerFetchSectionService;

/* loaded from: classes8.dex */
public final class JcL extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public boolean A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JcL(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((UgcAiBotPickerFetchSectionService) this.A07).A02(null, this, false);
            case 1:
                return ((UgcAiBotPickerFetchSectionService) this.A07).A01(null, this);
            default:
                return ((CoroutineWorker) this.A07).doWork(this);
        }
    }
}
