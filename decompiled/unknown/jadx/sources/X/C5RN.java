package X;

import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.SingletonImmutableSet;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5RN, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5RN {
    public static final ImmutableSet A0A = new SingletonImmutableSet("com.facebook.orca.chatheads.ACTION_OPEN_CHAT_HEAD");
    public boolean A00;
    public final C27291bU A08;
    public final Context A07 = AbstractC06760Xh.A00();
    public final C13Y A01 = new C57742wP(213004);
    public final C13Y A05 = new C57742wP(114747);
    public final C13Y A03 = new C57742wP(49183);
    public final C13Y A04 = new C57742wP(49184);
    public final C13Y A06 = new C57742wP(16503);
    public final Class A09 = (Class) AbstractC58782yE.A02(18053).orNull();
    public final C13Y A02 = new C57762wR(17560);

    public C5RN() {
        Object A01 = C57822wX.A01(16806);
        C65054Vlt.A0r(A01);
        this.A08 = ((C27251bQ) A01).A00("notification_instance");
    }

    public static final Intent A00(C5RN c5rn, String str) {
        Intent intent = new Intent(c5rn.A07, (Class<?>) c5rn.A09);
        intent.setAction(str);
        return intent;
    }

    public static final void A01(Intent intent, FbUserSession fbUserSession, C5RN c5rn) {
        if (c5rn.A05.DrS() == EnumC15320s4.A09 && C2OU.A00(fbUserSession) && ((C93194kX) c5rn.A06.DrS()).A0A()) {
            Object DrS = c5rn.A02.DrS();
            C65054Vlt.A0r(DrS);
            if (!((C2VR) DrS).A01(fbUserSession)) {
                intent.putExtra("com.facebook.orca.chatheads.EXTRA_LOGGED_IN_USER_ID", ((FbUserSessionImpl) fbUserSession).A00);
                boolean z = A0A.contains(intent.getAction()) && (c5rn.A00 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341955236276268L));
                C5RT c5rt = (C5RT) c5rn.A03.DrS();
                c5rt.A05(C5RW.A00);
                C5RT.A02(c5rt, AbstractC68187X9b.A01.A00, String.valueOf(z));
                if (!z || c5rn.A00) {
                    A02(intent, fbUserSession, c5rn);
                    return;
                } else {
                    ((C4L6) c5rn.A01.DrS()).GgL(C0PC.A0C, C0PC.A01, new MTI(intent, fbUserSession, c5rn), "ChatHeadsInitializer initAfterUiIdle");
                    return;
                }
            }
        }
        c5rn.A08.Eg7("chat_head", "Not sending intent");
    }

    @NeverInline
    public static final void A02(Intent intent, FbUserSession fbUserSession, C5RN c5rn) {
        try {
            ((C5RZ) c5rn.A04.DrS()).A03(c5rn.A07, intent, fbUserSession);
        } catch (SecurityException unused) {
        }
    }

    public final void A03(FbUserSession fbUserSession, ThreadKey threadKey, MessageDeepLinkInfo messageDeepLinkInfo, EnumC99444wT enumC99444wT, String str, boolean z, boolean z2) {
        C65054Vlt.A14(threadKey);
        Intent A00 = A00(this, "com.facebook.orca.chatheads.ACTION_OPEN_CHAT_HEAD");
        A00.putExtra("com.facebook.orca.chatheads.EXTRA_INTERNAL_THREAD_KEY", threadKey);
        A00.putExtra("com.facebook.orca.chatheads.EXTRA_REASON", str);
        if (enumC99444wT == null) {
            enumC99444wT = EnumC99444wT.A1V;
        }
        A00.putExtra("extra_thread_view_source", enumC99444wT);
        A00.putExtra(AnonymousClass000.A00(22), messageDeepLinkInfo);
        A00.putExtra("extra_msplit_not_consented", z2);
        C53G c53g = new C53G();
        c53g.A0P = z;
        A00.putExtra(AnonymousClass000.A00(SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER), c53g.A00());
        A00.putExtra("com.facebook.orca.chatheads.EXTRA_VISIBILITY_SENT_AT_NANOS", SystemClock.elapsedRealtimeNanos());
        A01(A00, fbUserSession, this);
    }

    @NeverInline
    public final void A04(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        Intent A00 = A00(this, "com.facebook.orca.chatheads.ACTION_REMOVE_CHAT_HEAD");
        A00.putExtra("com.facebook.orca.chatheads.EXTRA_THREAD_KEY_STRING", threadKey.toString());
        A00.putExtra("com.facebook.orca.chatheads.EXTRA_REASON", str);
        A01(A00, fbUserSession, this);
    }
}
