package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.Locale;

/* renamed from: X.2Xx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC45892Xx {
    public static final C13Y A00 = new C57742wP(114753);
    public static final C13Y A01 = new C57742wP(32998);
    public static final String A02 = "THREAD".toLowerCase(Locale.ROOT);

    public static final EnumC91014gM A00(ThreadSummary threadSummary) {
        ThreadKey threadKey = threadSummary.A0d;
        EnumC57682wG A002 = EnumC57682wG.A00(threadKey != null ? threadKey.A0x() : 0L);
        if (A002 != null) {
            AbstractC68123cu abstractC68123cu = AbstractC68123cu.$redex_init_class;
            if (A002.ordinal() == 4) {
                return EnumC91014gM.NEW_FRIENDS;
            }
        }
        return EnumC91014gM.INBOX_TAB;
    }

    public static final String A01(ThreadSummary threadSummary) {
        ThreadParticipant A022;
        ParticipantInfo participantInfo;
        UserKey userKey;
        Capabilities capabilities = threadSummary.A0z;
        if (capabilities != null && capabilities.A00(104)) {
            return threadSummary.A0f.A0z();
        }
        if (!threadSummary.A2N || (A022 = C2XQ.A02(threadSummary)) == null || (participantInfo = A022.A05) == null || (userKey = participantInfo.A0F) == null) {
            return null;
        }
        return userKey.id;
    }

    public static final String A02(ThreadSummary threadSummary) {
        Capabilities capabilities = threadSummary.A0z;
        if (capabilities != null && capabilities.A00(104)) {
            return threadSummary.A0f.A0z();
        }
        if (threadSummary.A2N) {
            return String.valueOf(threadSummary.A1U);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x007e, code lost:
    
        if (r3 <= ((X.InterfaceC14330qM) r0).now()) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        boolean z;
        boolean z2;
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (threadSummary == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        EnumC21941Cr enumC21941Cr = threadSummary.A11;
        if (enumC21941Cr == null || enumC21941Cr != EnumC21941Cr.A09) {
            Capabilities capabilities = threadSummary.A0z;
            if (capabilities != null) {
                z = false;
                if (capabilities.A00.get(104)) {
                    z = true;
                }
            } else {
                z = false;
            }
            boolean z3 = false;
            if (threadSummary.A2N) {
                Long l = threadSummary.A1Z;
                if (l == null) {
                    AbstractC213619x.A1O(A01);
                    z3 = !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378183319475918646L);
                } else {
                    long longValue = l.longValue();
                    Object DrS = A00.DrS();
                    C65054Vlt.A0r(DrS);
                    z2 = true;
                }
            }
            z2 = z3;
            if (z || z2) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A04(C2TL c2tl) {
        if (c2tl == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        Object obj = c2tl.A06.A00.get(-1891104775);
        return ((Boolean) (obj != null ? obj : false)).booleanValue();
    }
}
