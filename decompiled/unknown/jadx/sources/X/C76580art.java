package X;

import android.os.SystemClock;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.apache.http.client.methods.HttpGet;
import org.json.JSONObject;

/* renamed from: X.art, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76580art {
    public int A00;
    public long A01;
    public C4V0 A02;
    public C13X A03;
    public C13X A04;
    public C13X A05;
    public C13X A06;
    public Object A07;
    public ArrayList A08;
    public ArrayList A09;
    public boolean A0A;

    public static C4V0 A00(FbUserSession fbUserSession, C76580art c76580art) {
        InterfaceC71780YoH A07 = C59412zN.A07();
        HttpGet httpGet = new HttpGet(AbstractC213419v.A00(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER));
        httpGet.setHeader(HttpRequestMultipart.USER_AGENT, "FB-ZeroBalance");
        C4V2 A01 = C4V0.A01(fbUserSession, "zbdPaidPingRequest", new C79886btN(c76580art), httpGet);
        A01.A08 = RequestPriority.A00;
        if (((C4K9) c76580art.A06.DrS()).GZB(fbUserSession)) {
            A01.A00 = (int) Math.min(MobileConfigUnsafeContext.A04(A07, 36592451349644029L) * 1000, 2147483647L);
        }
        return A01.A00();
    }

    public static void A01(FbUserSession fbUserSession, C76580art c76580art) {
        synchronized (c76580art.A07) {
            if (!c76580art.A0A && c76580art.A00 < 3) {
                ((ScheduledExecutorService) c76580art.A04.DrS()).schedule(new RunnableC79231biE(fbUserSession, c76580art), 0L, TimeUnit.MILLISECONDS);
            }
        }
    }

    public static void A02(FbUserSession fbUserSession, C76580art c76580art, Integer num) {
        Integer valueOf;
        synchronized (c76580art.A07) {
            c76580art.A09.add(num);
            ArrayList arrayList = c76580art.A08;
            C4V0 c4v0 = c76580art.A02;
            if (c4v0 == null) {
                valueOf = null;
            } else {
                long uptimeMillis = SystemClock.uptimeMillis() - c4v0.A04;
                if (uptimeMillis < 0) {
                    uptimeMillis = 0;
                }
                valueOf = Integer.valueOf((int) uptimeMillis);
            }
            arrayList.add(valueOf);
            C13X c13x = c76580art.A05;
            C113765ke c113765ke = (C113765ke) c13x.DrS();
            long j = c76580art.A01;
            c113765ke.A03(j, "paid_ping_response_individual");
            if (num != null && num.intValue() == 200) {
                A03((C113765ke) c13x.DrS(), c76580art, "paid_ping_run_detected_success", j);
            } else if (c76580art.A00 >= 3) {
                A03((C113765ke) c13x.DrS(), c76580art, "paid_ping_run_detected_failed", j);
            } else {
                A01(fbUserSession, c76580art);
            }
        }
    }

    public static void A03(C113765ke c113765ke, C76580art c76580art, String str, long j) {
        HashMap hashMap = new HashMap();
        hashMap.put(C5N8.A00(1754), c76580art.A09.toString());
        hashMap.put("paid_response_times", c76580art.A08.toString());
        c113765ke.A04(j, str, new JSONObject(hashMap).toString());
    }

    public void A04() {
        synchronized (this.A07) {
            if (!this.A0A) {
                this.A0A = true;
                ((C113765ke) this.A05.DrS()).A06(AbstractC213419v.A00(3356), this.A01);
                if (this.A02 != null) {
                    ((C4V4) this.A03.DrS()).A02(this.A02);
                }
            }
        }
    }
}
