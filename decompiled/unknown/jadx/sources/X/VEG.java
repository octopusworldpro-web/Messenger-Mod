package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes12.dex */
public final class VEG implements Runnable {
    public static final String __redex_internal_original_name = "DailyGameChallengeE2eePostJoinListener$scheduleDelayedResend$runnable$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ RDO A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public VEG(FbUserSession fbUserSession, RDO rdo, ThreadKey threadKey, String str, String str2) {
        this.A01 = rdo;
        this.A03 = str;
        this.A00 = fbUserSession;
        this.A02 = threadKey;
        this.A04 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RDO rdo = this.A01;
        java.util.Map map = rdo.A03;
        String str = this.A03;
        map.remove(str);
        RDO.A00(this.A00, rdo, this.A02, str, this.A04);
    }
}
