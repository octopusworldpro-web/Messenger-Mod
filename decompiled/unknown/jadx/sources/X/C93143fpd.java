package X;

import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import redex.C$StoreFenceHelper;

/* renamed from: X.fpd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93143fpd extends Fragment implements InterfaceC06430Vi {
    public static final String __redex_internal_original_name = "RageShakeListenerFragment";
    public E06 A00;
    public int A01;
    public long A02;
    public long A03;
    public final C0VK A04;

    public C93143fpd() {
        C0VK c0vk = new C0VK();
        c0vk.A03 = new C0VL();
        c0vk.A02 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c0vk;
    }

    @Override // X.InterfaceC06430Vi
    public void EJk() {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        int i = elapsedRealtime - this.A02 < 500 ? this.A01 + 1 : 1;
        this.A01 = i;
        this.A02 = elapsedRealtime;
        if (i < 2 || getParentFragmentManager().A0a("dump_debug_info_dialog_fragment") != null) {
            return;
        }
        if (this.A02 - this.A03 > 1000) {
            E06 e06 = this.A00;
            if (e06 != null) {
                e06.A1V(getParentFragmentManager(), "dump_debug_info_dialog_fragment");
            }
            new Thread(new RunnableC30542G0j(this)).start();
            return;
        }
        C0VK c0vk = this.A04;
        Sensor sensor = c0vk.A00;
        if (sensor != null) {
            c0vk.A03.A00();
            c0vk.A01.unregisterListener(c0vk, sensor);
            AnonymousClass083.A00.A05(c0vk, sensor);
            c0vk.A01 = null;
            c0vk.A00 = null;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-160884726);
        super.onCreate(bundle);
        this.A00 = new E06();
        C07F.A08(-2074729308, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        E06 e06;
        int A02 = C07F.A02(-1919433724);
        super.onPause();
        C0VK c0vk = this.A04;
        Sensor sensor = c0vk.A00;
        if (sensor != null) {
            c0vk.A03.A00();
            c0vk.A01.unregisterListener(c0vk, sensor);
            AnonymousClass083.A00.A05(c0vk, sensor);
            c0vk.A01 = null;
            c0vk.A00 = null;
        }
        if (getParentFragmentManager().A0a("dump_debug_info_dialog_fragment") != null && (e06 = this.A00) != null) {
            C0AJ c0aj = new C0AJ(getParentFragmentManager());
            c0aj.A0K(e06);
            c0aj.A06();
        }
        C07F.A08(-846301003, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-878129247);
        super.onResume();
        this.A03 = SystemClock.elapsedRealtime();
        Object systemService = requireActivity().getSystemService("sensor");
        C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.hardware.SensorManager");
        SensorManager sensorManager = (SensorManager) systemService;
        C0VK c0vk = this.A04;
        if (c0vk.A00 == null) {
            Sensor defaultSensor = sensorManager.getDefaultSensor(1);
            c0vk.A00 = defaultSensor;
            if (defaultSensor != null) {
                c0vk.A01 = sensorManager;
                AbstractC08880eg.A00(defaultSensor, c0vk, sensorManager, 1);
            }
        }
        C07F.A08(989473941, A02);
    }
}
