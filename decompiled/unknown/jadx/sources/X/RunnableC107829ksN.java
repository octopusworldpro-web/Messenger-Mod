package X;

import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;

/* renamed from: X.ksN, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107829ksN implements Runnable {
    public static final String __redex_internal_original_name = "UserMqttConnection$5";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C107228kbz A01;
    public final /* synthetic */ C09840gU A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ byte[] A04;

    public RunnableC107829ksN(C107228kbz c107228kbz, C09840gU c09840gU, String str, byte[] bArr, long j) {
        this.A03 = str;
        this.A04 = bArr;
        this.A00 = j;
        this.A02 = c09840gU;
        this.A01 = c107228kbz;
    }

    @Override // java.lang.Runnable
    public void run() {
        C107228kbz c107228kbz = this.A01;
        C109639lPR c109639lPR = c107228kbz.A0I;
        String str = c107228kbz.A0W;
        String str2 = this.A03;
        byte[] bArr = this.A04;
        long j = this.A00;
        try {
            if (str2.startsWith((String) AbstractC02350Ca.A00.get(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER))) {
                try {
                    c109639lPR.A01.A07(null, C0PC.A01, str2, bArr);
                } catch (C18420xN unused) {
                }
            } else {
                C106979kUC c106979kUC = c109639lPR.A02;
                Intent intent = new Intent("com.facebook.multiusermqtt.ACTION_MQTT_PUBLISH_ARRIVED");
                Bundle A06 = AnonymousClass001.A06();
                A06.putString("user_id", str);
                A06.putString(AbstractC213419v.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER), str2);
                A06.putByteArray("payload", bArr);
                A06.putLong(AbstractC213419v.A00(1205), j);
                intent.putExtras(A06);
                c106979kUC.A01.GEI(intent);
                if (j > 0) {
                    ((C0Vy) c109639lPR.A04.A05(C0Vy.class)).A04(C0W2.StackReceivingLatencyMs, SystemClock.elapsedRealtime() - j);
                    c109639lPR.A06.A09(str2, SystemClock.elapsedRealtime() - j);
                }
                java.util.Set set = c109639lPR.A05;
                Iterator it = set.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("onMessage");
                }
                if (0 != set.size()) {
                    return;
                }
            }
            if (str2.startsWith(AnonymousClass000.A00(661))) {
                java.util.Map map = c107228kbz.A0A.A00;
                map.get(str2);
                map.size();
            }
        } catch (Throwable th) {
            C15700sj.A09(C109639lPR.class, "Error in onPublishArrived", th, new Object[0]);
        }
    }
}
