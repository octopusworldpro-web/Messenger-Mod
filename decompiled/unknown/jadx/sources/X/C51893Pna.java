package X;

import android.app.KeyguardManager;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.media.prefetch.XMACacheData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.rtc.plugins.calllifecycle.fetchthreadmodel.FetchThreadModelCallLifecycle;
import com.facebook.zero.messenger.zerobalance.ZeroMessengerMqttDisconnectTrigger;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Pna, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51893Pna implements InterfaceC11670jv {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C51893Pna(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0264, code lost:
    
        if (r6 < (r10 * 1000)) goto L102;
     */
    @Override // X.InterfaceC11670jv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00;
        int i;
        boolean A002;
        KeyguardManager keyguardManager;
        XMACacheData xMACacheData;
        boolean z;
        SUL sul;
        switch (this.$t) {
            case 0:
                A00 = C0DQ.A00(-409165008);
                C9g8 c9g8 = (C9g8) this.A00;
                C2Ri c2Ri = C9g8.A0U;
                if (!c9g8.A0T) {
                    C9g8.A03(c9g8.A0C, c9g8, "CONNECTIVITY_CHANGED");
                }
                i = 557077790;
                break;
            case 1:
                A00 = C0DQ.A00(-2097397626);
                C65054Vlt.A14(intent);
                ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("multiple_thread_keys");
                if (parcelableArrayListExtra != null) {
                    Iterator it = parcelableArrayListExtra.iterator();
                    C65054Vlt.A0r(it);
                    while (it.hasNext()) {
                        Object next = it.next();
                        C65054Vlt.A0r(next);
                        if (((ThreadKey) next).A1g()) {
                            z = true;
                            if ((!C65054Vlt.areEqual(AbstractC29011eX.A0Z, intent.getAction()) || z) && (sul = ((C132216ku) this.A00).A01) != null) {
                                sul.FYK();
                            }
                            i = -706952639;
                            break;
                        }
                    }
                }
                z = false;
                if (!C65054Vlt.areEqual(AbstractC29011eX.A0Z, intent.getAction())) {
                }
                sul.FYK();
                i = -706952639;
            case 2:
                A00 = C0DQ.A00(-118606295);
                C124656Ky.A02((C124656Ky) this.A00);
                i = -1490605041;
                break;
            case 3:
                A00 = C0DQ.A00(-749303198);
                C21146AaD c21146AaD = (C21146AaD) this.A00;
                if (c21146AaD.A07 != null) {
                    c21146AaD.G9U("screen-off");
                }
                i = 259378024;
                break;
            case 4:
                A00 = C0DQ.A00(486820769);
                C65054Vlt.A17(intent, 1);
                XMACacheData xMACacheData2 = (XMACacheData) intent.getParcelableExtra(AbstractC166098Op.A00(FilterIds.VIDEO_EXPOSURE_FADE));
                String stringExtra = intent.getStringExtra(TraceFieldType.VideoId);
                if (xMACacheData2 != null && stringExtra != null) {
                    C78R c78r = (C78R) this.A00;
                    CallerContext callerContext = C78R.A1l;
                    VideoAttachmentData videoAttachmentData = c78r.A0P;
                    if (videoAttachmentData != null && stringExtra.equals(videoAttachmentData.A0K) && ((xMACacheData = c78r.A0T) == null || !xMACacheData.equals(xMACacheData2))) {
                        c78r.A0T = xMACacheData2;
                        C78R.A0S(c78r, true);
                    }
                }
                i = -1586860776;
                break;
            case 5:
                A00 = C0DQ.A00(-625855150);
                C6JB c6jb = (C6JB) this.A00;
                if (!c6jb.A1B.EMz()) {
                    i = -800874048;
                    break;
                } else {
                    C6JB.A07(c6jb).A04();
                    C6JB.A07(c6jb).A07("MessengerWebrtcUiHandler");
                    C96084q1.A01("MessengerWebrtcUiHandler", "network connectivity changed: ", C5N9.A1b());
                    i = 1056366714;
                    break;
                }
            case 6:
                A00 = C0DQ.A00(-1594769254);
                C6JB c6jb2 = (C6JB) this.A00;
                if (c6jb2.A1B.EUr() && (((keyguardManager = (KeyguardManager) c6jb2.A0N.getSystemService("keyguard")) == null || !keyguardManager.inKeyguardRestrictedInputMode()) && c6jb2.A12())) {
                    ((C21468AgX) c6jb2.A1G.DrS()).A05(C0PJ.A0c("MessengerWebrtcUiHandler", "_screen_on"), false);
                }
                i = 759259511;
                break;
            case 7:
                A00 = C0DQ.A00(-1955833877);
                C6JB c6jb3 = (C6JB) this.A00;
                C21401AfE A04 = C6JB.A04(c6jb3);
                synchronized (A04) {
                    A002 = A04.A06.A0C.A00();
                }
                if (A002) {
                    c6jb3.A0k();
                }
                i = -1424068363;
                break;
            case 8:
                A00 = C0DQ.A00(-1792572896);
                C65054Vlt.A14(intent);
                ArrayList parcelableArrayListExtra2 = intent.getParcelableArrayListExtra("multiple_thread_keys");
                if (parcelableArrayListExtra2 != null) {
                    Iterator it2 = parcelableArrayListExtra2.iterator();
                    C65054Vlt.A0r(it2);
                    while (true) {
                        if (!it2.hasNext()) {
                            i = 706206300;
                            break;
                        } else {
                            Object next2 = it2.next();
                            FetchThreadModelCallLifecycle fetchThreadModelCallLifecycle = (FetchThreadModelCallLifecycle) this.A00;
                            if (C65054Vlt.areEqual(next2, FetchThreadModelCallLifecycle.A00(fetchThreadModelCallLifecycle).A05)) {
                                FetchThreadModelCallLifecycle.A01(fetchThreadModelCallLifecycle);
                                i = 1745974547;
                                break;
                            }
                        }
                    }
                } else {
                    i = -1960637579;
                    break;
                }
            default:
                A00 = AbstractC51768PlK.A06(intent, 209381377);
                ZeroMessengerMqttDisconnectTrigger zeroMessengerMqttDisconnectTrigger = (ZeroMessengerMqttDisconnectTrigger) this.A00;
                if (C36K.A00(AbstractC51768PlK.A01(intent, "event")) == C0PC.A0C && ((C1J3) AbstractC213519w.A0l(zeroMessengerMqttDisconnectTrigger.A01)).A0J()) {
                    FbUserSession A09 = AbstractC61783Aq.A09(zeroMessengerMqttDisconnectTrigger.A03);
                    if (!((RLI) AbstractC213519w.A0l(zeroMessengerMqttDisconnectTrigger.A02)).A0Y(A09)) {
                        C13Y c13y = zeroMessengerMqttDisconnectTrigger.A04;
                        if (((C27611c4) AbstractC213519w.A0l(c13y)).A0A(A09)) {
                            if (MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A04(), 72344351828099851L)) {
                                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
                                long COO = mobileConfigUnsafeContext.COO(72625826804861703L);
                                long COO2 = mobileConfigUnsafeContext.COO(72625826805254923L);
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                Long l = zeroMessengerMqttDisconnectTrigger.A06;
                                if (l != null) {
                                    long longValue = elapsedRealtime - l.longValue();
                                    if (COO >= COO2) {
                                        COO2 = COO;
                                    }
                                    break;
                                }
                                zeroMessengerMqttDisconnectTrigger.A06 = Long.valueOf(elapsedRealtime);
                                ((C27611c4) AbstractC213519w.A0l(c13y)).A08(A09, "mqtt_disconnect");
                            } else {
                                synchronized (zeroMessengerMqttDisconnectTrigger) {
                                    C8EU c8eu = zeroMessengerMqttDisconnectTrigger.A00;
                                    if (c8eu != null) {
                                        c8eu.GkP();
                                        zeroMessengerMqttDisconnectTrigger.A00 = null;
                                    }
                                }
                            }
                        }
                    }
                }
                i = 1694985643;
                break;
        }
        C0DQ.A01(i, A00);
    }
}
