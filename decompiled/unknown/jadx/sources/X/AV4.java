package X;

import android.view.View;
import com.facebook.messaging.rtc.incall.impl.active.ActiveCallControls;
import com.facebook.messaging.rtc.incall.impl.widgets.overflow.ParticipantOverflowPill;

/* loaded from: classes5.dex */
public final class AV4 implements C4G2 {
    public final /* synthetic */ ActiveCallControls A00;

    public AV4(ActiveCallControls activeCallControls) {
        this.A00 = activeCallControls;
    }

    @Override // X.C4G2
    public /* bridge */ /* synthetic */ void FGE(View view) {
        ParticipantOverflowPill participantOverflowPill = (ParticipantOverflowPill) view;
        C65054Vlt.A13(participantOverflowPill);
        participantOverflowPill.A03 = new C56061Ro1(this.A00);
    }
}
