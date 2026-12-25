package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.82d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1610982d {
    public static final C1610982d A00 = new C1610982d();

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003c, code lost:
    
        if (r13.A0A() != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x004c, code lost:
    
        if (((X.C202519y1) X.C5NA.A0q(r6)).A00(r12, r13) == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary, User user, Capabilities capabilities) {
        User user2 = (User) AbstractC58782yE.A05(17970);
        if (user != null && user2 != null) {
            C57762wR A002 = C57762wR.A00(65894);
            boolean z = (user.A0t.A00(104) || !ThreadKey.A0u(threadSummary != null ? threadSummary.A0f : null) || AnonymousClass001.A1U(user.A0f, EnumC21691Bi.ARE_FRIENDS)) ? false : true;
            boolean z2 = threadSummary != null;
            if (!user.A07) {
                if (!((C35951tG) C57822wX.A01(17102)).A00(fbUserSession) && !user2.A23 && !user.A23 && ((C35911tA) AbstractC213619x.A0S(17097)).A03(fbUserSession, 48) && !z2 && z && capabilities.A00(8)) {
                    Object A01 = C57822wX.A01(17190);
                    if (capabilities.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER)) {
                        if (A01 == null) {
                            C57822wX.A01(17190);
                        }
                        if (!capabilities.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340494946474289L)) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }
}
