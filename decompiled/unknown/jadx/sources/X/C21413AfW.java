package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.facebook.common.stringformat.StringFormatUtil;

/* renamed from: X.AfW, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21413AfW extends BroadcastReceiver {
    public final /* synthetic */ AbstractC21896AsS A00;

    public C21413AfW(AbstractC21896AsS abstractC21896AsS) {
        this.A00 = abstractC21896AsS;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0069, code lost:
    
        if (r0 != false) goto L15;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f2  */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.AsS] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.ATz, X.AsS] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.AsS] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    @Override // android.content.BroadcastReceiver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onReceive(Context context, Intent intent) {
        EnumC124416Ka enumC124416Ka;
        EnumC124416Ka enumC124416Ka2;
        C21398AfB A00;
        EnumC124416Ka enumC124416Ka3;
        int A01 = C07F.A01(898106240);
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(intent, 1);
        boolean z = intent.getIntExtra("state", 0) > 0;
        boolean z2 = intent.getIntExtra("microphone", 0) > 0;
        String stringExtra = intent.getStringExtra("name");
        ?? r3 = this.A00;
        if (r3 instanceof C173108hl) {
            InterfaceC22925BUn interfaceC22925BUn = r3.A09;
            Boolean valueOf = Boolean.valueOf(z);
            interfaceC22925BUn.AlK("ConnectionServiceAudioOutputManagerImpl", "onHeadsetPlugged, isHeadsetAttached=%b", valueOf);
            r3.audioManagerQplLogger.EmO("on_headset_plugged", StringFormatUtil.formatStrLocaleSafe("is_headset_attached: %b, with_microphone: %b, headset_type: %s", valueOf, Boolean.valueOf(z2), stringExtra));
            r3.aomIsHeadsetAttached = z;
            if (z) {
                r3.aomShouldSpeakerOnHeadsetUnplug = r3.A0a();
                enumC124416Ka3 = EnumC124416Ka.A04;
            } else {
                enumC124416Ka3 = r3.A0X() ? EnumC124416Ka.A02 : (r3.aomShouldSpeakerOnHeadsetUnplug || r3.aomDisableEarpieceMode || r3.aomForceSpeakerOverEarpiece) ? EnumC124416Ka.A05 : EnumC124416Ka.A03;
            }
            r3.A0H(enumC124416Ka3, C0PC.A0C);
            enumC124416Ka2 = r3.aomCurrentAudioOutput;
            boolean A0Z = r3.A0Z();
            r3 = r3;
        } else {
            r3 = (C21002ATz) r3;
            r3.A09.AlK("RtcAudioOutputManager", "onHeadsetPlugged, isHeadsetAttached=%b", AbstractC166108Oq.A1b(z));
            C6KP c6kp = r3.audioManagerQplLogger;
            StringBuilder A0k = AbstractC213619x.A0k("is_headset_attached: ", z);
            A0k.append(", with_microphone: ");
            A0k.append(z2);
            c6kp.EmO("on_headset_plugged", AbstractC213719y.A0s(", headset_type: ", stringExtra, A0k));
            C124406Jz c124406Jz = r3.A07;
            if (c124406Jz != null && (A00 = c124406Jz.A00()) != null) {
                A00.A00(C0PJ.A1Y("on_headset_plugged: ", z));
            }
            r3.aomIsHeadsetAttached = z;
            if (z) {
                r3.aomShouldSpeakerOnHeadsetUnplug = r3.A0B;
                if (r3.A08.A04()) {
                    enumC124416Ka = EnumC124416Ka.A04;
                    r3.A0G(enumC124416Ka);
                    enumC124416Ka2 = r3.aomCurrentAudioOutput;
                    if (enumC124416Ka2 == EnumC124416Ka.A03) {
                        z = r3.aomIsHeadsetAttached;
                        r3 = r3;
                        if (z) {
                            enumC124416Ka2 = EnumC124416Ka.A04;
                        }
                    }
                }
                enumC124416Ka = EnumC124416Ka.A03;
                r3.A0G(enumC124416Ka);
                enumC124416Ka2 = r3.aomCurrentAudioOutput;
                if (enumC124416Ka2 == EnumC124416Ka.A03) {
                }
            } else {
                if (r3.A0X()) {
                    enumC124416Ka = EnumC124416Ka.A02;
                } else {
                    if (r3.aomShouldSpeakerOnHeadsetUnplug || r3.aomDisableEarpieceMode || r3.aomForceSpeakerOverEarpiece) {
                        enumC124416Ka = EnumC124416Ka.A05;
                    }
                    enumC124416Ka = EnumC124416Ka.A03;
                }
                r3.A0G(enumC124416Ka);
                enumC124416Ka2 = r3.aomCurrentAudioOutput;
                if (enumC124416Ka2 == EnumC124416Ka.A03) {
                }
            }
        }
        r3.A01 = enumC124416Ka2;
        InterfaceC22820BQa interfaceC22820BQa = r3.A02;
        if (interfaceC22820BQa != null) {
            interfaceC22820BQa.GGf(enumC124416Ka2);
        }
        C07F.A0D(811385891, A01, intent);
    }
}
