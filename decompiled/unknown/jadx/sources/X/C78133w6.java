package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.TriState;
import com.facebook.contacts.interfaces.model.ContactsUploadState;
import com.facebook.contacts.protocol.push.ContactsMessengerUserMap;
import com.facebook.graphql.executor.OfflineMutationsManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.PresenceManagerV2;
import com.facebook.profilo.module.NotificationControls;
import com.facebook.user.model.UserKey;
import com.facebook.zero.rewritenative.ZeroNativeRequestInterceptor;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.util.ArrayList;
import kotlin.enums.EnumEntries;

/* renamed from: X.3w6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C78133w6 implements InterfaceC11670jv {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C78133w6(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01a7 A[Catch: all -> 0x01e8, TryCatch #2 {all -> 0x01e8, blocks: (B:72:0x014d, B:74:0x015c, B:76:0x0162, B:77:0x0181, B:79:0x017e, B:81:0x018a, B:83:0x0194, B:85:0x0198, B:99:0x019f, B:101:0x01a7, B:102:0x01b4, B:104:0x01b8, B:105:0x01e0, B:106:0x01e7, B:108:0x017c), top: B:71:0x014d }] */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01b8 A[Catch: all -> 0x01e8, TryCatch #2 {all -> 0x01e8, blocks: (B:72:0x014d, B:74:0x015c, B:76:0x0162, B:77:0x0181, B:79:0x017e, B:81:0x018a, B:83:0x0194, B:85:0x0198, B:99:0x019f, B:101:0x01a7, B:102:0x01b4, B:104:0x01b8, B:105:0x01e0, B:106:0x01e7, B:108:0x017c), top: B:71:0x014d }] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01e0 A[Catch: all -> 0x01e8, TRY_ENTER, TryCatch #2 {all -> 0x01e8, blocks: (B:72:0x014d, B:74:0x015c, B:76:0x0162, B:77:0x0181, B:79:0x017e, B:81:0x018a, B:83:0x0194, B:85:0x0198, B:99:0x019f, B:101:0x01a7, B:102:0x01b4, B:104:0x01b8, B:105:0x01e0, B:106:0x01e7, B:108:0x017c), top: B:71:0x014d }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x018a A[Catch: all -> 0x01e8, TryCatch #2 {all -> 0x01e8, blocks: (B:72:0x014d, B:74:0x015c, B:76:0x0162, B:77:0x0181, B:79:0x017e, B:81:0x018a, B:83:0x0194, B:85:0x0198, B:99:0x019f, B:101:0x01a7, B:102:0x01b4, B:104:0x01b8, B:105:0x01e0, B:106:0x01e7, B:108:0x017c), top: B:71:0x014d }] */
    @Override // X.InterfaceC11670jv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FXM(Context context, final Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00;
        int i;
        java.util.Set set;
        C71313in c71313in;
        int i2;
        EnumC32493GwB enumC32493GwB;
        int ordinal;
        C01d c01d;
        switch (this.$t) {
            case 0:
                A00 = C0DQ.A00(-1131196321);
                OfflineMutationsManager offlineMutationsManager = (OfflineMutationsManager) this.A00;
                if (offlineMutationsManager.A04.isConnected()) {
                    AbstractC213519w.A17(offlineMutationsManager.A07).execute(new JZA(context, ((C58122x2) C57822wX.A01(17828)).A0J(), this));
                }
                i = -1641951599;
                break;
            case 1:
                A00 = C0DQ.A00(727422920);
                C65054Vlt.A17(intent, 1);
                C66733aM c66733aM = (C66733aM) this.A00;
                intent.getAction();
                intent.getExtras();
                AbstractC02420Ci.A07("threadsUpdatedReceiver action=%s", intent.getAction(), 1470674419);
                try {
                    Bundle bundleExtra = intent.getBundleExtra("broadcast_extras");
                    if (intent.hasExtra("multiple_thread_keys")) {
                        ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("multiple_thread_keys");
                        if (parcelableArrayListExtra == null) {
                            ((InterfaceC12850nX) AbstractC213519w.A0l(c66733aM.A03)).Gd6("ThreadListBroadcastReceiverManager_NoThreadsUpdated", C0PJ.A0c("null threadKeys from ", intent.getStringExtra("calling_class")));
                        } else {
                            set = AbstractC65056Vlv.A1K(parcelableArrayListExtra);
                            if (set == null) {
                            }
                            EnumEntries enumEntries = EnumC104707jqO.A00;
                            if (bundleExtra != null) {
                                Serializable serializable = bundleExtra.getSerializable("broadcast_cause");
                                if ((serializable instanceof EnumC32493GwB) && (enumC32493GwB = (EnumC32493GwB) serializable) != null && (ordinal = enumC32493GwB.ordinal()) != 1 && ordinal != 2 && ordinal != 8) {
                                    if (ordinal == 6) {
                                        i2 = 1328238184;
                                    } else if (ordinal == 10) {
                                        i2 = -241839382;
                                    }
                                    AbstractC02420Ci.A00(i2);
                                    i = -1197981620;
                                    break;
                                }
                            }
                            if (intent.getStringExtra("calling_class") == null) {
                                ((InterfaceC12850nX) AbstractC213519w.A0l(c66733aM.A03)).Gd6("ThreadListBroadcastReceiverManager_NullCallingClass", "handleThreadUpdateIntent: calling class is null");
                            }
                            c71313in = c66733aM.A05;
                            if (c71313in != null) {
                                throw AnonymousClass001.A0R("setListener() was not called");
                            }
                            c71313in.A00(intent.getAction(), set);
                            i2 = 551589152;
                            AbstractC02420Ci.A00(i2);
                            i = -1197981620;
                        }
                    }
                    set = C92365fav.A00;
                    EnumEntries enumEntries2 = EnumC104707jqO.A00;
                    if (bundleExtra != null) {
                    }
                    if (intent.getStringExtra("calling_class") == null) {
                    }
                    c71313in = c66733aM.A05;
                    if (c71313in != null) {
                    }
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(677048583);
                    throw th;
                }
                break;
            case 2:
                A00 = C0DQ.A00(-581941920);
                AbstractC213519w.A1U(this.A00);
                i = -514703515;
                break;
            case 3:
                A00 = C0DQ.A00(-1026525140);
                C65054Vlt.A14(intent);
                ContactsUploadState contactsUploadState = (ContactsUploadState) intent.getParcelableExtra("state");
                if ((contactsUploadState != null ? contactsUploadState.A03 : null) == EnumC36354Ihe.RUNNING) {
                    ((PresenceManagerV2) this.A00).Atl();
                }
                i = -1436227095;
                break;
            case 4:
                A00 = C0DQ.A00(1155538315);
                ((PresenceManagerV2) this.A00).Atl();
                i = 899877628;
                break;
            case 5:
                A00 = C0DQ.A00(-1059753529);
                ((PresenceManagerV2) this.A00).Atl();
                i = 229502328;
                break;
            case 6:
                A00 = C0DQ.A00(11969577);
                C65054Vlt.A14(intent);
                final PresenceManagerV2 presenceManagerV2 = (PresenceManagerV2) this.A00;
                PresenceManagerV2.A0A(presenceManagerV2).execute(new Runnable() { // from class: X.5HU
                    public static final String __redex_internal_original_name = "PresenceManagerV2$registerPresenceBroadcastReceivers$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        PresenceManagerV2.A0B(intent, presenceManagerV2);
                    }
                });
                i = 232819403;
                break;
            case 7:
                A00 = C0DQ.A00(1160124871);
                C65054Vlt.A14(intent);
                final PresenceManagerV2 presenceManagerV22 = (PresenceManagerV2) this.A00;
                PresenceManagerV2.A0A(presenceManagerV22).execute(new Runnable() { // from class: X.5HV
                    public static final String __redex_internal_original_name = "PresenceManagerV2$registerPresenceBroadcastReceivers$2$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        ContactsMessengerUserMap contactsMessengerUserMap;
                        PresenceManagerV2 presenceManagerV23 = presenceManagerV22;
                        Intent intent2 = intent;
                        if (!intent2.hasExtra("extra_on_messenger_map") || (contactsMessengerUserMap = (ContactsMessengerUserMap) intent2.getParcelableExtra("extra_on_messenger_map")) == null) {
                            return;
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(contactsMessengerUserMap.A00.keySet());
                        while (A0I.hasNext()) {
                            UserKey userKey = (UserKey) A0I.next();
                            PresenceManagerV2.A07(presenceManagerV23, userKey).A06 = TriState.A01(AnonymousClass001.A1T(contactsMessengerUserMap.A00.get(userKey)));
                            AbstractC213619x.A1Q(userKey, presenceManagerV23.D02(userKey, -1), A11);
                        }
                        if (A11.isEmpty()) {
                            return;
                        }
                        PresenceManagerV2.A0J(presenceManagerV23, A11, C92368fay.A00);
                        PresenceManagerV2.A0L(presenceManagerV23, new C21846Ard(20));
                    }
                });
                i = 606590703;
                break;
            case 8:
                NotificationControls notificationControls = (NotificationControls) this.A00;
                synchronized (notificationControls) {
                    if (notificationControls.A05) {
                        C01d c01d2 = C01d.A0D;
                        if (c01d2 != null) {
                            c01d2.A0G(null, C00H.A00, 0L);
                        }
                    } else {
                        C01d c01d3 = C01d.A0D;
                        if (c01d3 != null && C0MQ.A00().A00 != null) {
                            C16Y.A00(c01d3);
                            if (!c01d3.A0F(0L, C00H.A00, 1)) {
                                AbstractC23094Bac.A1E(AbstractC06760Xh.A00(), "Unable to start the Trace. Try again.", 0);
                            }
                        }
                    }
                }
                return;
            case 9:
                NotificationControls notificationControls2 = (NotificationControls) this.A00;
                synchronized (notificationControls2) {
                    if (notificationControls2.A05 && (c01d = C01d.A0D) != null) {
                        c01d.A0G(null, C00H.A00, 0L);
                    }
                }
                return;
            default:
                A00 = C0DQ.A00(384035023);
                ZeroNativeRequestInterceptor zeroNativeRequestInterceptor = (ZeroNativeRequestInterceptor) this.A00;
                synchronized (zeroNativeRequestInterceptor) {
                    try {
                        C4L2 c4l2 = (C4L2) C57822wX.A01(17594);
                        if (c4l2.EV1() && !c4l2.EV7()) {
                            FbUserSession A03 = AbstractC61783Aq.A03();
                            C13Y c13y = AbstractC28721e0.A02;
                            C65054Vlt.A17(A03, 0);
                            if (((MobileConfigUnsafeContext) C59412zN.A05()).COe(C59152yt.A08, 18589464566438731L) > 0) {
                                String str = ((FbUserSessionImpl) A03).A02;
                                C21391Aa A06 = AbstractC61813Au.A06(AbstractC28721e0.A03, str);
                                C13Y c13y2 = AbstractC28721e0.A01;
                                if (AbstractC213519w.A0V(c13y2).BJQ(AbstractC61813Au.A06(C1Os.A0c, str), false) && AbstractC213519w.A0V(c13y2).COS(A06, 0L) <= 0) {
                                    InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y2);
                                    A0R.Fz9(A06, AbstractC213719y.A0A(AbstractC28721e0.A00));
                                    A0R.commit();
                                    ((MobileConfigUnsafeContext) C59412zN.A05()).COe(C59152yt.A07, 18589464566438731L);
                                }
                            }
                            ZeroNativeRequestInterceptor.access$updateNuxBootstrapRequestsIfNeeded(zeroNativeRequestInterceptor);
                            i = -1574166109;
                            break;
                        } else {
                            i = 1630980837;
                            break;
                        }
                    } catch (Throwable th2) {
                        C0DQ.A01(-267138500, A00);
                        throw th2;
                    }
                }
                break;
        }
        C0DQ.A01(i, A00);
    }
}
