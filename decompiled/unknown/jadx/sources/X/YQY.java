package X;

import android.os.SystemClock;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* loaded from: classes13.dex */
public final class YQY implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerFragment$requestDualCameraOnNextOpen$timeout$1";
    public boolean A00;
    public boolean A01;
    public final long A02 = SystemClock.uptimeMillis();
    public final long A03;
    public final Integer A04;
    public final Integer A05;
    public final /* synthetic */ MsgrQuicksnapComposerFragment A06;
    public final /* synthetic */ Integer A07;

    public YQY(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, Integer num, Integer num2, long j) {
        this.A07 = num;
        this.A06 = msgrQuicksnapComposerFragment;
        this.A05 = num;
        this.A04 = num2;
        this.A03 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x002a, code lost:
    
        if (r4.A2A == false) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        boolean z;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A06;
        if (msgrQuicksnapComposerFragment.A0j != this) {
            return;
        }
        msgrQuicksnapComposerFragment.A0j = null;
        try {
            msgrQuicksnapComposerFragment.A29().A0N(null, C0PC.A0N, "pending_request_not_satisfied", null);
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
        if (msgrQuicksnapComposerFragment.A2F) {
            return;
        }
        Integer num = this.A07;
        boolean z2 = num == C0PC.A01 || num == C0PC.A0C;
        if (C68904Xe2.A03(msgrQuicksnapComposerFragment)) {
            if (!z2) {
                z = false;
                USa.A01(msgrQuicksnapComposerFragment);
                msgrQuicksnapComposerFragment.A1I = null;
                if (z) {
                    return;
                }
                AbstractC68880XdZ.A04(msgrQuicksnapComposerFragment);
                return;
            }
            MsgrQuicksnapComposerFragment.A0F(this, msgrQuicksnapComposerFragment, "deadline");
        }
        z = true;
        USa.A01(msgrQuicksnapComposerFragment);
        msgrQuicksnapComposerFragment.A1I = null;
        if (z) {
        }
    }
}
