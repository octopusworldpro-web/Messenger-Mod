package X;

import android.os.health.HealthStats;
import android.os.health.PackageHealthStats;
import android.os.health.PidHealthStats;
import android.os.health.ProcessHealthStats;
import android.os.health.ServiceHealthStats;
import android.os.health.TimerStat;
import android.os.health.UidHealthStats;
import android.util.SparseArray;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.0hC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10210hC extends AbstractC10060gs {
    public static final SparseArray A00 = new SparseArray();
    public static final long serialVersionUID = 1;
    public String dataType;
    public SparseArray measurement = new SparseArray();
    public SparseArray timer = new SparseArray();
    public SparseArray measurements = new SparseArray();
    public SparseArray timers = new SparseArray();
    public SparseArray stats = new SparseArray();

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C10210hC c10210hC = (C10210hC) obj;
                String str = this.dataType;
                String str2 = c10210hC.dataType;
                if (str == null) {
                    if (str2 != null) {
                        return false;
                    }
                }
                if (!AbstractC10090gw.A00(this.measurement, c10210hC.measurement) || !AbstractC10090gw.A00(this.measurements, c10210hC.measurements) || !AbstractC10090gw.A00(this.timer, c10210hC.timer) || !AbstractC10090gw.A00(this.timers, c10210hC.timers) || !AbstractC10090gw.A00(this.stats, c10210hC.stats)) {
                }
            }
            return false;
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10060gs
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C10210hC A08(C10210hC c10210hC, C10210hC c10210hC2) {
        if (c10210hC2 == null) {
            c10210hC2 = new C10210hC();
        }
        c10210hC2.dataType = this.dataType;
        if (c10210hC != null) {
            Number number = (Number) this.measurement.get(SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER, 0L);
            long longValue = number != null ? number.longValue() : 0L;
            Number number2 = (Number) c10210hC.measurement.get(SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER, 0L);
            if (longValue - (number2 != null ? number2.longValue() : 0L) >= 0) {
                String str = c10210hC.dataType;
                String str2 = this.dataType;
                if (str != null ? !str.equals(str2) : str2 != null) {
                    throw AnonymousClass001.A0P(C0PJ.A11("Attempting to subtract different types of HealthStatMetrics: ", str2, " and ", str));
                }
                A04(this.measurement, c10210hC.measurement, c10210hC2.measurement, -1);
                A06(this, c10210hC, c10210hC2, -1);
                return c10210hC2;
            }
        }
        c10210hC2.A0A(this);
        return c10210hC2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10060gs
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public C10210hC A09(C10210hC c10210hC, C10210hC c10210hC2) {
        if (c10210hC2 == null) {
            c10210hC2 = new C10210hC();
        }
        c10210hC2.dataType = this.dataType;
        if (c10210hC == null) {
            c10210hC2.A0A(this);
            return c10210hC2;
        }
        String str = c10210hC.dataType;
        String str2 = this.dataType;
        if (str != null ? !str.equals(str2) : str2 != null) {
            throw AnonymousClass001.A0P(C0PJ.A11("Attempting to add different types of HealthStatMetrics: ", str2, " and ", str));
        }
        A04(this.measurement, c10210hC.measurement, c10210hC2.measurement, 1);
        A06(this, c10210hC, c10210hC2, 1);
        return c10210hC2;
    }

    public static Object A02(int i, Object obj, Object obj2) {
        Object obj3;
        if (obj instanceof Long) {
            return Long.valueOf(AnonymousClass001.A04(obj) + (obj2 == null ? 0L : i * AnonymousClass001.A04(obj2)));
        }
        if (obj instanceof C10200hB) {
            C10200hB c10200hB = (C10200hB) obj;
            if (obj2 == null) {
                C10200hB c10200hB2 = new C10200hB();
                c10200hB2.A00 = c10200hB.A00;
                c10200hB2.A01 = c10200hB.A01;
                return c10200hB2;
            }
            C10200hB c10200hB3 = (C10200hB) obj2;
            C10200hB c10200hB4 = new C10200hB();
            c10200hB4.A00 = c10200hB.A00 + (c10200hB3.A00 * i);
            c10200hB4.A01 = c10200hB.A01 + (i * c10200hB3.A01);
            return c10200hB4;
        }
        if (obj instanceof C10210hC) {
            C10210hC c10210hC = (C10210hC) obj;
            C10210hC c10210hC2 = (C10210hC) obj2;
            return i == 1 ? c10210hC.A09(c10210hC2, null) : c10210hC.A08(c10210hC2, null);
        }
        if (!(obj instanceof AnonymousClass050)) {
            throw AnonymousClass001.A0P("Handling unsupported values");
        }
        C0QO c0qo = (C0QO) obj;
        C0QO c0qo2 = (C0QO) obj2;
        int size = c0qo.size();
        AnonymousClass050 anonymousClass050 = new AnonymousClass050();
        for (int i2 = 0; i2 < size; i2++) {
            Object A03 = c0qo.A03(i2);
            anonymousClass050.put(A03, (c0qo2 == null || (obj3 = c0qo2.get(A03)) == null) ? c0qo.A05(i2) : A02(i, c0qo.A05(i2), obj3));
        }
        if (i != 1 || c0qo2 == null) {
            return anonymousClass050;
        }
        int size2 = c0qo2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            Object A032 = c0qo2.A03(i3);
            if (c0qo.get(A032) == null) {
                anonymousClass050.put(A032, c0qo2.A05(i3));
            }
        }
        return anonymousClass050;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static String A03(int i) {
        String str;
        SparseArray sparseArray = A00;
        if (sparseArray.size() == 0) {
            try {
                Class[] clsArr = {UidHealthStats.class, PidHealthStats.class, ProcessHealthStats.class, PackageHealthStats.class, ServiceHealthStats.class};
                Class<?> cls = Class.forName("android.os.health.HealthKeys$Constant");
                int i2 = 0;
                do {
                    for (Field field : clsArr[i2].getFields()) {
                        if (field.isAnnotationPresent(cls)) {
                            sparseArray.put(field.getInt(null), field.getName());
                        }
                    }
                    i2++;
                } while (i2 < 5);
            } catch (ClassNotFoundException e) {
                e = e;
                str = "Unable to find constant annotation";
                C0Kq.A00("HealthStatsMetrics", str, e);
                sparseArray.put(-1, "Unable to read");
                return (String) sparseArray.get(i, String.valueOf(i));
            } catch (IllegalAccessException e2) {
                e = e2;
                str = "Unable to read constant names";
                C0Kq.A00("HealthStatsMetrics", str, e);
                sparseArray.put(-1, "Unable to read");
                return (String) sparseArray.get(i, String.valueOf(i));
            }
        }
        return (String) sparseArray.get(i, String.valueOf(i));
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10060gs
    /* renamed from: A05, reason: merged with bridge method [inline-methods] */
    public void A0A(C10210hC c10210hC) {
        this.dataType = c10210hC.dataType;
        this.measurement.clear();
        int i = 0;
        while (true) {
            SparseArray sparseArray = c10210hC.measurement;
            if (i >= sparseArray.size()) {
                break;
            }
            this.measurement.append(sparseArray.keyAt(i), c10210hC.measurement.valueAt(i));
            i++;
        }
        this.timer.clear();
        int i2 = 0;
        while (true) {
            SparseArray sparseArray2 = c10210hC.timer;
            if (i2 >= sparseArray2.size()) {
                break;
            }
            SparseArray sparseArray3 = this.timer;
            int keyAt = sparseArray2.keyAt(i2);
            C10200hB c10200hB = (C10200hB) c10210hC.timer.valueAt(i2);
            C10200hB c10200hB2 = new C10200hB();
            c10200hB2.A00 = c10200hB.A00;
            c10200hB2.A01 = c10200hB.A01;
            sparseArray3.append(keyAt, c10200hB2);
            i2++;
        }
        this.measurements.clear();
        int i3 = 0;
        while (true) {
            SparseArray sparseArray4 = c10210hC.measurements;
            if (i3 >= sparseArray4.size()) {
                break;
            }
            AnonymousClass050 anonymousClass050 = new AnonymousClass050();
            anonymousClass050.putAll((java.util.Map) sparseArray4.valueAt(i3));
            this.measurements.append(c10210hC.measurements.keyAt(i3), anonymousClass050);
            i3++;
        }
        this.timers.clear();
        int i4 = 0;
        while (true) {
            SparseArray sparseArray5 = c10210hC.timers;
            if (i4 >= sparseArray5.size()) {
                break;
            }
            C0QO c0qo = (C0QO) sparseArray5.valueAt(i4);
            AnonymousClass050 anonymousClass0502 = new AnonymousClass050();
            for (int i5 = 0; i5 < c0qo.size(); i5++) {
                Object A03 = c0qo.A03(i5);
                C10200hB c10200hB3 = (C10200hB) c0qo.A05(i5);
                C10200hB c10200hB4 = new C10200hB();
                c10200hB4.A00 = c10200hB3.A00;
                c10200hB4.A01 = c10200hB3.A01;
                anonymousClass0502.put(A03, c10200hB4);
            }
            this.timers.append(c10210hC.timers.keyAt(i4), anonymousClass0502);
            i4++;
        }
        this.stats.clear();
        int i6 = 0;
        while (true) {
            SparseArray sparseArray6 = c10210hC.stats;
            if (i6 >= sparseArray6.size()) {
                return;
            }
            C0QO c0qo2 = (C0QO) sparseArray6.valueAt(i6);
            AnonymousClass050 anonymousClass0503 = new AnonymousClass050();
            for (int i7 = 0; i7 < c0qo2.size(); i7++) {
                Object A032 = c0qo2.A03(i7);
                C10210hC c10210hC2 = (C10210hC) c0qo2.A05(i7);
                C10210hC c10210hC3 = new C10210hC();
                c10210hC3.measurement = new SparseArray();
                c10210hC3.timer = new SparseArray();
                c10210hC3.measurements = new SparseArray();
                c10210hC3.timers = new SparseArray();
                c10210hC3.stats = new SparseArray();
                c10210hC3.A0A(c10210hC2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                anonymousClass0503.put(A032, c10210hC3);
            }
            this.stats.append(c10210hC.stats.keyAt(i6), anonymousClass0503);
            i6++;
        }
    }

    public static void A06(C10210hC c10210hC, C10210hC c10210hC2, C10210hC c10210hC3, int i) {
        A04(c10210hC.measurements, c10210hC2.measurements, c10210hC3.measurements, i);
        A04(c10210hC.timer, c10210hC2.timer, c10210hC3.timer, i);
        A04(c10210hC.timers, c10210hC2.timers, c10210hC3.timers, i);
        A04(c10210hC.stats, c10210hC2.stats, c10210hC3.stats, i);
    }

    public int hashCode() {
        String str = this.dataType;
        return AnonymousClass002.A05(this.timers, AnonymousClass002.A05(this.measurements, AnonymousClass002.A05(this.timer, AnonymousClass002.A05(this.measurement, (str != null ? str.hashCode() : 0) * 31)))) + this.stats.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("HealthStatsMetrics {\n");
        try {
            A0x.append(A0B().toString(2));
        } catch (JSONException e) {
            A0x.append("<error>");
            C15700sj.A0H("HealthStatsMetrics", "Unable to convert to string", e);
        }
        return AnonymousClass001.A0k("\n}", A0x);
    }

    public C10210hC(HealthStats healthStats) {
        A0C(healthStats);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A04(SparseArray sparseArray, SparseArray sparseArray2, SparseArray sparseArray3, int i) {
        sparseArray3.clear();
        for (int i2 = 0; i2 < sparseArray.size(); i2++) {
            int keyAt = sparseArray.keyAt(i2);
            sparseArray3.put(keyAt, A02(i, sparseArray.valueAt(i2), sparseArray2.get(keyAt)));
        }
        if (i == 1) {
            for (int i3 = 0; i3 < sparseArray2.size(); i3++) {
                int keyAt2 = sparseArray2.keyAt(i3);
                if (sparseArray.get(keyAt2) == null) {
                    sparseArray3.put(keyAt2, sparseArray2.valueAt(i3));
                }
            }
        }
    }

    private void A07(JSONObject jSONObject) {
        JSONObject A1C = AnonymousClass001.A1C();
        int size = this.stats.size();
        for (int i = 0; i < size; i++) {
            JSONObject A1C2 = AnonymousClass001.A1C();
            C0QO c0qo = (C0QO) this.stats.valueAt(i);
            int size2 = c0qo.size();
            for (int i2 = 0; i2 < size2; i2++) {
                C10210hC c10210hC = (C10210hC) c0qo.A05(i2);
                if (c10210hC != null) {
                    JSONObject A0B = c10210hC.A0B();
                    if (A0B.length() > 0) {
                        A1C2.put((String) c0qo.A03(i2), A0B);
                    }
                }
            }
            if (A1C2.length() > 0) {
                A1C.put(A03(this.stats.keyAt(i)), A1C2);
            }
        }
        if (A1C.length() > 0) {
            jSONObject.put("stats", A1C);
        }
    }

    public JSONObject A0B() {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, this.dataType);
        JSONObject A1C2 = AnonymousClass001.A1C();
        int size = this.measurement.size();
        for (int i = 0; i < size; i++) {
            SparseArray sparseArray = this.measurement;
            long A04 = AnonymousClass001.A04(sparseArray.valueAt(i));
            if (A04 != 0) {
                A1C2.put(A03(sparseArray.keyAt(i)), A04);
            }
        }
        if (A1C2.length() > 0) {
            A1C.put("measurement", A1C2);
        }
        JSONObject A1C3 = AnonymousClass001.A1C();
        int size2 = this.timer.size();
        for (int i2 = 0; i2 < size2; i2++) {
            SparseArray sparseArray2 = this.timer;
            C10200hB c10200hB = (C10200hB) sparseArray2.valueAt(i2);
            if (c10200hB.A00 != 0 || c10200hB.A01 != 0) {
                String A03 = A03(sparseArray2.keyAt(i2));
                JSONObject A1C4 = AnonymousClass001.A1C();
                A1C4.put("count", c10200hB.A00);
                A1C4.put("time_ms", c10200hB.A01);
                A1C3.put(A03, A1C4);
            }
        }
        if (A1C3.length() > 0) {
            A1C.put("timer", A1C3);
        }
        JSONObject A1C5 = AnonymousClass001.A1C();
        int size3 = this.measurements.size();
        for (int i3 = 0; i3 < size3; i3++) {
            C0QO c0qo = (C0QO) this.measurements.valueAt(i3);
            JSONObject A1C6 = AnonymousClass001.A1C();
            int size4 = c0qo.size();
            for (int i4 = 0; i4 < size4; i4++) {
                Number number = (Number) c0qo.A05(i4);
                if (number != null && number.longValue() != 0) {
                    A1C6.put((String) c0qo.A03(i4), number);
                }
            }
            if (A1C6.length() > 0) {
                A1C5.put(A03(this.measurements.keyAt(i3)), A1C6);
            }
        }
        if (A1C5.length() > 0) {
            A1C.put("measurements", A1C5);
        }
        JSONObject A1C7 = AnonymousClass001.A1C();
        int size5 = this.timers.size();
        for (int i5 = 0; i5 < size5; i5++) {
            JSONObject A1C8 = AnonymousClass001.A1C();
            C0QO c0qo2 = (C0QO) this.timers.valueAt(i5);
            int size6 = c0qo2.size();
            for (int i6 = 0; i6 < size6; i6++) {
                C10200hB c10200hB2 = (C10200hB) c0qo2.A05(i6);
                if (c10200hB2 != null && (c10200hB2.A00 != 0 || c10200hB2.A01 != 0)) {
                    String str = (String) c0qo2.A03(i6);
                    JSONObject A1C9 = AnonymousClass001.A1C();
                    A1C9.put("count", c10200hB2.A00);
                    A1C9.put("time_ms", c10200hB2.A01);
                    A1C8.put(str, A1C9);
                }
            }
            if (A1C8.length() > 0) {
                A1C7.put(A03(this.timers.keyAt(i5)), A1C8);
            }
        }
        if (A1C7.length() > 0) {
            A1C.put("timers", A1C7);
        }
        A07(A1C);
        return A1C;
    }

    public void A0C(HealthStats healthStats) {
        this.dataType = healthStats.getDataType();
        this.measurement.clear();
        for (int i = 0; i < healthStats.getMeasurementKeyCount(); i++) {
            int measurementKeyAt = healthStats.getMeasurementKeyAt(i);
            this.measurement.put(measurementKeyAt, Long.valueOf(healthStats.getMeasurement(measurementKeyAt)));
        }
        this.measurements.clear();
        for (int i2 = 0; i2 < healthStats.getMeasurementsKeyCount(); i2++) {
            int measurementsKeyAt = healthStats.getMeasurementsKeyAt(i2);
            AnonymousClass050 anonymousClass050 = new AnonymousClass050();
            Iterator A19 = AnonymousClass001.A19(healthStats.getMeasurements(measurementsKeyAt));
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                anonymousClass050.put(A1B.getKey(), A1B.getValue());
            }
            this.measurements.put(measurementsKeyAt, anonymousClass050);
        }
        this.timer.clear();
        for (int i3 = 0; i3 < healthStats.getTimerKeyCount(); i3++) {
            int timerKeyAt = healthStats.getTimerKeyAt(i3);
            int timerCount = healthStats.getTimerCount(timerKeyAt);
            long timerTime = healthStats.getTimerTime(timerKeyAt);
            C10200hB c10200hB = new C10200hB();
            c10200hB.A00 = timerCount;
            c10200hB.A01 = timerTime;
            this.timer.put(timerKeyAt, c10200hB);
        }
        this.timers.clear();
        for (int i4 = 0; i4 < healthStats.getTimersKeyCount(); i4++) {
            int timersKeyAt = healthStats.getTimersKeyAt(i4);
            AnonymousClass050 anonymousClass0502 = new AnonymousClass050();
            Iterator A192 = AnonymousClass001.A19(healthStats.getTimers(timersKeyAt));
            while (A192.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                Object key = A1B2.getKey();
                TimerStat timerStat = (TimerStat) A1B2.getValue();
                C10200hB c10200hB2 = new C10200hB();
                c10200hB2.A00 = timerStat.getCount();
                c10200hB2.A01 = timerStat.getTime();
                anonymousClass0502.put(key, c10200hB2);
            }
            this.timers.put(timersKeyAt, anonymousClass0502);
        }
        this.stats.clear();
        for (int i5 = 0; i5 < healthStats.getStatsKeyCount(); i5++) {
            int statsKeyAt = healthStats.getStatsKeyAt(i5);
            AnonymousClass050 anonymousClass0503 = new AnonymousClass050();
            Iterator A193 = AnonymousClass001.A19(healthStats.getStats(statsKeyAt));
            while (A193.hasNext()) {
                Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                anonymousClass0503.put(A1B3.getKey(), new C10210hC((HealthStats) A1B3.getValue()));
            }
            this.stats.put(statsKeyAt, anonymousClass0503);
        }
    }

    public C10210hC() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
