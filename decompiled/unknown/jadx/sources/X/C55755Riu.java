package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;

/* renamed from: X.Riu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55755Riu implements SU9 {
    public FbUserSession A00;
    public C13Y A01;

    @Override // X.SU9
    public void GqP(RE4 re4) {
        Object obj = re4.A04;
        if (obj != null) {
            ((C55208RPt) this.A01.DrS()).A01(this.A00, (BroadcastFlowMnetItem) obj);
        }
    }
}
