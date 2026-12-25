package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob;
import kotlin.Unit;

/* renamed from: X.P7a, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50462P7a implements InterfaceC27419DsN {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ MsgrQuicksnapAppJob A02;
    public final /* synthetic */ C37051vd A03;
    public final /* synthetic */ C395320w A04;

    public C50462P7a(FbUserSession fbUserSession, MsgrQuicksnapAppJob msgrQuicksnapAppJob, C37051vd c37051vd, C395320w c395320w, int i) {
        this.A03 = c37051vd;
        this.A01 = fbUserSession;
        this.A04 = c395320w;
        this.A02 = msgrQuicksnapAppJob;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0025, code lost:
    
        if (r3.A0R(r5) == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341435555259057L) == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000f, code lost:
    
        if (r2 != false) goto L6;
     */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        try {
            C37051vd c37051vd = this.A03;
            FbUserSession fbUserSession = this.A01;
            boolean A0g = c37051vd.A0g(fbUserSession);
            C395320w c395320w = this.A04;
            boolean z = c395320w.element;
            c395320w.element = A0g;
            if (z) {
                MsgrQuicksnapAppJob msgrQuicksnapAppJob = this.A02;
                int i = this.A00;
                boolean z2 = c37051vd.A0Y(fbUserSession) ? false : true;
                boolean z3 = C37051vd.A0C(fbUserSession);
                if (z2 || z3) {
                    if (MsgrQuicksnapAppJob.A00(fbUserSession, msgrQuicksnapAppJob, EnumC108415av.A02, Integer.valueOf(i), null, z2, z3) == null) {
                    }
                } else if (msgrQuicksnapAppJob.A05.get() != i) {
                }
                MsgrQuicksnapAppJob.A07(fbUserSession, C6Hx.A06, true);
            }
        } catch (RuntimeException e) {
            C15700sj.A0H("MsgrQuicksnapAppJob", "A-1 opt-in recovery failed", e);
        }
        return Unit.INSTANCE;
    }
}
