package X;

import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothHeadset;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioDeviceCallback;
import android.media.AudioManager;
import android.os.Handler;
import android.provider.Settings;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.AsS, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21896AsS {
    public BroadcastReceiver A00;
    public EnumC124416Ka A01;
    public InterfaceC22820BQa A02;
    public final Context A03;
    public final AudioManager A04;
    public final C124406Jz A07;
    public final AbstractC22434B7s A08;
    public final InterfaceC22925BUn A09;
    public final C6KQ A0A;
    public final C124376Jw A0B;
    public final ExecutorService A0C;
    public final C6KW A0F;
    public EnumC124426Kb aomAudioModeState;
    public volatile EnumC124416Ka aomCurrentAudioOutput;
    public boolean aomDisableEarpieceMode;
    public volatile boolean aomForceSpeakerOverEarpiece;
    public volatile boolean aomIsHeadsetAttached;
    public int aomSavedAudioMode;
    public volatile boolean aomShouldSpeakerOnHeadsetUnplug;
    public final C6KP audioManagerQplLogger;
    public final C6KX audioRecordMonitor;
    public final C0QQ A0D = new C0QQ(0);
    public final C0QQ A06 = new C0QQ(0);
    public final C0QQ A05 = new C0QQ(0);
    public final C6KV A0E = new C6KV(this);

    public AbstractC21896AsS(Context context, AudioManager audioManager, C124406Jz c124406Jz, AbstractC22434B7s abstractC22434B7s, InterfaceC163788Ep interfaceC163788Ep, InterfaceC22925BUn interfaceC22925BUn, C6KQ c6kq, C124376Jw c124376Jw, ExecutorService executorService) {
        this.A03 = context;
        this.A0B = c124376Jw;
        this.A04 = audioManager;
        this.A09 = interfaceC22925BUn;
        this.A07 = c124406Jz;
        this.A0C = executorService;
        this.A08 = abstractC22434B7s;
        this.A0A = c6kq;
        C6KP c6kp = new C6KP(interfaceC163788Ep);
        this.audioManagerQplLogger = c6kp;
        this.A0F = new C6KW(context, audioManager, abstractC22434B7s, interfaceC22925BUn, executorService);
        this.audioRecordMonitor = new C6KX(context, audioManager, c6kp, interfaceC22925BUn, executorService);
        this.aomSavedAudioMode = -2;
        this.aomCurrentAudioOutput = EnumC124416Ka.A03;
        this.aomAudioModeState = EnumC124426Kb.A04;
    }

    public int A0B() {
        int ordinal = this.aomAudioModeState.ordinal();
        if (ordinal == 1) {
            return 1;
        }
        if (ordinal == 2 || ordinal == 0) {
            return 3;
        }
        throw AbstractC213519w.A1A();
    }

    public void A0C() {
        Iterator it = AnonymousClass001.A13(this.A0D).iterator();
        while (it.hasNext()) {
            ((BQZ) it.next()).AVQ();
        }
    }

    public void A0D() {
        if (this instanceof C21002ATz) {
            C21002ATz c21002ATz = (C21002ATz) this;
            AV8 av8 = new AV8(c21002ATz);
            ExecutorService A02 = c21002ATz.A08.A02();
            if (A02 == null) {
                av8.run();
                return;
            }
            AbstractC166118Or.A1O(c21002ATz.A02);
            c21002ATz.A02 = null;
            c21002ATz.A02 = A02.submit(av8);
            return;
        }
        C173108hl c173108hl = (C173108hl) this;
        InterfaceC22925BUn interfaceC22925BUn = ((AbstractC21896AsS) c173108hl).A09;
        interfaceC22925BUn.AlK("ConnectionServiceAudioOutputManagerImpl", "turnOnVideoSpeakerphone", new Object[0]);
        AtomicBoolean atomicBoolean = c173108hl.A07;
        if (atomicBoolean.get()) {
            interfaceC22925BUn.AlK("ConnectionServiceAudioOutputManagerImpl", "Video speakerphone is already turning on", new Object[0]);
            return;
        }
        if (!c173108hl.A0a() && !c173108hl.A0Y() && !c173108hl.aomIsHeadsetAttached) {
            atomicBoolean.set(C173108hl.A0A(c173108hl, EnumC124416Ka.A05, C0PC.A0N, true));
        }
        c173108hl.aomShouldSpeakerOnHeadsetUnplug = true;
    }

    public final void A0E() {
        IntentFilter intentFilter = new IntentFilter("android.intent.action.HEADSET_PLUG");
        C21413AfW c21413AfW = new C21413AfW(this);
        this.A00 = c21413AfW;
        C03O.A00(c21413AfW, this.A03, intentFilter);
        C6KX c6kx = this.audioRecordMonitor;
        if (c6kx.A04.A00 != null) {
            C6KX.A01(c6kx, "system_info_on_init_call");
            C6KX.A03(c6kx, "recording_configs_on_init", null);
            AudioManager.AudioRecordingCallback audioRecordingCallback = c6kx.A00;
            if (audioRecordingCallback != null) {
                c6kx.A02.registerAudioRecordingCallback(audioRecordingCallback, null);
            }
        }
    }

    public final void A0F() {
        C6KW c6kw = this.A0F;
        C6KV c6kv = this.A0E;
        C65054Vlt.A17(c6kv, 0);
        C0Yo.A02("VolumeChangeAnnouncer::registerVolumeObserver");
        try {
            if (c6kw.A00 != null) {
                c6kw.A05.Gpo("VolumeChangeAnnouncer", "Observer already registered", new Object[0]);
            } else {
                C21412AfV c21412AfV = new C21412AfV(AnonymousClass001.A07(), c6kv, c6kw);
                c6kw.A03.registerContentObserver(Settings.System.CONTENT_URI, true, c21412AfV);
                c6kw.A00 = c21412AfV;
            }
        } finally {
            C0Yo.A00();
        }
    }

    public void A0G(EnumC124416Ka enumC124416Ka) {
        int i;
        C21398AfB A00;
        C21398AfB A002;
        if (!(this instanceof C21002ATz)) {
            C173108hl.A0A((C173108hl) this, enumC124416Ka, C0PC.A0Y, true);
            return;
        }
        C21002ATz c21002ATz = (C21002ATz) this;
        C65054Vlt.A17(enumC124416Ka, 0);
        InterfaceC22925BUn interfaceC22925BUn = ((AbstractC21896AsS) c21002ATz).A09;
        interfaceC22925BUn.AlK("RtcAudioOutputManager", "changeAudio to %s", enumC124416Ka);
        c21002ATz.audioManagerQplLogger.EmO("change_audio", String.valueOf(enumC124416Ka));
        C124406Jz c124406Jz = ((AbstractC21896AsS) c21002ATz).A07;
        if (c124406Jz != null && (A002 = c124406Jz.A00()) != null) {
            A002.A00.A00.markerPoint(887567994, C0PJ.A0c(AnonymousClass002.A0P("change_audio: ", enumC124416Ka), "_start"));
        }
        C21002ATz.A01(c21002ATz, c21002ATz.A0B(), false);
        EnumC124416Ka enumC124416Ka2 = EnumC124416Ka.A05;
        if (c21002ATz.aomCurrentAudioOutput == enumC124416Ka) {
            if (enumC124416Ka == enumC124416Ka2 && c21002ATz.aomForceSpeakerOverEarpiece) {
                interfaceC22925BUn.AlK("RtcAudioOutputManager", "changeAudio: re-asserting %s", enumC124416Ka);
                ((AbstractC21896AsS) c21002ATz).A0A.A03(true);
                c21002ATz.A0B = true;
            } else {
                interfaceC22925BUn.AlK("RtcAudioOutputManager", "changeAudio: already on %s, skipping", enumC124416Ka);
            }
            c21002ATz.A0C();
        } else {
            int ordinal = enumC124416Ka.ordinal();
            if (ordinal != 2) {
                if (ordinal != 0) {
                    if (ordinal == 1) {
                        C21000ATx c21000ATx = c21002ATz.A07;
                        int i2 = c21000ATx.A06.A00;
                        if (i2 == 1 || i2 == 2) {
                            C21000ATx.A01(c21000ATx, true);
                        }
                        ((AbstractC21896AsS) c21002ATz).A0A.A03(true);
                        c21002ATz.A0B = true;
                    } else if (ordinal != 3) {
                        throw AbstractC213519w.A1A();
                    }
                } else if (!c21002ATz.aomIsHeadsetAttached && (c21002ATz.aomDisableEarpieceMode || c21002ATz.aomForceSpeakerOverEarpiece)) {
                    return;
                }
                C21000ATx c21000ATx2 = c21002ATz.A07;
                int i3 = c21000ATx2.A06.A00;
                if (i3 == 1 || i3 == 2) {
                    C21000ATx.A01(c21000ATx2, true);
                }
                ((AbstractC21896AsS) c21002ATz).A0A.A03(false);
                c21002ATz.A0B = false;
            } else {
                C21000ATx c21000ATx3 = c21002ATz.A07;
                C6KN c6kn = c21000ATx3.A06;
                if (c6kn.A05() && (i = c6kn.A00) != 1 && i != 2) {
                    C21000ATx.A00(c21000ATx3);
                }
            }
            Thread currentThread = Thread.currentThread();
            Handler handler = c21002ATz.A06;
            if (currentThread.equals(handler.getLooper().getThread())) {
                c21002ATz.A0b();
            } else {
                handler.post(new SB2(c21002ATz));
            }
        }
        if (c124406Jz == null || (A00 = c124406Jz.A00()) == null) {
            return;
        }
        A00.A00.A00.markerPoint(887567994, C0PJ.A0c(AnonymousClass002.A0P("change_audio: ", enumC124416Ka), "_end"));
    }

    public /* synthetic */ void A0H(EnumC124416Ka enumC124416Ka, Integer num) {
        if (this instanceof C173108hl) {
            C173108hl.A0A((C173108hl) this, enumC124416Ka, num, true);
        } else {
            A0G(enumC124416Ka);
        }
    }

    public /* synthetic */ void A0I(EnumC124426Kb enumC124426Kb) {
        if (this instanceof C21002ATz) {
            C21002ATz c21002ATz = (C21002ATz) this;
            c21002ATz.aomAudioModeState = enumC124426Kb;
            C21002ATz.A01(c21002ATz, c21002ATz.A0B(), false);
            C6KX c6kx = c21002ATz.audioRecordMonitor;
            if (c6kx.A04.A00 == null || enumC124426Kb != EnumC124426Kb.A03) {
                return;
            }
            Handler handler = c6kx.A03;
            Runnable runnable = c6kx.A05;
            handler.removeCallbacks(runnable);
            handler.postDelayed(runnable, 5000L);
        }
    }

    public void A0J(BQZ bqz) {
        C65054Vlt.A13(bqz);
        this.A0D.add(bqz);
    }

    public void A0K(BQZ bqz) {
        C65054Vlt.A13(bqz);
        this.A0D.remove(bqz);
    }

    public void A0L(boolean z) {
        Af8 af8 = new Af8(this, z);
        ExecutorService executorService = this.A0C;
        if (executorService == null || !this.A08.A0F()) {
            af8.run();
        } else {
            executorService.execute(af8);
        }
    }

    public void A0M(boolean z) {
        C21398AfB A00;
        this.A09.AlK("RtcAudioOutputManagerBase", "setSpeakerphone: %s", AbstractC166108Oq.A1b(z));
        this.audioManagerQplLogger.EmO("set_speakerphone", String.valueOf(z));
        C124406Jz c124406Jz = this.A07;
        if (c124406Jz != null && (A00 = c124406Jz.A00()) != null) {
            A00.A00(C0PJ.A1Y("set_speakerphone ", z));
        }
        A0G(z ? EnumC124416Ka.A05 : this.aomIsHeadsetAttached ? EnumC124416Ka.A04 : EnumC124416Ka.A03);
        this.aomShouldSpeakerOnHeadsetUnplug = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x002d, code lost:
    
        if (X.C6KN.A01(r1) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ void A0N(boolean z) {
        Boolean bool;
        C21398AfB A00;
        C21398AfB A002;
        if (this instanceof C21002ATz) {
            C21002ATz c21002ATz = (C21002ATz) this;
            boolean A0a = c21002ATz.A0a();
            c21002ATz.A0B = ((AbstractC21896AsS) c21002ATz).A0A.A05();
            c21002ATz.aomIsHeadsetAttached = ((AbstractC21896AsS) c21002ATz).A04.isWiredHeadsetOn();
            C21002ATz.A00(c21002ATz);
            C6KN c6kn = c21002ATz.A07.A06;
            boolean z2 = c6kn.A05();
            if (z || A0a) {
                if (c21002ATz.A0B || c21002ATz.aomIsHeadsetAttached || z2) {
                    return;
                }
                ((AbstractC21896AsS) c21002ATz).A09.Gpo("RtcAudioOutputManager", "audio route heal enabling speakerphone: isVideoCall=%b expectedSP=%b headset=%b bt=%b", Boolean.valueOf(z), Boolean.valueOf(A0a), Boolean.valueOf(c21002ATz.aomIsHeadsetAttached), Boolean.valueOf(z2));
                C124406Jz c124406Jz = ((AbstractC21896AsS) c21002ATz).A07;
                if (c124406Jz != null && (A00 = c124406Jz.A00()) != null) {
                    A00.A00("audio_route_healer_set_speakerphone_true");
                }
                bool = true;
            } else {
                if (!c21002ATz.A0B) {
                    return;
                }
                if (!c21002ATz.aomIsHeadsetAttached && z2) {
                    return;
                }
                ((AbstractC21896AsS) c21002ATz).A09.Gpo("RtcAudioOutputManager", "audio route heal disabling speakerphone: isVideoCall=%b expectedSP=%b headset=%b bt=%b", Boolean.valueOf(z), Boolean.valueOf(A0a), Boolean.valueOf(c21002ATz.aomIsHeadsetAttached), Boolean.valueOf(z2));
                C124406Jz c124406Jz2 = ((AbstractC21896AsS) c21002ATz).A07;
                if (c124406Jz2 != null && (A002 = c124406Jz2.A00()) != null) {
                    A002.A00("audio_route_healer_set_speakerphone_false");
                }
                bool = false;
            }
            boolean booleanValue = bool.booleanValue();
            AbstractC96064pz.A09("audio_route_healer_route_change", AbstractC92367fax.A1t("audio_routing"), AbstractC45141MnL.A0M(AbstractC166118Or.A12("speakerphone_enable", booleanValue), AbstractC166118Or.A12("is_video", z), AbstractC166118Or.A12("speakerphone_expected", A0a), AbstractC166118Or.A12("bluetooth_available", z2), C02460Cn.A00("headset_available", String.valueOf(c21002ATz.aomIsHeadsetAttached))));
            c21002ATz.A0M(booleanValue);
        }
    }

    public /* synthetic */ void A0O(boolean z) {
        if (this instanceof C21002ATz) {
            C21002ATz c21002ATz = (C21002ATz) this;
            boolean z2 = c21002ATz.A05 ^ z;
            c21002ATz.A05 = z;
            if (z2 && z && c21002ATz.A08.A0B()) {
                c21002ATz.A0D();
            }
        }
    }

    public void A0P(boolean z, boolean z2) {
        int i;
        C21398AfB A00;
        if (!(this instanceof C21002ATz)) {
            C173108hl c173108hl = (C173108hl) this;
            if (z2) {
                if (c173108hl.A04.A0I()) {
                    c173108hl.A0L(false);
                } else {
                    ((AbstractC21896AsS) c173108hl).A04.setMicrophoneMute(false);
                }
            }
            if (!c173108hl.A04.A0I() ? ((AbstractC21896AsS) c173108hl).A04.isSpeakerphoneOn() : c173108hl.aomCurrentAudioOutput == EnumC124416Ka.A05) {
                c173108hl.A0G(EnumC124416Ka.A03);
            }
            ((AbstractC21896AsS) c173108hl).A01 = null;
            InterfaceC22820BQa interfaceC22820BQa = ((AbstractC21896AsS) c173108hl).A02;
            if (interfaceC22820BQa != null) {
                interfaceC22820BQa.GGf(null);
            }
            BroadcastReceiver broadcastReceiver = ((AbstractC21896AsS) c173108hl).A00;
            if (broadcastReceiver != null) {
                ((AbstractC21896AsS) c173108hl).A03.unregisterReceiver(broadcastReceiver);
                ((AbstractC21896AsS) c173108hl).A00 = null;
                return;
            }
            return;
        }
        final C21002ATz c21002ATz = (C21002ATz) this;
        C124406Jz c124406Jz = ((AbstractC21896AsS) c21002ATz).A07;
        if (c124406Jz != null && (A00 = c124406Jz.A00()) != null) {
            A00.A00("clean_audio_states");
        }
        AbstractC166118Or.A1O(c21002ATz.A02);
        c21002ATz.A02 = null;
        c21002ATz.A07.A06.A02();
        if (z2) {
            c21002ATz.A0L(false);
            ((AbstractC21896AsS) c21002ATz).A0A.A03(false);
        }
        if (z && (i = c21002ATz.aomSavedAudioMode) != -2) {
            C21002ATz.A01(c21002ATz, i, true);
        }
        ((AbstractC21896AsS) c21002ATz).A01 = null;
        InterfaceC22820BQa interfaceC22820BQa2 = ((AbstractC21896AsS) c21002ATz).A02;
        if (interfaceC22820BQa2 != null) {
            interfaceC22820BQa2.GGf(null);
        }
        if (c21002ATz.A00 != null && c21002ATz.A03) {
            c21002ATz.A03 = false;
            c21002ATz.A06.post(new Runnable() { // from class: X.40g
                public static final String __redex_internal_original_name = "RtcAudioOutputManagerImpl$cleanAudioStates$1";

                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        C21002ATz c21002ATz2 = C21002ATz.this;
                        C28841eF c28841eF = (C28841eF) c21002ATz2.A09.getValue();
                        if (c28841eF != null) {
                            c28841eF.A09(c21002ATz2.A00, 0);
                        }
                    } catch (IllegalStateException e) {
                        throw e;
                    }
                }
            });
        }
        BroadcastReceiver broadcastReceiver2 = ((AbstractC21896AsS) c21002ATz).A00;
        if (broadcastReceiver2 != null) {
            ((AbstractC21896AsS) c21002ATz).A03.unregisterReceiver(broadcastReceiver2);
            ((AbstractC21896AsS) c21002ATz).A00 = null;
        }
        ((AbstractC21896AsS) c21002ATz).A0A.A01(((AbstractC21896AsS) c21002ATz).A03);
    }

    public void A0Q(boolean z, boolean z2) {
        if (this instanceof C173108hl) {
            this.A09.AlK("ConnectionServiceAudioOutputManagerImpl", "onInitCall", C5N9.A1b());
        }
        A0W(z, z2);
    }

    public boolean A0R() {
        boolean z = this instanceof C173108hl;
        boolean z2 = this.aomIsHeadsetAttached;
        if (z) {
            if (!z2 && this.aomDisableEarpieceMode) {
                return false;
            }
        } else if (!z2 && (this.aomDisableEarpieceMode || this.aomForceSpeakerOverEarpiece)) {
            return false;
        }
        return true;
    }

    public EnumC124416Ka A0S() {
        return this.aomCurrentAudioOutput;
    }

    public C1611382j A0T() {
        List<BluetoothDevice> connectedDevices;
        BluetoothDevice bluetoothDevice;
        BluetoothHeadset bluetoothHeadset = ((C21002ATz) this).A07.A06.A01;
        if (bluetoothHeadset == null || (connectedDevices = bluetoothHeadset.getConnectedDevices()) == null || (bluetoothDevice = (BluetoothDevice) AbstractC65056Vlv.A0k(connectedDevices)) == null) {
            return null;
        }
        return new C1611382j(bluetoothDevice.getAddress(), bluetoothDevice.getName(), bluetoothDevice.getBluetoothClass().toString(), String.valueOf(bluetoothDevice.getType()));
    }

    public void A0U() {
        C6KX c6kx = this.audioRecordMonitor;
        if (c6kx.A04.A00 != null) {
            C6KX.A01(c6kx, "system_info_on_call_end");
            c6kx.A03.removeCallbacks(c6kx.A05);
            AudioManager.AudioRecordingCallback audioRecordingCallback = c6kx.A00;
            if (audioRecordingCallback != null) {
                c6kx.A02.unregisterAudioRecordingCallback(audioRecordingCallback);
            }
        }
        this.audioManagerQplLogger.AyG();
        if (this.A08.A0A()) {
            this.A0F.A00();
        }
        C6KQ c6kq = this.A0A;
        AudioDeviceCallback audioDeviceCallback = c6kq.A00;
        if (audioDeviceCallback != null) {
            this.A04.unregisterAudioDeviceCallback(audioDeviceCallback);
        }
        c6kq.A00 = null;
    }

    public void A0V() {
        this.aomShouldSpeakerOnHeadsetUnplug = false;
        this.aomIsHeadsetAttached = false;
        this.aomForceSpeakerOverEarpiece = false;
        this.aomAudioModeState = EnumC124426Kb.A04;
        this.A0F.A00();
        C6KQ c6kq = this.A0A;
        AudioDeviceCallback audioDeviceCallback = c6kq.A00;
        if (audioDeviceCallback != null) {
            this.A04.unregisterAudioDeviceCallback(audioDeviceCallback);
        }
        c6kq.A00 = null;
    }

    public void A0W(boolean z, boolean z2) {
        Af8 af8 = new Af8(this, z);
        ExecutorService executorService = this.A0C;
        if (executorService == null || !this.A08.A0F()) {
            af8.run();
        } else {
            executorService.execute(af8);
        }
        this.audioManagerQplLogger.AyR();
        this.aomDisableEarpieceMode = this.A0B.A00();
        this.aomForceSpeakerOverEarpiece = z2;
        if (this.A08.A06()) {
            this.A0A.A02(this.A04);
        }
        this.aomIsHeadsetAttached = this.A04.isWiredHeadsetOn();
    }

    public boolean A0X() {
        return AnonymousClass002.A0v(((C21002ATz) this).A07.A06.A05() ? 1 : 0);
    }

    public boolean A0Y() {
        return AnonymousClass001.A1U(this.aomCurrentAudioOutput, EnumC124416Ka.A02);
    }

    public boolean A0Z() {
        return AnonymousClass001.A1U(this.aomCurrentAudioOutput, EnumC124416Ka.A03);
    }

    public boolean A0a() {
        return AnonymousClass001.A1U(this.aomCurrentAudioOutput, EnumC124416Ka.A05);
    }
}
