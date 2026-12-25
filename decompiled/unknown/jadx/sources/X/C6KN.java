package X;

import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothHeadset;
import android.bluetooth.BluetoothProfile;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.6KN, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6KN {
    public int A00;
    public BluetoothHeadset A01;
    public BroadcastReceiver A02;
    public AudioDeviceCallback A03;
    public boolean A04;
    public BluetoothAdapter A05;
    public final Context A06;
    public final AbstractC22434B7s A07;
    public final C6KQ A08;
    public final BluetoothProfile.ServiceListener A09;
    public final BroadcastReceiver A0A;
    public final AudioManager A0B;
    public final C124406Jz A0C;
    public final InterfaceC163788Ep A0D;
    public final InterfaceC22925BUn A0E;
    public final C4JG A0F;
    public final InterfaceC27704DxS A0G;
    public volatile C21001ATy A0H;

    public C6KN(Context context, AudioManager audioManager, C124406Jz c124406Jz, AbstractC22434B7s abstractC22434B7s, InterfaceC163788Ep interfaceC163788Ep, final InterfaceC22925BUn interfaceC22925BUn, C4JG c4jg) {
        C65054Vlt.A17(audioManager, 1);
        C65054Vlt.A17(interfaceC22925BUn, 2);
        C65054Vlt.A17(abstractC22434B7s, 4);
        this.A06 = context;
        this.A07 = abstractC22434B7s;
        this.A0C = c124406Jz;
        this.A0F = c4jg;
        this.A09 = new BluetoothProfile.ServiceListener() { // from class: X.6KO
            @Override // android.bluetooth.BluetoothProfile.ServiceListener
            public void onServiceConnected(int i, BluetoothProfile bluetoothProfile) {
                C65054Vlt.A17(bluetoothProfile, 1);
                if (i == 1) {
                    C6KN c6kn = C6KN.this;
                    c6kn.A01 = (BluetoothHeadset) bluetoothProfile;
                    C21001ATy c21001ATy = c6kn.A0H;
                    if (c21001ATy == null) {
                        interfaceC22925BUn.Au1("DefaultBluetoothManager", "Bluetooth connected but listener is null", C5N9.A1b());
                        return;
                    }
                    C21000ATx c21000ATx = c21001ATy.A00;
                    boolean A05 = c21000ATx.A06.A05();
                    InterfaceC22925BUn interfaceC22925BUn2 = c21000ATx.A08;
                    if (interfaceC22925BUn2 != null) {
                        interfaceC22925BUn2.AlK("BluetoothConnectionStrategy", C0PJ.A1Y("onServiceConnected: turning bluetooth on: ", A05), new Object[0]);
                    }
                    if (A05) {
                        C21000ATx.A00(c21000ATx);
                    }
                    C21596Akz c21596Akz = c21000ATx.A01;
                    if (c21596Akz == null) {
                        C65054Vlt.A1C("callback");
                        throw C0PS.createAndThrow();
                    }
                    c21596Akz.A00.A0b();
                }
            }

            @Override // android.bluetooth.BluetoothProfile.ServiceListener
            public void onServiceDisconnected(int i) {
                if (i == 1) {
                    C6KN c6kn = C6KN.this;
                    c6kn.A01 = null;
                    C21001ATy c21001ATy = c6kn.A0H;
                    if (c21001ATy != null) {
                        C21000ATx c21000ATx = c21001ATy.A00;
                        InterfaceC22925BUn interfaceC22925BUn2 = c21000ATx.A08;
                        if (interfaceC22925BUn2 != null) {
                            interfaceC22925BUn2.AlK("BluetoothConnectionStrategy", "onServiceDisconnected: turning bluetooth off", new Object[0]);
                        }
                        C21000ATx.A01(c21000ATx, true);
                        C21596Akz c21596Akz = c21000ATx.A01;
                        if (c21596Akz == null) {
                            C65054Vlt.A1C("callback");
                            throw C0PS.createAndThrow();
                        }
                        c21596Akz.A00.A0b();
                    }
                }
            }
        };
        this.A0A = new C21907Asd(this, 0);
        this.A0B = audioManager;
        this.A0E = interfaceC22925BUn;
        this.A0D = new C6KP(interfaceC163788Ep);
        this.A0G = C1F3.A02(c4jg);
        this.A08 = new C6KQ(audioManager, null);
    }

    public static final void A00(C6KN c6kn, boolean z) {
        C21398AfB A00;
        C124406Jz c124406Jz = c6kn.A0C;
        if (c124406Jz != null && (A00 = c124406Jz.A00()) != null) {
            A00.A00(C0PJ.A1Y("toggle_bluetooth_headset: ", z));
        }
        AudioManager audioManager = c6kn.A0B;
        if (!z) {
            audioManager.setBluetoothScoOn(false);
            audioManager.stopBluetoothSco();
            return;
        }
        try {
            audioManager.startBluetoothSco();
            audioManager.setBluetoothScoOn(true);
        } catch (NullPointerException e) {
            c6kn.A0E.Au2("DefaultBluetoothManager", e, "AudioManager#startBluetoothSco failed", new Object[0]);
            c6kn.A04 = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x009b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x009f, code lost:
    
        throw r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(C6KN c6kn) {
        List<AudioDeviceInfo> asList;
        C0Yo.A02("DefaultBluetoothManager.isBluetoothEnabledViaAudioManager");
        try {
            C0Yo.A02("DefaultBluetoothManager.isBluetoothEnabledViaAudioManager.getDevices");
            if (C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper()) && c6kn.A07.A06()) {
                asList = c6kn.A08.A08;
            } else {
                long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                AudioDeviceInfo[] devices = c6kn.A0B.getDevices(2);
                C65054Vlt.A0r(devices);
                asList = Arrays.asList(devices);
                C6KQ c6kq = c6kn.A08;
                synchronized (c6kq.A05) {
                    if (elapsedRealtimeNanos > c6kq.A07) {
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : asList) {
                            if (((AudioDeviceInfo) obj).isSink()) {
                                arrayList.add(obj);
                            }
                        }
                        c6kq.A08 = arrayList;
                        c6kq.A07 = elapsedRealtimeNanos;
                    }
                }
            }
            C0Yo.A00();
            for (AudioDeviceInfo audioDeviceInfo : asList) {
                if (audioDeviceInfo.getType() == 7 || audioDeviceInfo.getType() == 8) {
                    return true;
                }
            }
            return false;
        } finally {
        }
    }

    public void A02() {
        BluetoothAdapter bluetoothAdapter;
        A04(false);
        BroadcastReceiver broadcastReceiver = this.A02;
        if (broadcastReceiver != null) {
            try {
                this.A06.unregisterReceiver(broadcastReceiver);
            } catch (IllegalArgumentException unused) {
            }
        }
        try {
            this.A06.unregisterReceiver(this.A0A);
        } catch (IllegalArgumentException unused2) {
        }
        BluetoothHeadset bluetoothHeadset = this.A01;
        if (bluetoothHeadset != null && (bluetoothAdapter = this.A05) != null) {
            bluetoothAdapter.closeProfileProxy(1, bluetoothHeadset);
        }
        C6KQ c6kq = this.A08;
        AudioDeviceCallback audioDeviceCallback = c6kq.A00;
        if (audioDeviceCallback != null) {
            this.A0B.unregisterAudioDeviceCallback(audioDeviceCallback);
        }
        AudioDeviceCallback audioDeviceCallback2 = this.A03;
        if (audioDeviceCallback2 != null) {
            this.A0B.unregisterAudioDeviceCallback(audioDeviceCallback2);
        }
        c6kq.A00 = null;
        this.A03 = null;
        this.A05 = null;
    }

    public void A03(C21001ATy c21001ATy) {
        C65054Vlt.A17(c21001ATy, 0);
        A02();
        this.A0H = c21001ATy;
        BluetoothAdapter defaultAdapter = BluetoothAdapter.getDefaultAdapter();
        this.A05 = defaultAdapter;
        if (defaultAdapter != null) {
            Context context = this.A06;
            defaultAdapter.getProfileProxy(context, this.A09, 1);
            if (Build.VERSION.SDK_INT < 31) {
                BroadcastReceiver broadcastReceiver = this.A02;
                if (broadcastReceiver == null) {
                    broadcastReceiver = new C21907Asd(this, 1);
                    this.A02 = broadcastReceiver;
                }
                C03O.A00(broadcastReceiver, context, new IntentFilter("android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"));
            } else {
                C6KQ c6kq = this.A08;
                AudioManager audioManager = this.A0B;
                c6kq.A02(audioManager);
                if (this.A03 == null) {
                    Al0 al0 = new Al0(this);
                    this.A03 = al0;
                    audioManager.registerAudioDeviceCallback(al0, new Handler(Looper.getMainLooper()));
                }
            }
            Intent registerReceiver = context.registerReceiver(this.A0A, new IntentFilter("android.media.ACTION_SCO_AUDIO_STATE_UPDATED"));
            if (registerReceiver != null) {
                this.A00 = registerReceiver.getIntExtra("android.media.extra.SCO_AUDIO_STATE", -1);
            }
        }
    }

    public void A04(boolean z) {
        this.A0D.EmO("toggle_bluetooth_headset", String.valueOf(z));
        if (this.A04 != z) {
            this.A04 = z;
            if (!this.A07.A05()) {
                A00(this, z);
                return;
            }
            InterfaceC27704DxS interfaceC27704DxS = this.A0G;
            C23919Br2 c23919Br2 = new C23919Br2(this, null, 3, z);
            C1FN.A03(C0PC.A00, C22331En.A00, c23919Br2, interfaceC27704DxS);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0027, code lost:
    
        if (r5.A08.A03.isBluetoothScoAvailableOffCall() != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A05() {
        BluetoothAdapter bluetoothAdapter = this.A05;
        BluetoothHeadset bluetoothHeadset = this.A01;
        if (!this.A07.A0G()) {
            if (bluetoothAdapter != null && bluetoothAdapter.isEnabled()) {
                try {
                } catch (Exception e) {
                    C15700sj.A0H("FbAudioManager", "audioManager.isBluetoothScoAvailableOffCall failed with exception", e);
                    return false;
                }
            }
            return false;
        }
        if (bluetoothHeadset != null) {
            if (Build.VERSION.SDK_INT <= 30) {
                List<BluetoothDevice> connectedDevices = bluetoothHeadset.getConnectedDevices();
                C65054Vlt.A0r(connectedDevices);
                if (!connectedDevices.isEmpty()) {
                    return true;
                }
            } else if (A01(this)) {
                return true;
            }
        }
        return false;
    }
}
