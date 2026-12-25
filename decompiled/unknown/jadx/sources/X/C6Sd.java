package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.6Sd, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Sd {
    public static final C21391Aa A04;
    public static final C21391Aa A05;
    public static final C21391Aa A06;
    public final C13Y A03 = new C57742wP(65816);
    public final C13Y A00 = new C57742wP(114753);
    public final C13Y A02 = new C57742wP(114704);
    public final C13Y A01 = new C57762wR(33089);

    static {
        C21391Aa c21391Aa = C2OX.A07;
        A05 = (C21391Aa) c21391Aa.A0B("/ch_mute_until/");
        A04 = (C21391Aa) c21391Aa.A0B("/dismiss_timestamps/");
        A06 = (C21391Aa) c21391Aa.A0B("/group_auto_mute_opt_out/");
    }

    public static final C201169vU A00(C6Sd c6Sd) {
        return (C201169vU) c6Sd.A03.DrS();
    }

    public static final FbSharedPreferences A01(C6Sd c6Sd) {
        return (FbSharedPreferences) c6Sd.A02.DrS();
    }

    public static final void A02(C6Sd c6Sd) {
        c6Sd.A01.DrS();
    }

    public final long A03(ThreadKey threadKey) {
        return A01(this).COS(AbstractC61813Au.A06(A05, android.net.Uri.encode(threadKey.A10())), 0L);
    }

    public final void A04(ThreadKey threadKey) {
        if (threadKey != null) {
            A00(this).A05("chat_head_mute_state", threadKey.A10());
            C5NB.A1M(A01(this), AbstractC61813Au.A06(A04, android.net.Uri.encode(threadKey.A10())));
        }
    }

    public final void A05(ThreadKey threadKey) {
        A01(this).edit().putBoolean((C21391Aa) A06.A0B(android.net.Uri.encode(threadKey.A10())), true).commit();
    }

    public final void A06(ThreadKey threadKey) {
        if (threadKey != null) {
            A00(this).A05("chat_head_mute_state", threadKey.A10());
            C21391Aa c21391Aa = (C21391Aa) A04.A0B(android.net.Uri.encode(threadKey.A10()));
            InterfaceC64555Vdf edit = A01(this).edit();
            edit.G4s(c21391Aa);
            edit.commit();
            C21391Aa c21391Aa2 = (C21391Aa) A05.A0B(android.net.Uri.encode(threadKey.A10()));
            InterfaceC64555Vdf edit2 = A01(this).edit();
            edit2.G4s(c21391Aa2);
            edit2.commit();
            A05(threadKey);
        }
    }

    public final void A07(ThreadKey threadKey, long j) {
        if (threadKey != null) {
            C5NB.A1O(A01(this), AbstractC61813Au.A06(A05, android.net.Uri.encode(threadKey.A10())), j);
        }
    }

    public final boolean A08(FbUserSession fbUserSession, ThreadKey threadKey) {
        long A042;
        long j;
        if (threadKey != null) {
            String A10 = threadKey.A10();
            A02(this);
            if (C97774t6.A05(fbUserSession)) {
                A042 = A03(threadKey);
                if (A042 != 0) {
                    if (A042 != -1) {
                        j = AbstractC213719y.A0A(this.A00);
                        if (j >= A042) {
                        }
                    }
                }
            } else {
                int A03 = A00(this).A03("chat_head_mute_state", A10);
                InterfaceC71780YoH A07 = C59412zN.A07();
                if (A03 >= 2) {
                    long A0A = AbstractC213719y.A0A(this.A00);
                    long A043 = A00(this).A04("chat_head_mute_state", A10);
                    A042 = MobileConfigUnsafeContext.A04(A07, 36598219488366567L) * 3600000;
                    j = A0A - A043;
                    if (j >= A042) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final boolean A09(ThreadKey threadKey, long j) {
        if (threadKey != null && threadKey.A1I()) {
            A02(this);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343041859794226L)) {
                A02(this);
                if (j >= MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624516836559027L)) {
                    return !A01(this).BJQ(AbstractC61813Au.A06(A06, android.net.Uri.encode(threadKey.A10())), false);
                }
            }
        }
        return false;
    }
}
