package X;

import android.bluetooth.BluetoothDevice;
import android.content.Context;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.telecom.CallAudioState;
import android.telecom.CallEndpoint;
import android.telecom.CallEndpointException;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.audiooutput.AudioOutputImplementation;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.8hl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173108hl extends AbstractC21896AsS {
    public EnumC124416Ka A00;
    public Runnable A01;
    public final Handler A02;
    public final C173098hk A03;
    public final AbstractC22434B7s A04;
    public final Runnable A05;
    public final AtomicBoolean A06;
    public final AtomicBoolean A07;
    public final AtomicInteger A08;
    public final C6KN A09;
    public final C124286Jk A0A;
    public volatile boolean A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173108hl(Context context, AudioManager audioManager, C124406Jz c124406Jz, C173098hk c173098hk, C6KN c6kn, AbstractC22434B7s abstractC22434B7s, InterfaceC163788Ep interfaceC163788Ep, InterfaceC22925BUn interfaceC22925BUn, C6KQ c6kq, C124376Jw c124376Jw, C124286Jk c124286Jk, ExecutorService executorService) {
        super(context, audioManager, c124406Jz, abstractC22434B7s, interfaceC163788Ep, interfaceC22925BUn, c6kq, c124376Jw, executorService);
        C65054Vlt.A17(c124286Jk, 7);
        this.A09 = c6kn;
        this.A0A = c124286Jk;
        this.A03 = c173098hk;
        this.A04 = abstractC22434B7s;
        this.A07 = new AtomicBoolean(false);
        this.A08 = new AtomicInteger(0);
        this.A06 = new AtomicBoolean(false);
        this.A02 = new Handler(Looper.getMainLooper());
        this.A05 = new Runnable() { // from class: X.8hm
            public static final String __redex_internal_original_name = "ConnectionServiceAudioOutputManagerImpl$speakerRetryRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                C173108hl.A0A(C173108hl.this, EnumC124416Ka.A05, C0PC.A0Y, false);
            }
        };
    }

    private final CallEndpoint A00(EnumC124416Ka enumC124416Ka) {
        Object obj;
        Iterator it = this.A0A.A09().iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (A01((CallEndpoint) obj) == enumC124416Ka) {
                break;
            }
        }
        return (CallEndpoint) obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001d, code lost:
    
        if (r1 == 1) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0021, code lost:
    
        return X.EnumC124416Ka.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0017, code lost:
    
        if (r2.aomDisableEarpieceMode != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final EnumC124416Ka A01(CallEndpoint callEndpoint) {
        if (callEndpoint != null) {
            int endpointType = callEndpoint.getEndpointType();
            if (endpointType == 2) {
                return EnumC124416Ka.A02;
            }
            if (endpointType != 4) {
                if (endpointType == 3) {
                    return EnumC124416Ka.A04;
                }
            }
            return EnumC124416Ka.A05;
        }
    }

    private void A02() {
        super.A09.AlK("ConnectionServiceAudioOutputManagerImpl", "updateAudioOutput to %s", this.aomCurrentAudioOutput);
        EnumC124416Ka enumC124416Ka = this.aomCurrentAudioOutput;
        super.A01 = enumC124416Ka;
        InterfaceC22820BQa interfaceC22820BQa = super.A02;
        if (interfaceC22820BQa != null) {
            interfaceC22820BQa.GGf(enumC124416Ka);
        }
    }

    private final void A03() {
        this.A06.set(false);
        super.A09.AlK("ConnectionServiceAudioOutputManagerImpl", "Cancelling pending speaker retry", new Object[0]);
        this.A02.removeCallbacks(this.A05);
        this.A08.set(0);
    }

    private final void A04(int i) {
        Runnable runnable = this.A01;
        if (runnable != null) {
            this.A02.removeCallbacks(runnable);
        }
        this.A01 = null;
        BMJ bmj = new BMJ(this, i);
        this.A01 = bmj;
        this.A02.postDelayed(bmj, this.A04.A01());
    }

    public static final void A05(C173108hl c173108hl) {
        if (c173108hl.A04.A0J()) {
            Iterator it = AnonymousClass001.A13(((AbstractC21896AsS) c173108hl).A05).iterator();
            while (it.hasNext()) {
                InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) ((C52091Pr3) it.next()).A00).A00;
                if (interfaceC57554SaU != null) {
                    interfaceC57554SaU.AoH(AUY.A04);
                }
            }
        }
    }

    public static final void A06(C173108hl c173108hl) {
        A05(c173108hl);
        if (c173108hl.A04.A0K()) {
            Iterator it = AnonymousClass001.A13(((AbstractC21896AsS) c173108hl).A06).iterator();
            while (it.hasNext()) {
                AudioOutputImplementation audioOutputImplementation = ((C52092Pr4) it.next()).A00;
                InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) audioOutputImplementation).A00;
                if (interfaceC57554SaU != null) {
                    interfaceC57554SaU.G95(new BEF(null, null, null, AnonymousClass234.A07, null, null, AUY.A03, audioOutputImplementation.A00.getString(2132041709), null, C92368fay.A00, 0, 0, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, false, false));
                }
            }
        }
    }

    public static final void A07(C173108hl c173108hl) {
        EnumC124416Ka A0S = c173108hl.A0S();
        InterfaceC22925BUn interfaceC22925BUn = ((AbstractC21896AsS) c173108hl).A09;
        interfaceC22925BUn.AlK("ConnectionServiceAudioOutputManagerImpl", "onConnectionServiceAudioRouteUpdate got request to change audio route to: %s, current: %s", A0S, c173108hl.aomCurrentAudioOutput);
        if (A0S == EnumC124416Ka.A05) {
            c173108hl.A07.set(false);
            c173108hl.A08.set(0);
        }
        if (c173108hl.aomCurrentAudioOutput != A0S) {
            interfaceC22925BUn.AlK("ConnectionServiceAudioOutputManagerImpl", "onCallAudioStateChanged update audio output from %s to %s", c173108hl.aomCurrentAudioOutput, A0S);
            C65054Vlt.A17(A0S, 0);
            c173108hl.aomCurrentAudioOutput = A0S;
            c173108hl.A0C();
        }
        c173108hl.A02();
        A05(c173108hl);
    }

    public static final boolean A08() {
        return Build.VERSION.SDK_INT >= 34;
    }

    public static final /* synthetic */ boolean A09(CallEndpointException callEndpointException) {
        return (Build.VERSION.SDK_INT < 34 || callEndpointException.getCode() == 3 || callEndpointException.getCode() == 4) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0030, code lost:
    
        if (r27 == r26.A0S()) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0A(C173108hl c173108hl, EnumC124416Ka enumC124416Ka, Integer num, boolean z) {
        boolean A06;
        C6K0 c6k0;
        InterfaceC22925BUn interfaceC22925BUn = ((AbstractC21896AsS) c173108hl).A09;
        interfaceC22925BUn.AlK("ConnectionServiceAudioOutputManagerImpl", "changeAudio to %s", enumC124416Ka);
        c173108hl.audioManagerQplLogger.EmO("change_audio", String.valueOf(enumC124416Ka));
        EnumC124416Ka enumC124416Ka2 = EnumC124416Ka.A05;
        if (enumC124416Ka == enumC124416Ka2) {
            c173108hl.A06.set(true);
        } else {
            c173108hl.A03();
        }
        boolean z2 = z;
        C173098hk c173098hk = c173108hl.A03;
        int A01 = c173098hk.A01(enumC124416Ka, num, z);
        if (z2 && c173108hl.A04.A0J()) {
            Iterator it = AnonymousClass001.A13(((AbstractC21896AsS) c173108hl).A05).iterator();
            while (it.hasNext()) {
                AudioOutputImplementation audioOutputImplementation = ((C52091Pr3) it.next()).A00;
                InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) audioOutputImplementation).A00;
                if (interfaceC57554SaU != null) {
                    interfaceC57554SaU.G95(new BEF(null, null, null, AnonymousClass234.A07, null, null, AUY.A04, audioOutputImplementation.A00.getString(2132041710), null, C92368fay.A00, 0, 0, -1L, false, true));
                }
            }
        }
        C124286Jk c124286Jk = c173108hl.A0A;
        if (!c124286Jk.A0M) {
            if (A08()) {
                CallEndpoint A00 = c173108hl.A00(enumC124416Ka);
                if (A00 != null) {
                    c124286Jk.A0A(new C20992ATo(A00, c173108hl, A01), A00);
                    return true;
                }
                List A09 = c124286Jk.A09();
                if (A09.isEmpty()) {
                    c173108hl.A00 = enumC124416Ka;
                    if (c173108hl.A04.A0N()) {
                        c173098hk.A03(A01, "empty_audio_output_endpoints");
                        c173108hl.A04(A01);
                        interfaceC22925BUn.Au1("ConnectionServiceAudioOutputManagerImpl", "No matching endpoint found for output: %s | available endpoints: %s", enumC124416Ka.name(), A09);
                    } else {
                        A06 = c173098hk.A06(A01, "empty_audio_output_endpoints");
                    }
                } else {
                    A06 = c173098hk.A06(A01, "route_not_found");
                }
                if (A06) {
                    A06(c173108hl);
                }
                interfaceC22925BUn.Au1("ConnectionServiceAudioOutputManagerImpl", "No matching endpoint found for output: %s | available endpoints: %s", enumC124416Ka.name(), A09);
            } else {
                int ordinal = enumC124416Ka.ordinal();
                int i = 2;
                int i2 = 1;
                if (ordinal != 2) {
                    if (ordinal != 0) {
                        if (ordinal != 1) {
                            i = 4;
                            if (ordinal != 3) {
                                throw AbstractC213519w.A1A();
                            }
                        } else {
                            i2 = 8;
                        }
                    }
                    i = i2;
                }
                C173078hh c173078hh = c124286Jk.A03;
                if (c173078hh == null) {
                    C65054Vlt.A1C("selfManagedConnectionManager");
                    throw C0PS.createAndThrow();
                }
                if (!c173078hh.A0D(c124286Jk.A0L, i)) {
                    c124286Jk.A04 = Integer.valueOf(i);
                    if (c173098hk.A06(A01, "route_not_found")) {
                        A06(c173108hl);
                        return false;
                    }
                }
            }
            return false;
        }
        interfaceC22925BUn.AlK("ConnectionServiceAudioOutputManagerImpl", "changeAudio on telecom fallback path, using AudioManager directly", new Object[0]);
        ((AbstractC21896AsS) c173108hl).A04.setMode(c173108hl.A0B());
        ((AbstractC21896AsS) c173108hl).A0A.A03(AnonymousClass001.A1U(enumC124416Ka, enumC124416Ka2));
        c173108hl.A09.A04(enumC124416Ka == EnumC124416Ka.A02);
        c173108hl.aomCurrentAudioOutput = enumC124416Ka;
        c173108hl.A0C();
        c173108hl.A02();
        if (C173098hk.A00(c173098hk, A01) != null && (c6k0 = c173098hk.A00) != null) {
            c6k0.A00.A00.markerEnd(887563892, A01, (short) 2);
        }
        A05(c173108hl);
        return true;
    }

    @Override // X.AbstractC21896AsS
    public EnumC124416Ka A0S() {
        C124286Jk c124286Jk = this.A0A;
        if (c124286Jk.A0M) {
            return this.aomCurrentAudioOutput;
        }
        if (Build.VERSION.SDK_INT >= 34) {
            return A01(c124286Jk.A08());
        }
        int A07 = c124286Jk.A07();
        if (A07 != 1) {
            if (A07 == 2) {
                return EnumC124416Ka.A02;
            }
            if (A07 == 4) {
                return EnumC124416Ka.A04;
            }
            if (A07 != 5 && A07 == 8) {
                return EnumC124416Ka.A05;
            }
        }
        return EnumC124416Ka.A03;
    }

    @Override // X.AbstractC21896AsS
    public C1611382j A0T() {
        CallAudioState callAudioState;
        Collection<BluetoothDevice> supportedBluetoothDevices;
        BluetoothDevice bluetoothDevice;
        Object obj;
        CharSequence endpointName;
        boolean A08 = A08();
        C124286Jk c124286Jk = this.A0A;
        String str = null;
        if (!A08) {
            C173078hh c173078hh = c124286Jk.A03;
            if (c173078hh == null) {
                C65054Vlt.A1C("selfManagedConnectionManager");
                throw C0PS.createAndThrow();
            }
            C21483Agm A00 = C173078hh.A00(c173078hh, c124286Jk.A0L);
            if (A00 == null || (callAudioState = A00.getCallAudioState()) == null || (supportedBluetoothDevices = callAudioState.getSupportedBluetoothDevices()) == null || (bluetoothDevice = (BluetoothDevice) AbstractC65056Vlv.A0a(supportedBluetoothDevices)) == null) {
                return null;
            }
            return new C1611382j(bluetoothDevice.getAddress(), bluetoothDevice.getName(), bluetoothDevice.getBluetoothClass().toString(), String.valueOf(bluetoothDevice.getType()));
        }
        Iterator it = c124286Jk.A09().iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((CallEndpoint) obj).getEndpointType() == 2) {
                break;
            }
        }
        CallEndpoint callEndpoint = (CallEndpoint) obj;
        if (callEndpoint != null && (endpointName = callEndpoint.getEndpointName()) != null) {
            str = endpointName.toString();
        }
        return new C1611382j(null, str, null, null);
    }

    @Override // X.AbstractC21896AsS
    public void A0U() {
        super.A09.AlK("ConnectionServiceAudioOutputManagerImpl", "onCallEnded", new Object[0]);
        this.A0B = false;
        A03();
        this.A03.A05("audio_route_call_ended");
        A05(this);
        Runnable runnable = this.A01;
        if (runnable != null) {
            this.A02.removeCallbacks(runnable);
        }
        this.A01 = null;
        if (this.A00 != null && this.A04.A0N()) {
            this.A00 = null;
        }
        super.A0U();
        this.A0A.A0A.remove(this);
    }

    @Override // X.AbstractC21896AsS
    public void A0V() {
        this.A0B = false;
        this.A03.A05("audio_output_manager_reset");
        A05(this);
        super.A0V();
        Runnable runnable = this.A01;
        if (runnable != null) {
            this.A02.removeCallbacks(runnable);
        }
        this.A01 = null;
        this.A00 = null;
        this.aomCurrentAudioOutput = EnumC124416Ka.A03;
        this.A07.set(false);
        A03();
    }

    @Override // X.AbstractC21896AsS
    public void A0W(boolean z, boolean z2) {
        super.A0W(z, z2);
        this.A0B = true;
        C124286Jk c124286Jk = this.A0A;
        c124286Jk.A0D(this);
        if ((this.aomDisableEarpieceMode || z2) && !this.aomIsHeadsetAttached) {
            if (A08()) {
                EnumC124416Ka enumC124416Ka = EnumC124416Ka.A05;
                this.A00 = enumC124416Ka;
                int A01 = this.A03.A01(enumC124416Ka, C0PC.A01, true);
                if (this.A04.A0N()) {
                    A04(A01);
                }
            } else {
                C173078hh c173078hh = c124286Jk.A03;
                if (c173078hh == null) {
                    C65054Vlt.A1C("selfManagedConnectionManager");
                    throw C0PS.createAndThrow();
                }
                if (!c173078hh.A0D(c124286Jk.A0L, 8)) {
                    c124286Jk.A04 = 8;
                }
            }
        }
        EnumC124416Ka A0S = A0S();
        C65054Vlt.A17(A0S, 0);
        this.aomCurrentAudioOutput = A0S;
        InterfaceC22925BUn interfaceC22925BUn = super.A09;
        interfaceC22925BUn.AlK("ConnectionServiceAudioOutputManagerImpl", "Current audio output on onInitCall: %s", this.aomCurrentAudioOutput);
        interfaceC22925BUn.AlK("ConnectionServiceAudioOutputManagerImpl", "Custom audio disabled, using: audio output %s at onInitCall", this.aomCurrentAudioOutput);
        A02();
        A0F();
        A0E();
        A0C();
    }

    @Override // X.AbstractC21896AsS
    public boolean A0X() {
        CallAudioState callAudioState;
        Collection<BluetoothDevice> supportedBluetoothDevices;
        boolean A08 = A08();
        C124286Jk c124286Jk = this.A0A;
        if (A08) {
            List A09 = c124286Jk.A09();
            if (!(A09 instanceof Collection) || !A09.isEmpty()) {
                Iterator it = A09.iterator();
                while (it.hasNext()) {
                    if (((CallEndpoint) it.next()).getEndpointType() == 2) {
                        return true;
                    }
                }
            }
        } else {
            C173078hh c173078hh = c124286Jk.A03;
            if (c173078hh == null) {
                C65054Vlt.A1C("selfManagedConnectionManager");
                throw C0PS.createAndThrow();
            }
            C21483Agm A00 = C173078hh.A00(c173078hh, c124286Jk.A0L);
            if (A00 != null && (callAudioState = A00.getCallAudioState()) != null && (supportedBluetoothDevices = callAudioState.getSupportedBluetoothDevices()) != null && (!supportedBluetoothDevices.isEmpty())) {
                return true;
            }
        }
        return false;
    }

    @Override // X.AbstractC21896AsS
    public boolean A0Y() {
        int A07;
        C124286Jk c124286Jk = this.A0A;
        if (!c124286Jk.A0M) {
            if (A08()) {
                CallEndpoint A08 = c124286Jk.A08();
                if (A08 != null) {
                    A07 = A08.getEndpointType();
                }
            } else {
                A07 = c124286Jk.A07();
            }
            if (A07 == 2) {
                return true;
            }
        } else if (this.aomCurrentAudioOutput == EnumC124416Ka.A02) {
            return true;
        }
        return false;
    }

    @Override // X.AbstractC21896AsS
    public boolean A0Z() {
        int A07;
        C124286Jk c124286Jk = this.A0A;
        if (!c124286Jk.A0M) {
            if (A08()) {
                CallEndpoint A08 = c124286Jk.A08();
                if (A08 != null) {
                    A07 = A08.getEndpointType();
                }
            } else {
                A07 = c124286Jk.A07();
            }
            if (A07 == 1) {
                return true;
            }
        } else if (this.aomCurrentAudioOutput == EnumC124416Ka.A03) {
            return true;
        }
        return false;
    }

    @Override // X.AbstractC21896AsS
    public boolean A0a() {
        C124286Jk c124286Jk = this.A0A;
        if (c124286Jk.A0M) {
            if (this.aomCurrentAudioOutput == EnumC124416Ka.A05) {
                return true;
            }
        } else if (A08()) {
            CallEndpoint A08 = c124286Jk.A08();
            if (A08 != null && A08.getEndpointType() == 4) {
                return true;
            }
        } else if (c124286Jk.A07() == 8) {
            return true;
        }
        return false;
    }

    public void A0b(CallEndpoint callEndpoint) {
        if (A08()) {
            InterfaceC22925BUn interfaceC22925BUn = super.A09;
            interfaceC22925BUn.AlK("ConnectionServiceAudioOutputManagerImpl", "onCallEndpointChanged: endpointType=%d", Integer.valueOf(callEndpoint.getEndpointType()));
            EnumC124416Ka enumC124416Ka = this.aomCurrentAudioOutput;
            if (callEndpoint.getEndpointType() == 4 || callEndpoint.getEndpointType() == 2 || callEndpoint.getEndpointType() == 3 || callEndpoint.getEndpointType() == 5) {
                A03();
            }
            A07(this);
            C173098hk c173098hk = this.A03;
            c173098hk.A04(A01(callEndpoint));
            if (callEndpoint.getEndpointType() == 2 || callEndpoint.getEndpointType() == 3 || callEndpoint.getEndpointType() == 5) {
                c173098hk.A05("preferred_audio_endpoint_selected");
            }
            EnumC124416Ka enumC124416Ka2 = this.A00;
            if (enumC124416Ka2 != null) {
                Runnable runnable = this.A01;
                if (runnable != null) {
                    this.A02.removeCallbacks(runnable);
                }
                this.A01 = null;
                this.A00 = null;
                if (callEndpoint.getEndpointType() == 2 || callEndpoint.getEndpointType() == 3) {
                    CharSequence endpointName = callEndpoint.getEndpointName();
                    C65054Vlt.A0r(endpointName);
                    interfaceC22925BUn.AlK("ConnectionServiceAudioOutputManagerImpl", "Not setting routeRequestedBeforeEndpointsAvailable because initial route is preferred: %s", endpointName);
                    c173098hk.A05("preferred_audio_endpoint_selected");
                } else {
                    interfaceC22925BUn.AlK("ConnectionServiceAudioOutputManagerImpl", "Setting routeRequestedBeforeEndpointsAvailable: %s", enumC124416Ka2.name());
                    A0G(enumC124416Ka2);
                }
            }
            interfaceC22925BUn.AlK("ConnectionServiceAudioOutputManagerImpl", "onCallEndpointChanged: previousOutput=%s, newEndpointType=%d, aomShouldSpeakerOnHeadsetUnplug=%b", enumC124416Ka, Integer.valueOf(callEndpoint.getEndpointType()), Boolean.valueOf(this.aomShouldSpeakerOnHeadsetUnplug));
            if (this.aomForceSpeakerOverEarpiece || this.A04.A0D()) {
                if ((enumC124416Ka == EnumC124416Ka.A02 || enumC124416Ka == EnumC124416Ka.A04) && callEndpoint.getEndpointType() == 1) {
                    interfaceC22925BUn.AlK("ConnectionServiceAudioOutputManagerImpl", "Detected BT/headset disconnect, checking speaker fallback. aomShouldSpeakerOnHeadsetUnplug=%b, aomDisableEarpieceMode=%b, aomForceSpeakerOverEarpiece=%b", Boolean.valueOf(this.aomShouldSpeakerOnHeadsetUnplug), Boolean.valueOf(this.aomDisableEarpieceMode), Boolean.valueOf(this.aomForceSpeakerOverEarpiece));
                    if (this.aomShouldSpeakerOnHeadsetUnplug || this.aomDisableEarpieceMode || this.aomForceSpeakerOverEarpiece) {
                        interfaceC22925BUn.AlK("ConnectionServiceAudioOutputManagerImpl", "Switching to speaker after BT/headset disconnect", new Object[0]);
                        A0H(EnumC124416Ka.A05, C0PC.A0C);
                    }
                }
            }
        }
    }
}
