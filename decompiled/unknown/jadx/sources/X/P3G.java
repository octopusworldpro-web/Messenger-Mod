package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapDialSessionLists;

/* loaded from: classes10.dex */
public final class P3G implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapDialSessionLists$keepBeforeRestore$1$1";
    public final /* synthetic */ MsgrQuicksnapDialSessionLists A00;

    public P3G(MsgrQuicksnapDialSessionLists msgrQuicksnapDialSessionLists) {
        this.A00 = msgrQuicksnapDialSessionLists;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapDialSessionLists msgrQuicksnapDialSessionLists = this.A00;
        if (C1F3.A07(msgrQuicksnapDialSessionLists.A0C)) {
            MsgrQuicksnapDialSessionLists.A01(msgrQuicksnapDialSessionLists);
        }
    }
}
