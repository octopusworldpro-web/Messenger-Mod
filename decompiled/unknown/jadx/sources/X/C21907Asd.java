package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Asd, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21907Asd extends BroadcastReceiver {
    public final int $t;
    public final Object A00;

    public C21907Asd(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int A01;
        int i;
        int i2;
        C21398AfB A00;
        C21398AfB A002;
        switch (this.$t) {
            case 0:
                A01 = C07F.A01(1266213740);
                boolean A1T = AbstractC213719y.A1T(context, intent);
                if (AnonymousClass001.A1R(intent, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED")) {
                    C6KN c6kn = (C6KN) this.A00;
                    int i3 = c6kn.A00;
                    c6kn.A00 = intent.getIntExtra("android.media.extra.SCO_AUDIO_STATE", -1);
                    C21001ATy c21001ATy = c6kn.A0H;
                    if (c21001ATy != null) {
                        int i4 = c6kn.A00;
                        C21000ATx c21000ATx = c21001ATy.A00;
                        InterfaceC22925BUn interfaceC22925BUn = c21000ATx.A08;
                        if (interfaceC22925BUn != null) {
                            interfaceC22925BUn.AlK("BluetoothConnectionStrategy", C0PJ.A0B(i3, i4, "onScoAudioStateChanged: ", " --> "), new Object[0]);
                        }
                        InterfaceC163788Ep interfaceC163788Ep = c21000ATx.A07;
                        String str = i3 != -1 ? i3 != 0 ? i3 != A1T ? i3 != 2 ? "invalid" : "connecting" : "connected" : "disconnected" : SmartCaptureErrorFields.ERROR;
                        String str2 = i4 != -1 ? i4 != 0 ? i4 != A1T ? i4 != 2 ? "invalid" : "connecting" : "connected" : "disconnected" : SmartCaptureErrorFields.ERROR;
                        interfaceC163788Ep.EmO("on_sco_audio_state_changed", C0PJ.A11("previous_state=", str, " state=", str2));
                        C124406Jz c124406Jz = c21000ATx.A04;
                        if (c124406Jz != null && (A002 = c124406Jz.A00()) != null) {
                            A002.A00(C0PJ.A11("on_sco_audio_state_changed previous_state=", str, " state=", str2));
                        }
                        if (i4 == 0) {
                            Handler handler = c21000ATx.A03;
                            handler.removeMessages(3);
                            if (i3 == A1T || i3 == 2) {
                                C21000ATx.A01(c21000ATx, false);
                            }
                            if (c21000ATx.A02 && (i2 = c21000ATx.A00) <= 3) {
                                interfaceC163788Ep.EmO("restart bluetooth sco", C0PJ.A0V("attempts=", i2));
                                if (c124406Jz != null && (A00 = c124406Jz.A00()) != null) {
                                    A00.A00(C0PJ.A0V("restart bluetooth sco attempts=", c21000ATx.A00));
                                }
                                handler.removeMessages(A1T ? 1 : 0);
                                handler.sendEmptyMessage(A1T ? 1 : 0);
                            }
                        } else if (i4 == A1T) {
                            c21000ATx.A03.removeMessages(2);
                        }
                        C21596Akz c21596Akz = c21000ATx.A01;
                        if (c21596Akz == null) {
                            C65054Vlt.A1C("callback");
                            throw C0PS.createAndThrow();
                        }
                        c21596Akz.A00.A0b();
                    }
                }
                i = -702591665;
                break;
            case 1:
                A01 = C07F.A01(-152189397);
                boolean A1V = AbstractC213719y.A1V(context, intent);
                if (AnonymousClass001.A1R(intent, C5N8.A00(299))) {
                    int intExtra = intent.getIntExtra("android.bluetooth.profile.extra.STATE", A1V ? 1 : 0);
                    if (intExtra == intent.getIntExtra("android.bluetooth.profile.extra.PREVIOUS_STATE", A1V ? 1 : 0)) {
                        i = -1887795000;
                        break;
                    } else {
                        C21001ATy c21001ATy2 = ((C6KN) this.A00).A0H;
                        if (c21001ATy2 != null) {
                            c21001ATy2.A00(intExtra);
                        }
                    }
                }
                i = -155654456;
                break;
            default:
                A01 = C07F.A01(2114560465);
                C65054Vlt.A13(context);
                C65054Vlt.A14(intent);
                ((Function0) this.A00).invoke();
                i = 2074782136;
                break;
        }
        C07F.A0D(i, A01, intent);
    }
}
