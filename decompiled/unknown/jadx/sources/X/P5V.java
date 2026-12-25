package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionLastDrawnStore;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapDialSessionLists;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P5V implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapDialSessionLists$holdPageOne$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ OSY A01;
    public final /* synthetic */ MsgrQuicksnapDialSessionLists A02;

    public P5V(OSY osy, MsgrQuicksnapDialSessionLists msgrQuicksnapDialSessionLists, long j) {
        this.A02 = msgrQuicksnapDialSessionLists;
        this.A01 = osy;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapDialSessionLists msgrQuicksnapDialSessionLists = this.A02;
        if (!C1F3.A07(msgrQuicksnapDialSessionLists.A0C) || msgrQuicksnapDialSessionLists.A0D || ((MsgrQuicksnapAudienceOptionLastDrawnStore) msgrQuicksnapDialSessionLists.A0B.getValue()).A0A()) {
            return;
        }
        OSY osy = this.A01;
        long j = this.A00;
        O04 o04 = new O04();
        o04.A01 = osy;
        o04.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        msgrQuicksnapDialSessionLists.A08 = o04.A00(msgrQuicksnapDialSessionLists.A0A);
        MsgrQuicksnapDialSessionLists.A01(msgrQuicksnapDialSessionLists);
    }
}
