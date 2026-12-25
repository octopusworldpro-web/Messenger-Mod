package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes10.dex */
public final class P6C implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapAppJob$scheduleDelayedForegroundWork$2$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ MsgrQuicksnapAppJob A02;
    public final /* synthetic */ EnumC108415av A03;
    public final /* synthetic */ C37051vd A04;
    public final /* synthetic */ C61132TyP A05;
    public final /* synthetic */ C7T1 A06;
    public final /* synthetic */ boolean A07;

    public P6C(FbUserSession fbUserSession, MsgrQuicksnapAppJob msgrQuicksnapAppJob, EnumC108415av enumC108415av, C37051vd c37051vd, C61132TyP c61132TyP, C7T1 c7t1, int i, boolean z) {
        this.A04 = c37051vd;
        this.A01 = fbUserSession;
        this.A00 = i;
        this.A02 = msgrQuicksnapAppJob;
        this.A06 = c7t1;
        this.A05 = c61132TyP;
        this.A03 = enumC108415av;
        this.A07 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C37051vd c37051vd = this.A04;
        C37051vd.A02();
        FbUserSession fbUserSession = this.A01;
        Integer valueOf = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72344059778973262L) ? Integer.valueOf(this.A00) : null;
        MsgrQuicksnapAppJob msgrQuicksnapAppJob = this.A02;
        int i = msgrQuicksnapAppJob.A05.get();
        C7T1 c7t1 = this.A06;
        C61132TyP c61132TyP = this.A05;
        if (c7t1.A01(c61132TyP) && MsgrQuicksnapAppJob.A0A(fbUserSession, msgrQuicksnapAppJob, i)) {
            MsgrQuicksnapAppJob.A05(fbUserSession, msgrQuicksnapAppJob, this.A03, c37051vd, Integer.valueOf(i), valueOf, new C58007Si3(c61132TyP, c7t1, 45), false, true, true, this.A07);
        } else {
            MsgrQuicksnapAppJob.A01();
        }
    }
}
