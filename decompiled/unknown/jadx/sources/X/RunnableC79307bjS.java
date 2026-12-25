package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.DefaultPresenceManager;
import com.google.android.gms.common.GoogleApiAvailability;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.bjS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79307bjS implements Runnable {
    public static final String __redex_internal_original_name = "DefaultPresenceManager$savePresenceToBackup$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ DefaultPresenceManager A01;
    public final /* synthetic */ boolean A02;

    public RunnableC79307bjS(FbUserSession fbUserSession, DefaultPresenceManager defaultPresenceManager, boolean z) {
        this.A00 = fbUserSession;
        this.A02 = z;
        this.A01 = defaultPresenceManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        String A00 = C4NA.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER);
        try {
            if (MobileConfigUnsafeContext.A0C(C33391np.A00((C33391np) C57822wX.A01(17006)), 2378182610816339113L)) {
                FbUserSession fbUserSession = this.A00;
                C65054Vlt.A13(fbUserSession);
                C75813aau c75813aau = (C75813aau) AbstractC21971Cx.A06(fbUserSession, 213099);
                boolean z2 = this.A02;
                try {
                    z = new C0AH(GoogleApiAvailability.A00).A01(c75813aau.A00);
                } catch (Exception e) {
                    C15700sj.A0H("PresenceBackupManager", "Failed to check Blockstore availability", e);
                    z = false;
                }
                boolean z3 = false;
                if (z) {
                    try {
                        C75648aUt c75648aUt = (C75648aUt) AbstractC213519w.A0l(c75813aau.A01);
                        try {
                            long currentTimeMillis = System.currentTimeMillis();
                            C77396bCq c77396bCq = new C77396bCq();
                            c77396bCq.A02 = z2;
                            c77396bCq.A01 = currentTimeMillis;
                            c77396bCq.A00 = 1;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C42722Hw A01 = ((C0AY) c75648aUt.A02.getValue()).A01(c77396bCq, C77398bCs.A00, ((FbUserSessionImpl) c75648aUt.A01).A00);
                            try {
                                A01.A00.await(5L, TimeUnit.SECONDS);
                            } catch (InterruptedException unused) {
                            }
                            z3 = ((AbstractC13510op) A01.A03) instanceof C13210oD;
                        } catch (Exception e2) {
                            C15700sj.A0H("PresenceBlockstoreHelper", "Failed to save presence settings to Blockstore", e2);
                        }
                    } catch (Exception e3) {
                        C15700sj.A0H("PresenceBackupManager", "Failed to save to Blockstore", e3);
                    }
                }
                DefaultPresenceManager.A07(fbUserSession).A03(A00, C0PJ.A1Y("Saved presence to Blockstore: ", z3), C5N9.A1b());
            }
        } catch (Exception e4) {
            DefaultPresenceManager.A07(this.A00).A02(A00, "Failed to save presence to backup", e4);
        }
    }
}
