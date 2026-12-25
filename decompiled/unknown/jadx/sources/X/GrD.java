package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;

/* loaded from: classes8.dex */
public final class GrD implements InterfaceC84244Ha {
    public final int $t;
    public final Object A00;

    public GrD(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0057  */
    @Override // X.InterfaceC84244Ha
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void Fh7(java.util.Set set) {
        C614339b c614339b;
        Intent A08;
        String str;
        switch (this.$t) {
            case 0:
                if (set.contains("get_community_member") || set.contains("get_community_members_range")) {
                    C37516J7a c37516J7a = (C37516J7a) this.A00;
                    AbstractC213719y.A10(c37516J7a.A05).execute(new JWS(c37516J7a));
                    break;
                }
                break;
            case 1:
                str = "HomebaseSharingHouseholdThreadObserver";
                if (!set.contains(str)) {
                    ((InterfaceC84634Jg) this.A00).Gjg(Unit.INSTANCE);
                    break;
                }
                break;
            case 2:
                str = "HomebaseSharingStatusObserver";
                if (!set.contains(str)) {
                }
                break;
            case 3:
                if (set.contains("orca_thread_list")) {
                    AbstractC213519w.A1U(this.A00);
                    break;
                }
                break;
            case 4:
                if (set.contains("highMessagesPerSecondStatus")) {
                    ((J2n) this.A00).A02(true);
                    break;
                }
                break;
            case 5:
                if (set.contains(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER))) {
                    C37309IyW c37309IyW = (C37309IyW) this.A00;
                    if (c37309IyW.A00 != null) {
                        c614339b = (C614339b) AbstractC213519w.A0l(c37309IyW.A02);
                        A08 = AnonymousClass001.A05(AbstractC29011eX.A0i);
                        C614339b.A02(A08, c614339b);
                        break;
                    }
                }
                break;
            case 6:
                if (set.contains("savedReplyList")) {
                    JOL jol = (JOL) this.A00;
                    jol.A04 = null;
                    c614339b = (C614339b) jol.A01.DrS();
                    FbUserSession fbUserSession = jol.A00;
                    A08 = C4NB.A08();
                    A08.setAction("saved_replies_cache_updated");
                    A08.putExtra(AnonymousClass000.A00(8), C1D5.A02(fbUserSession));
                    C614339b.A02(A08, c614339b);
                    break;
                }
                break;
            default:
                if (set.contains("search_nullstate_pymk")) {
                    ((ExecutorService) AbstractC57802wV.A02(17915)).submit(new RunnableC37952JWk((J1N) this.A00), new C57884Sg4(649));
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC84244Ha
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
    }
}
