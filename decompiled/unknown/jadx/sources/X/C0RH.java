package X;

import android.content.Intent;
import android.util.Pair;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.rti.pushv2.delivery.FbnsNotificationInfo;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.0RH, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0RH {
    public final C0SB A00;
    public final C05550Rg A01;
    public final C05770Si A02;
    public final C0RK A03;
    public final C05210Pv A04;
    public final Function0 A05;
    public final Function1 A06;
    public final Function1 A07;

    public static final FbnsNotificationInfo A01(C0zF c0zF) {
        boolean z;
        long j;
        AbstractC15030ra abstractC15030ra = c0zF.A05;
        if (abstractC15030ra.A06()) {
            Object A05 = abstractC15030ra.A05();
            C65054Vlt.A0r(A05);
            z = AnonymousClass001.A1T(A05);
        } else {
            z = false;
        }
        AbstractC15030ra abstractC15030ra2 = c0zF.A04;
        long j2 = 0;
        if (abstractC15030ra2.A06()) {
            Object A052 = abstractC15030ra2.A05();
            C65054Vlt.A0r(A052);
            j = AnonymousClass001.A04(A052);
        } else {
            j = 0;
        }
        AbstractC15030ra abstractC15030ra3 = c0zF.A06;
        if (abstractC15030ra3.A06()) {
            Object A053 = abstractC15030ra3.A05();
            C65054Vlt.A0r(A053);
            j2 = AnonymousClass001.A04(A053);
        }
        AbstractC15030ra abstractC15030ra4 = c0zF.A07;
        Long l = abstractC15030ra4.A06() ? (Long) abstractC15030ra4.A05() : null;
        String str = c0zF.A0A;
        C65054Vlt.A0q(str);
        String str2 = c0zF.A0B;
        C65054Vlt.A0q(str2);
        String str3 = c0zF.A09;
        C65054Vlt.A0q(str3);
        String str4 = c0zF.A0C;
        C65054Vlt.A0q(str4);
        return new FbnsNotificationInfo(str, z, str3, str4, j, j2, c0zF.A02.getPackage(), l, false, str2);
    }

    public final void A06(C08990er c08990er) {
        long j = c08990er.A00;
        if (j != 0) {
            long currentTimeMillis = System.currentTimeMillis() - j;
            r14 = currentTimeMillis >= 0 ? currentTimeMillis : 0L;
            this.A02.A05("receive", c08990er.A0B, r14);
        }
        HashMap A14 = AnonymousClass001.A14();
        AbstractC15030ra abstractC15030ra = c08990er.A02;
        if (abstractC15030ra.A06()) {
            A14.put(AbstractRunnableC100078iIk.__redex_internal_original_name, String.valueOf(AnonymousClass001.A1T(abstractC15030ra.A05())));
        }
        A14.put("src", c08990er.A0F);
        A14.put("hash", String.valueOf(C0PJ.A0q(c08990er.A0C, c08990er.A0B, c08990er.A0G).hashCode()));
        C05770Si c05770Si = this.A02;
        c05770Si.A07("receive", c08990er.A0A, c08990er.A0B, "", A14, r14, false);
        FbnsNotificationInfo A02 = A02(c08990er, AnonymousClass001.A1T(this.A05.invoke()));
        if (AnonymousClass001.A1T(this.A07.invoke(c08990er.A0B))) {
            C05550Rg c05550Rg = this.A01;
            if (c05550Rg.A08(A02.getStoreKeyNotifId(), c08990er.A0B)) {
                A04(c08990er, A02);
                c05550Rg.A06(A00(c08990er), A02);
                A03();
            }
        } else if (!AnonymousClass001.A1T(this.A06.invoke(c08990er.A0B))) {
            C05230Px A00 = this.A04.A00(c08990er.A0B);
            String storeKeyNotifId = A02.getStoreKeyNotifId();
            String str = c08990er.A0B;
            C65054Vlt.A0q(str);
            if (!A00.A01(storeKeyNotifId, str)) {
                this.A00.A01(new C16680uN(C0M7.NOTIF_DUPED, AnonymousClass090.A00), A02, c08990er.A0G);
                c05770Si.A07("duplicate", c08990er.A0A, c08990er.A0B, "", AbstractC45141MnL.A0D(C02460Cn.A01("src", c08990er.A0F)), 0L, A02.logEvent);
                return;
            }
            ArrayList arrayList = A00.A01;
            if (arrayList.size() > 100) {
                C15700sj.A0L("NotificationHistoryCache", "notifications %d size limit reached", AnonymousClass001.A1W(100));
                Pair pair = (Pair) arrayList.remove(0);
                if (pair != null) {
                    C05550Rg c05550Rg2 = this.A01;
                    Object obj = pair.first;
                    C65054Vlt.A0q(obj);
                    AbstractC15030ra A05 = c05550Rg2.A05((String) obj, (String) pair.second);
                    if (A05.A06()) {
                        C0SB c0sb = this.A00;
                        Object A052 = A05.A05();
                        C65054Vlt.A0r(A052);
                        c0sb.A01(C14640qu.A00(C0M7.DATA_EXPIRED, "Oldest notification in cache"), C12N.A00((C15260rx) A052), null);
                        c05770Si.A08("notifications_store_limit_reached", Collections.singletonList(pair.second));
                    }
                }
            }
        }
        A05(c08990er, A02);
        A03();
    }

    private final Intent A00(C08990er c08990er) {
        int intValue = c08990er.A05.intValue();
        Intent A05 = AnonymousClass001.A05(intValue != 1 ? intValue != 2 ? "com.facebook.rti.fbns.intent.RECEIVE" : "com.facebook.rti.fbns.intent.RECEIVE_VR" : "com.facebook.rti.fbns.intent.RECEIVE_RTC");
        A05.setPackage(c08990er.A0B);
        A05.addCategory(c08990er.A0B);
        A05.putExtra("receive_type", "message");
        A05.putExtra("data", c08990er.A0C);
        A05.putExtra("gtwy", "dgw");
        String str = c08990er.A0G;
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            A05.putExtra("token", c08990er.A0G);
        }
        String str2 = c08990er.A06;
        if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
            A05.putExtra("collapse_key", c08990er.A06);
        }
        long j = c08990er.A00;
        if (j > 0) {
            A05.putExtra("extra_notification_enqueue_time_ms", j);
        }
        String str3 = c08990er.A0D;
        if (str3 != null) {
            A05.putExtra("pim", str3);
        }
        return A05;
    }

    public static final FbnsNotificationInfo A02(C08990er c08990er, boolean z) {
        boolean z2;
        long j;
        Long l;
        AbstractC15030ra abstractC15030ra = c08990er.A02;
        if (abstractC15030ra.A06()) {
            Object A05 = abstractC15030ra.A05();
            C65054Vlt.A0r(A05);
            z2 = AnonymousClass001.A1T(A05);
        } else {
            z2 = false;
        }
        AbstractC15030ra abstractC15030ra2 = c08990er.A03;
        if (abstractC15030ra2.A06()) {
            Object A052 = abstractC15030ra2.A05();
            C65054Vlt.A0r(A052);
            j = AnonymousClass001.A04(A052);
        } else {
            j = 0;
        }
        AbstractC15030ra abstractC15030ra3 = c08990er.A04;
        if (abstractC15030ra3.A06()) {
            Object A053 = abstractC15030ra3.A05();
            C65054Vlt.A0r(A053);
            long A04 = AnonymousClass001.A04(A053);
            long j2 = c08990er.A00;
            long j3 = c08990er.A01;
            if (j2 > 0 && j3 > j2) {
                A04 = Math.max(0L, A04 - ((j3 - j2) / 1000));
            }
            l = Long.valueOf(A04);
        } else {
            l = null;
        }
        String str = c08990er.A0A;
        C65054Vlt.A0q(str);
        String str2 = c08990er.A09;
        C65054Vlt.A0q(str2);
        String str3 = c08990er.A0F;
        long j4 = c08990er.A00;
        String str4 = c08990er.A0B;
        boolean z3 = c08990er.A0H;
        String str5 = z ? c08990er.A0E : "";
        C65054Vlt.A16(str5);
        return new FbnsNotificationInfo(str, z2, str2, str3, j4, j, str4, l, z3, str5);
    }

    private final void A03() {
        C05550Rg c05550Rg = this.A01;
        ArrayList<C0zF> A11 = AnonymousClass001.A11();
        ArrayList<C0zF> A112 = AnonymousClass001.A11();
        for (C0zE c0zE : c05550Rg.A05.A01()) {
            ArrayList A113 = AnonymousClass001.A11();
            ArrayList A114 = AnonymousClass001.A11();
            c0zE.A06(A113, A114);
            A11.addAll(A113);
            A112.addAll(A114);
        }
        for (C0zF c0zF : A112) {
            String str = c0zF.A0B;
            if (str.isEmpty()) {
                str = c0zF.A0A;
            }
            C65054Vlt.A0r(str);
            Intent intent = c0zF.A02;
            c05550Rg.A05(str, intent.getPackage());
            this.A00.A01(C14640qu.A00(C0M7.DATA_EXPIRED, "Max retryalble duration (24hrs) exceeded"), A01(c0zF), null);
            C05770Si c05770Si = this.A02;
            String str2 = intent.getPackage();
            if (str2 == null) {
                str2 = "";
            }
            c05770Si.A08("notifications_data_expired", Arrays.asList(str2, "max_retry_period"));
        }
        for (C0zF c0zF2 : A11) {
            HashMap A14 = AnonymousClass001.A14();
            AbstractC15030ra abstractC15030ra = c0zF2.A05;
            if (abstractC15030ra.A06()) {
                A14.put(AbstractRunnableC100078iIk.__redex_internal_original_name, String.valueOf(AnonymousClass001.A1T(abstractC15030ra.A05())));
            }
            A14.put("src", c0zF2.A0C);
            this.A02.A07("redeliver", c0zF2.A0A, c0zF2.A02.getPackage(), "", A14, 0L, false);
            FbnsNotificationInfo A01 = A01(c0zF2);
            Intent intent2 = c0zF2.A02;
            C65054Vlt.A0q(intent2);
            c05550Rg.A06(intent2, A01);
        }
    }

    private final void A04(C08990er c08990er, FbnsNotificationInfo fbnsNotificationInfo) {
        this.A02.A07("server_retry", c08990er.A0A, c08990er.A0B, "", AbstractC45141MnL.A0D(C02460Cn.A01("src", c08990er.A0F)), 0L, fbnsNotificationInfo.logEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00d8, code lost:
    
        if ((!"voip".equals(r5)) != false) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0060 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A05(C08990er c08990er, FbnsNotificationInfo fbnsNotificationInfo) {
        C0M7 c0m7;
        Throwable th;
        AbstractC15030ra A03;
        Object remove;
        C0RK c0rk;
        C16680uN A00;
        C0M7 c0m72;
        boolean A01;
        java.util.Map A14;
        String A0M;
        boolean z;
        String str;
        long j;
        C05550Rg c05550Rg = this.A01;
        Intent A002 = A00(c08990er);
        if (fbnsNotificationInfo.pushNotifId.length() != 0) {
            InterfaceC19350ys interfaceC19350ys = c05550Rg.A03;
            C03I c03i = c05550Rg.A02;
            try {
                interfaceC19350ys.BzU(A002, c03i).Gol();
                if (!c05550Rg.A08) {
                    String stringExtra = A002.getStringExtra("data");
                    String str2 = null;
                    if (stringExtra != null && stringExtra.length() != 0) {
                        try {
                            str2 = new JSONObject(stringExtra).getString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        } catch (JSONException e) {
                            C15700sj.A0I("FbnsNotificationDeliverer", "Not a json payload format.", e);
                        }
                    }
                    C15700sj.A0L("FbnsNotificationDeliverer", "delivered message type - %s", str2);
                }
                try {
                    String valueOf = String.valueOf(A002.getPackage());
                    A002.putExtra("extra_notification_sender", c03i.A00.getPackageName());
                    A002.putExtra("extra_notification_id", fbnsNotificationInfo.getStoreKeyNotifId());
                    if (fbnsNotificationInfo.skipStorage) {
                        C05230Px A003 = c05550Rg.A06.A00(valueOf);
                        String A0q = C0PJ.A0q(fbnsNotificationInfo.getStoreKeyNotifId(), "_", valueOf);
                        C14640qu A02 = C14640qu.A02(fbnsNotificationInfo.logEvent);
                        long j2 = fbnsNotificationInfo.enqueueTimeMs;
                        AbstractC15030ra A012 = j2 == 0 ? AnonymousClass090.A00 : C14640qu.A01(j2);
                        String str3 = fbnsNotificationInfo.jobId;
                        String str4 = fbnsNotificationInfo.source;
                        C14640qu A013 = C14640qu.A01(fbnsNotificationInfo.mqttProcessTimeMs);
                        String str5 = fbnsNotificationInfo.pushNotifId;
                        String str6 = fbnsNotificationInfo.pushInfraNotifId;
                        C15260rx c15260rx = new C15260rx();
                        c15260rx.A00 = 0L;
                        c15260rx.A01 = A02;
                        c15260rx.A03 = A012;
                        c15260rx.A04 = str3;
                        c15260rx.A08 = str4;
                        c15260rx.A02 = A013;
                        c15260rx.A07 = str5;
                        c15260rx.A06 = str6;
                        c15260rx.A05 = valueOf;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        synchronized (A003.A00) {
                            LinkedHashMap linkedHashMap = A003.A02;
                            remove = linkedHashMap.size() >= 100 ? linkedHashMap.remove(linkedHashMap.keySet().iterator().next()) : null;
                            linkedHashMap.put(A0q, c15260rx);
                        }
                        C15260rx c15260rx2 = (C15260rx) remove;
                        if (c15260rx2 != null && (c0rk = c05550Rg.A00) != null) {
                            FbnsNotificationInfo A004 = C12N.A00(c15260rx2);
                            C16680uN A005 = C14640qu.A00(C0M7.DATA_EXPIRED, "Oldest in non-persistent cache");
                            c0rk.A00.A00.A01(A005, A004, null);
                            C0RK.A00(A005, c15260rx2, A004, c0rk);
                        }
                    } else {
                        AbstractC15030ra abstractC15030ra = AnonymousClass090.A00;
                        AbstractC15030ra abstractC15030ra2 = abstractC15030ra;
                        Long l = fbnsNotificationInfo.ttlInSeconds;
                        if (l != null) {
                            abstractC15030ra = new C14640qu(l);
                        }
                        C0Q7 c0q7 = c05550Rg.A05;
                        C0zE A006 = c0q7.A00(valueOf);
                        String str7 = fbnsNotificationInfo.pushNotifId;
                        String str8 = fbnsNotificationInfo.pushInfraNotifId;
                        C14640qu A022 = C14640qu.A02(fbnsNotificationInfo.logEvent);
                        long j3 = fbnsNotificationInfo.enqueueTimeMs;
                        if (j3 != 0) {
                            abstractC15030ra2 = C14640qu.A01(j3);
                        }
                        A006.A05(A002, A022, abstractC15030ra2, C14640qu.A01(fbnsNotificationInfo.mqttProcessTimeMs), abstractC15030ra, str7, str8, fbnsNotificationInfo.jobId, fbnsNotificationInfo.source);
                        c0q7.A00(valueOf).A04();
                    }
                    String stringExtra2 = A002.getStringExtra("token");
                    A00 = C05550Rg.A00(A002, c05550Rg);
                    C05550Rg.A01(A00, c05550Rg, fbnsNotificationInfo, stringExtra2);
                } catch (IllegalStateException e2) {
                    c0m7 = C0M7.DATA_INVALID;
                    th = e2;
                    A03 = AbstractC15030ra.A03(th.getMessage());
                    A00 = new C16680uN(c0m7, A03);
                    c0m72 = A00.A00;
                    A01 = c0m72.A01();
                    C05770Si c05770Si = this.A02;
                    String str9 = c08990er.A0A;
                    String str10 = c08990er.A0B;
                    if (A01) {
                    }
                    c05770Si.A07(str, str9, str10, A0M, A14, j, z);
                    this.A00.A01(A00, fbnsNotificationInfo, c08990er.A0G);
                    String str11 = c08990er.A0G;
                    if (c0m72.A00()) {
                    }
                }
            } catch (C16500u5 e3) {
                c0m7 = e3.mResult;
                th = e3;
            }
            c0m72 = A00.A00;
            A01 = c0m72.A01();
            C05770Si c05770Si2 = this.A02;
            String str92 = c08990er.A0A;
            String str102 = c08990er.A0B;
            if (A01) {
                A14 = AbstractC45141MnL.A0D(C02460Cn.A01("op_code", c0m72.name()));
                z = fbnsNotificationInfo.logEvent;
                str = "broadcast_sent";
                j = 0;
                A0M = "";
            } else {
                A14 = AnonymousClass001.A14();
                String name = c0m72.name();
                AbstractC15030ra abstractC15030ra3 = A00.A01;
                StringBuilder A0y = AnonymousClass001.A0y("Error: Notification delivery failed notifId = ", str92);
                A0y.append("; reason = ");
                A0y.append(name);
                A0M = AnonymousClass002.A0M(abstractC15030ra3, "; error = ", A0y);
                z = fbnsNotificationInfo.logEvent;
                str = "broadcast_failed";
                j = 0;
            }
            c05770Si2.A07(str, str92, str102, A0M, A14, j, z);
            this.A00.A01(A00, fbnsNotificationInfo, c08990er.A0G);
            String str112 = c08990er.A0G;
            if (!c0m72.A00() || str112 == null || str112.length() == 0) {
                return;
            }
            c05770Si2.A03(C0PC.A02);
            return;
        }
        c0m7 = C0M7.DATA_INVALID;
        A03 = new C14640qu("Missing pushNotifId");
        A00 = new C16680uN(c0m7, A03);
        c0m72 = A00.A00;
        A01 = c0m72.A01();
        C05770Si c05770Si22 = this.A02;
        String str922 = c08990er.A0A;
        String str1022 = c08990er.A0B;
        if (A01) {
        }
        c05770Si22.A07(str, str922, str1022, A0M, A14, j, z);
        this.A00.A01(A00, fbnsNotificationInfo, c08990er.A0G);
        String str1122 = c08990er.A0G;
        if (c0m72.A00()) {
        }
    }

    public C0RH(C0SB c0sb, C05550Rg c05550Rg, C05210Pv c05210Pv, C05770Si c05770Si, Function0 function0, Function1 function1, Function1 function12) {
        this.A00 = c0sb;
        this.A01 = c05550Rg;
        this.A04 = c05210Pv;
        this.A02 = c05770Si;
        this.A07 = function1;
        this.A06 = function12;
        this.A05 = function0;
        C0RK c0rk = new C0RK(this);
        this.A03 = c0rk;
        c05550Rg.A00 = c0rk;
    }
}
