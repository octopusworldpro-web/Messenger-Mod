package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.DefaultPresenceManager;
import java.util.LinkedHashMap;

/* renamed from: X.603, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass603 implements Runnable {
    public static final String __redex_internal_original_name = "DefaultPresenceManager$addQplLogsForPresenceSetting$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ DefaultPresenceManager A01;

    public AnonymousClass603(FbUserSession fbUserSession, DefaultPresenceManager defaultPresenceManager) {
        this.A01 = defaultPresenceManager;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            DefaultPresenceManager defaultPresenceManager = this.A01;
            if (defaultPresenceManager.A18) {
                boolean A0I = DefaultPresenceManager.A0B(defaultPresenceManager).A0I();
                C4Jb c4Jb = defaultPresenceManager.A0v;
                c4Jb.A8p();
                LinkedHashMap A11 = AbstractC213519w.A11();
                AnonymousClass001.A1J("status", A11, A0I);
                c4Jb.A8o(AbstractC213419v.A00(3396), A11);
                c4Jb.A8n();
            }
        } catch (Exception e) {
            DefaultPresenceManager.A07(this.A00).A03("DefaultPresenceManager", "Failed to add QPL logs for presence setting", e);
        }
    }
}
