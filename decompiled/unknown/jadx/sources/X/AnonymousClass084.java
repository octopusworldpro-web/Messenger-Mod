package X;

import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.os.SystemClock;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.084, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass084 extends AbstractC10070gt {
    public volatile boolean A03 = true;
    public final ArrayList A02 = new ArrayList();
    public final C0QO A00 = new C0QO(0);
    public final AnonymousClass082 A01 = new AnonymousClass082(true);

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10070gt
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public synchronized boolean A03(AnonymousClass082 anonymousClass082) {
        C65054Vlt.A17(anonymousClass082, 0);
        if (!this.A03) {
            return false;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        anonymousClass082.A0A(this.A01);
        C0QO c0qo = this.A00;
        int size = c0qo.size();
        for (int i = 0; i < size; i++) {
            Sensor sensor = (Sensor) c0qo.A03(i);
            C02130Bb c02130Bb = (C02130Bb) c0qo.A05(i);
            if (c02130Bb != null && c02130Bb.A00 > 0) {
                long j = elapsedRealtime - c02130Bb.A01;
                double power = ((sensor.getPower() * j) / 3600.0d) / 1000.0d;
                AnonymousClass087 anonymousClass087 = anonymousClass082.total;
                anonymousClass087.activeTimeMs += j;
                anonymousClass087.powerMah += power;
                boolean isWakeUpSensor = sensor.isWakeUpSensor();
                if (isWakeUpSensor) {
                    anonymousClass082.total.wakeUpTimeMs += j;
                }
                if (anonymousClass082.isAttributionEnabled) {
                    int type = sensor.getType();
                    SparseArray sparseArray = anonymousClass082.sensorConsumption;
                    AnonymousClass087 anonymousClass0872 = (AnonymousClass087) sparseArray.get(type);
                    if (anonymousClass0872 == null) {
                        anonymousClass0872 = new AnonymousClass087();
                        sparseArray.put(type, anonymousClass0872);
                    }
                    anonymousClass0872.activeTimeMs += j;
                    anonymousClass0872.powerMah += power;
                    if (isWakeUpSensor) {
                        anonymousClass0872.wakeUpTimeMs += j;
                    }
                }
            }
        }
        return true;
    }

    @Override // X.AbstractC10070gt
    public /* bridge */ /* synthetic */ AbstractC10060gs A02() {
        return new AnonymousClass082(false);
    }

    public final synchronized void A04(SensorEventListener sensorEventListener, Sensor sensor) {
        if (this.A03) {
            this.A02.add(new C02120Ba(sensorEventListener, sensor));
            C0QO c0qo = this.A00;
            C02130Bb c02130Bb = (C02130Bb) c0qo.get(sensor);
            if (c02130Bb == null) {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                C02130Bb c02130Bb2 = new C02130Bb();
                c02130Bb2.A01 = elapsedRealtime;
                c02130Bb2.A00 = 1;
                c0qo.put(sensor, c02130Bb2);
            } else {
                c02130Bb.A00++;
            }
        }
    }

    public final synchronized void A05(SensorEventListener sensorEventListener, Sensor sensor) {
        int i;
        if (this.A03) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            Iterator it = this.A02.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                Object next = it.next();
                C65054Vlt.A0r(next);
                C02120Ba c02120Ba = (C02120Ba) next;
                if (sensorEventListener == c02120Ba.A01 && (sensor == null || sensor.equals(c02120Ba.A00))) {
                    it.remove();
                    C0QO c0qo = this.A00;
                    Sensor sensor2 = c02120Ba.A00;
                    C02130Bb c02130Bb = (C02130Bb) c0qo.get(sensor2);
                    if (c02130Bb != null && (i = c02130Bb.A00) != 0) {
                        if (i > 1) {
                            c02130Bb.A00 = i - 1;
                        } else {
                            c0qo.remove(sensor2);
                            int type = sensor2.getType();
                            AnonymousClass082 anonymousClass082 = this.A01;
                            AnonymousClass087 anonymousClass087 = (AnonymousClass087) anonymousClass082.sensorConsumption.get(type, null);
                            if (anonymousClass087 == null) {
                                anonymousClass087 = new AnonymousClass087();
                                anonymousClass082.sensorConsumption.put(type, anonymousClass087);
                            }
                            long j = elapsedRealtime - c02130Bb.A01;
                            anonymousClass087.activeTimeMs += j;
                            anonymousClass082.total.activeTimeMs += j;
                            double power = ((sensor2.getPower() * j) / 3600.0d) / 1000.0d;
                            anonymousClass087.powerMah += power;
                            anonymousClass082.total.powerMah += power;
                            if (sensor2.isWakeUpSensor()) {
                                anonymousClass087.wakeUpTimeMs += j;
                                anonymousClass082.total.wakeUpTimeMs += j;
                            }
                        }
                    }
                }
            }
        }
    }
}
