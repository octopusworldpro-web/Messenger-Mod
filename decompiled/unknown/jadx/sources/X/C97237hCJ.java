package X;

import android.app.Application;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.le.BluetoothLeScanner;
import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.hCJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97237hCJ {
    public int A00;
    public int A01;
    public BluetoothAdapter A02;
    public BluetoothLeScanner A03;
    public C95658gho A04;
    public C92570ff2 A05;
    public C97755hMv A06;
    public InterfaceC14330qM A07;
    public InterfaceC14320qL A08;
    public List A09;
    public List A0A;
    public boolean A0B;

    public static synchronized void A00() {
        synchronized (C97237hCJ.class) {
            BluetoothAdapter defaultAdapter = BluetoothAdapter.getDefaultAdapter();
            if (defaultAdapter == null) {
                throw new C95466gdm(EnumC109380lL8.BLUETOOTH_NOT_SUPPORTED);
            }
            if (!defaultAdapter.isEnabled()) {
            }
        }
    }

    public synchronized void A01() {
        if (this.A05 != null) {
            try {
                try {
                    this.A0B = false;
                    BluetoothLeScanner bluetoothLeScanner = this.A03;
                    bluetoothLeScanner.getClass();
                    bluetoothLeScanner.flushPendingScanResults(this.A05);
                    BluetoothLeScanner bluetoothLeScanner2 = this.A03;
                    C92570ff2 c92570ff2 = this.A05;
                    C07J.A00(c92570ff2);
                    bluetoothLeScanner2.stopScan(c92570ff2);
                    Object A0W = AnonymousClass001.A0W();
                    try {
                        synchronized (A0W) {
                            AnonymousClass001.A07().post(new RunnableC99743iBw(A0W));
                            A0W.wait(200L);
                        }
                    } catch (Exception unused) {
                    }
                    if (C15700sj.A0U(3)) {
                        List list = this.A0A;
                        synchronized (list) {
                            try {
                                this.A08.now();
                                list.size();
                            } finally {
                            }
                        }
                    }
                    C97755hMv c97755hMv = this.A06;
                    if (c97755hMv != null) {
                        synchronized (c97755hMv) {
                            try {
                                List list2 = c97755hMv.A01;
                                ListIterator listIterator = list2.listIterator();
                                while (listIterator.hasNext()) {
                                    if (((WeakReference) listIterator.next()).get() == this) {
                                        listIterator.remove();
                                    }
                                }
                                if (list2.size() == 0) {
                                    Context applicationContext = c97755hMv.A02.getApplicationContext();
                                    C65054Vlt.A18(applicationContext, AnonymousClass000.A00(68));
                                    ((Application) applicationContext).unregisterActivityLifecycleCallbacks(c97755hMv.A00);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    this.A05 = null;
                    throw th2;
                }
            } catch (Exception e) {
                C15700sj.A05(C97237hCJ.class, "Couldn't stop scanning", e);
            }
            this.A05 = null;
        }
    }
}
