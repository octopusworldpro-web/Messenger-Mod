package X;

import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.NetworkInfo;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.18h, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C210118h extends BroadcastReceiver {
    public final int $t;
    public final Object A00;

    public C210118h(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int A01;
        boolean z;
        int i;
        String str;
        int i2;
        PendingIntent pendingIntent;
        PendingIntent pendingIntent2;
        C14310qK c14310qK;
        ArrayList A13;
        String str2;
        switch (this.$t) {
            case 0:
                A01 = C07F.A01(869533612);
                ((C10530hj) this.A00).A00();
                i = -424912613;
                C07F.A0D(i, A01, intent);
                return;
            case 1:
                A01 = C07F.A01(613356678);
                String action = intent.getAction();
                C11510jb c11510jb = (C11510jb) this.A00;
                if (AbstractC14680qy.A00(action, c11510jb.A08)) {
                    C11510jb.A01(c11510jb);
                    i = 594548573;
                } else {
                    i = -33443813;
                }
                C07F.A0D(i, A01, intent);
                return;
            case 2:
                A01 = C07F.A01(2071197917);
                if (!AnonymousClass001.A1R(intent, "android.net.conn.CONNECTIVITY_CHANGE")) {
                    c14310qK = (C14310qK) this.A00;
                    if (c14310qK.A0C && AnonymousClass001.A1R(intent, "android.os.action.DEVICE_IDLE_MODE_CHANGED")) {
                        c14310qK.A05();
                    }
                    i = 893513987;
                    C07F.A0D(i, A01, intent);
                    return;
                }
                NetworkInfo networkInfo = (NetworkInfo) intent.getParcelableExtra("networkInfo");
                c14310qK = (C14310qK) this.A00;
                C14310qK.A01(networkInfo, c14310qK);
                if (isInitialStickyBroadcast()) {
                    i = -1812383513;
                    C07F.A0D(i, A01, intent);
                    return;
                }
                C13500oo A04 = c14310qK.A04();
                Intent A05 = AnonymousClass001.A05("com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED");
                A05.putExtra("com.facebook.mqtt.EXTRA_NETWORK_TYPE", A04.A00);
                synchronized (c14310qK) {
                    A13 = AnonymousClass001.A13(c14310qK.A07);
                }
                Iterator it = A13.iterator();
                while (it.hasNext()) {
                    ((InterfaceC12810nQ) it.next()).FPD(A05);
                }
                i = 893513987;
                C07F.A0D(i, A01, intent);
                return;
            case 3:
                A01 = C07F.A01(1323576756);
                String action2 = intent.getAction();
                C14B c14b = (C14B) this.A00;
                if (AbstractC14680qy.A00(action2, c14b.A0J)) {
                    synchronized (c14b) {
                        try {
                            long elapsedRealtime = SystemClock.elapsedRealtime() - c14b.A01;
                            intent.getAction();
                            if (elapsedRealtime > 0) {
                                c14b.A0H.A0G("mqtt_keepalive_delay", C14T.A01("keepalive_delay_ms", Long.toString(elapsedRealtime)));
                            }
                            long j = c14b.A00;
                            if (j >= c14b.A05) {
                                i = -1985198;
                            } else {
                                long elapsedRealtime2 = SystemClock.elapsedRealtime() + j;
                                c14b.A01 = elapsedRealtime2;
                                if (c14b.A03) {
                                    C14B.A01(c14b.A08, c14b, elapsedRealtime2);
                                }
                                c14b.A0P.run();
                                i = 126072304;
                            }
                        } catch (Throwable th) {
                            th = th;
                            i2 = 997965508;
                            break;
                        }
                    }
                } else {
                    i = 1252561378;
                }
                C07F.A0D(i, A01, intent);
                return;
            case 4:
                A01 = C07F.A01(1654585752);
                String action3 = intent.getAction();
                C14B c14b2 = (C14B) this.A00;
                if (AbstractC14680qy.A00(action3, c14b2.A0K)) {
                    synchronized (c14b2) {
                        try {
                            long elapsedRealtime3 = SystemClock.elapsedRealtime() - c14b2.A01;
                            intent.getAction();
                            if (elapsedRealtime3 > 0) {
                                c14b2.A0H.A0G("mqtt_keepalive_delay", C14T.A01("keepalive_delay_ms", Long.toString(elapsedRealtime3)));
                            }
                            boolean z2 = c14b2.A0M;
                            if (!z2 && (pendingIntent2 = c14b2.A07) != null) {
                                c14b2.A0G.A04(c14b2.A06, pendingIntent2);
                            }
                            long elapsedRealtime4 = SystemClock.elapsedRealtime() + c14b2.A02;
                            if (c14b2.A03 && c14b2.A04 >= 23 && z2 && (pendingIntent = c14b2.A09) != null) {
                                c14b2.A0G.A03(c14b2.A06, 2, elapsedRealtime4, pendingIntent);
                            }
                            if (c14b2.A00 < c14b2.A05) {
                                i = 1454019520;
                            } else {
                                c14b2.A01 = elapsedRealtime4;
                                if (c14b2.A03 && !z2) {
                                    C14B.A01(c14b2.A07, c14b2, elapsedRealtime4 + 20000);
                                }
                                c14b2.A0P.run();
                                i = 1475794416;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            i2 = -1367302429;
                            break;
                        }
                    }
                } else {
                    i = -345939171;
                }
                C07F.A0D(i, A01, intent);
                return;
            case 5:
                A01 = C07F.A01(1313512656);
                String action4 = intent.getAction();
                C14B c14b3 = (C14B) this.A00;
                if (AbstractC14680qy.A00(action4, c14b3.A0I)) {
                    synchronized (c14b3) {
                        try {
                            intent.getAction();
                            SystemClock.elapsedRealtime();
                            long j2 = c14b3.A00;
                            if (j2 < c14b3.A05) {
                                i = 241978215;
                            } else {
                                long elapsedRealtime5 = SystemClock.elapsedRealtime();
                                if (elapsedRealtime5 < c14b3.A01) {
                                    i = -93760644;
                                } else {
                                    c14b3.A01 = elapsedRealtime5 + j2;
                                    PendingIntent pendingIntent3 = c14b3.A09;
                                    if (pendingIntent3 != null) {
                                        c14b3.A0G.A04(c14b3.A06, pendingIntent3);
                                    }
                                    if (c14b3.A03) {
                                        C14B.A02(pendingIntent3, c14b3, c14b3.A01);
                                        C14B.A01(c14b3.A07, c14b3, c14b3.A01 + 20000);
                                    }
                                    c14b3.A0P.run();
                                    i = -1176191247;
                                }
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            i2 = 360025332;
                            break;
                        }
                    }
                } else {
                    i = 1497845056;
                }
                C07F.A0D(i, A01, intent);
                return;
            case 6:
                A01 = C07F.A01(1202724665);
                String action5 = intent.getAction();
                AnonymousClass149 anonymousClass149 = (AnonymousClass149) this.A00;
                if (AbstractC14680qy.A00(action5, anonymousClass149.A09)) {
                    intent.getAction();
                    anonymousClass149.A0C.run();
                    i = 1290445616;
                } else {
                    i = 1895660206;
                }
                C07F.A0D(i, A01, intent);
                return;
            case 7:
                A01 = C07F.A01(1023952170);
                C11T c11t = (C11T) this.A00;
                if (intent == null) {
                    i = 319323235;
                } else if (AbstractC14680qy.A00(intent.getAction(), "android.os.action.POWER_SAVE_MODE_CHANGED")) {
                    C11T.A01(intent, c11t);
                    i = -1641493495;
                } else {
                    i = 584287127;
                }
                C07F.A0D(i, A01, intent);
                return;
            case 8:
                A01 = C07F.A01(-1722511978);
                C11T c11t2 = (C11T) this.A00;
                if (intent == null) {
                    i = -1872801073;
                } else {
                    intent.getAction();
                    C11T.A01(intent, c11t2);
                    i = 727581135;
                }
                C07F.A0D(i, A01, intent);
                return;
            case 9:
                A01 = C07F.A01(-1961278261);
                if (intent == null) {
                    ((AbstractC19450zH) this.A00).A07(null, "no_intent_present");
                    i = -1937770337;
                } else {
                    boolean A012 = C0M4.A01(intent);
                    AbstractC19450zH abstractC19450zH = (AbstractC19450zH) this.A00;
                    if (A012) {
                        C03I c03i = abstractC19450zH.A05;
                        String A02 = C03I.A02(intent);
                        if (AbstractC14680qy.A00(intent.getAction(), "com.facebook.rti.intent.ACTION_NOTIFICATION_ACK")) {
                            if (intent.hasExtra("is_secure_ipc_enabled")) {
                                z = intent.getBooleanExtra("is_secure_ipc_enabled", false);
                                if (z) {
                                    c03i.getClass();
                                    if (!new C17190vE(intent, c03i, "FBNS_DEFAULT_DOMAIN").EcC()) {
                                        abstractC19450zH.A07(A02, "secure_sender_not_verified");
                                        i = 1435405643;
                                    }
                                }
                            } else {
                                z = false;
                            }
                            if (((C0C8) AbstractC02310Bv.A00).A00(intent, c03i).EcC()) {
                                String stringExtra = intent.getStringExtra("extra_notification_id");
                                if (!TextUtils.isEmpty(stringExtra)) {
                                    if (!intent.getBooleanExtra("extra_processor_completed", true)) {
                                        String stringExtra2 = intent.getStringExtra("processor_failed_reason");
                                        abstractC19450zH.A07(A02, TextUtils.isEmpty(stringExtra2) ? "processor_failed" : C0PJ.A0c("processor_failed_", stringExtra2));
                                    }
                                    str = abstractC19450zH.A09(stringExtra, A02) ? "notif_id_not_present_in_intent" : "not_found_in_fbns_notif_store";
                                    i = -1264203028;
                                }
                                abstractC19450zH.A07(A02, str);
                                i = -1264203028;
                            } else {
                                abstractC19450zH.A07(A02, String.format("%s | isSecureIPCEnabled: %b", "sender_not_verified", Boolean.valueOf(z)));
                                i = 1341752853;
                            }
                        } else {
                            abstractC19450zH.A07(A02, "incorrect_intent_action");
                            i = 1705175804;
                        }
                    } else {
                        abstractC19450zH.A07(null, "sender_not_verified");
                        i = 764955254;
                    }
                }
                C07F.A0D(i, A01, intent);
                return;
            default:
                A01 = C07F.A01(-1209964553);
                boolean z3 = false;
                C65054Vlt.A17(context, 0);
                C65054Vlt.A17(intent, 1);
                boolean A013 = C0M4.A01(intent);
                C0SA c0sa = (C0SA) this.A00;
                String str3 = null;
                if (A013) {
                    String A022 = C03I.A02(intent);
                    if (AnonymousClass001.A1R(intent, "com.facebook.rti.intent.ACTION_NOTIFICATION_ACK")) {
                        AbstractC17380vZ c0By = (intent.hasExtra("is_secure_ipc_enabled") && (z3 = intent.getBooleanExtra("is_secure_ipc_enabled", false))) ? new C0By() : new C02330Bx();
                        c0By.A01 = c0sa.A01;
                        c0By.A00 = intent;
                        c0By.A02 = "FBNS_DEFAULT_DOMAIN";
                        InterfaceC17350vV A00 = c0By.A00();
                        if (A022 == null || A022.length() == 0 || !A00.EcC()) {
                            C0UM.A00(c0sa.A05.A00.A04, A022, C0PJ.A1Y("sender_not_verified | isSecureIPCEnabled: ", z3));
                            i = 172013147;
                        } else {
                            String stringExtra3 = intent.getStringExtra("extra_notification_id");
                            if (stringExtra3 != null && !AbstractC27628Dw9.A1J(stringExtra3)) {
                                boolean booleanExtra = intent.getBooleanExtra("extra_processor_completed", true);
                                if (!booleanExtra) {
                                    str3 = intent.getStringExtra("processor_failed_reason");
                                    C0UM.A00(c0sa.A05.A00.A04, A022, (str3 == null || str3.length() == 0) ? "processor_failed" : C0PJ.A0c("processor_failed_", str3));
                                }
                                str2 = C0SA.A01(c0sa, stringExtra3, A022, str3, booleanExtra) ? "notif_id_not_present_in_intent" : "not_found_in_fbns_notif_store";
                                i = -2143560906;
                            }
                            C0UM.A00(c0sa.A05.A00.A04, A022, str2);
                            i = -2143560906;
                        }
                    } else {
                        C0UM.A00(c0sa.A05.A00.A04, A022, "incorrect_intent_action");
                        i = 1770795236;
                    }
                } else {
                    C0UM.A00(c0sa.A05.A00.A04, null, "sender_not_verified");
                    i = 147932423;
                }
                C07F.A0D(i, A01, intent);
                return;
        }
        C07F.A0D(i2, A01, intent);
        throw th;
    }
}
