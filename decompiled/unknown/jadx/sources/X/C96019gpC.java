package X;

import android.location.LocationListener;
import android.location.LocationManager;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;

/* renamed from: X.gpC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96019gpC {
    public long A00;
    public long A01;
    public LocationListener A02;
    public LocationManager A03;
    public InterfaceC14320qL A04;
    public C110985fy A05;
    public C98328hef A06;
    public C96019gpC A07;
    public C30141gW A08;
    public C29441fF A09;
    public C170368ct A0A;
    public List A0B;
    public CopyOnWriteArrayList A0C;
    public ScheduledExecutorService A0D;
    public ScheduledFuture A0E;
    public ScheduledFuture A0F;
    public boolean A0G;

    public synchronized void A00() {
        if (this.A0G) {
            long now = this.A04.now() - this.A00;
            LocationManager locationManager = this.A03;
            locationManager.removeNmeaListener(this.A06);
            AbstractC08910ej.A01(this.A02, locationManager);
            this.A02 = null;
            this.A06 = null;
            this.A0G = false;
            ScheduledFuture scheduledFuture = this.A0E;
            if (scheduledFuture != null && !scheduledFuture.isDone()) {
                this.A0E.cancel(true);
            }
            this.A09.A00("FbNmeaCollector", now);
            this.A0E = null;
            this.A0F = null;
        }
    }
}
