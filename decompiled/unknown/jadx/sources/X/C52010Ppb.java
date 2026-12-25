package X;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Build;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.audiooutput.AudioOutputImplementation;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.Ppb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52010Ppb implements BQZ {
    public final int $t;
    public final Object A00;

    public C52010Ppb(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.BQZ
    public void AVQ() {
        String str;
        InterfaceC57554SaU interfaceC57554SaU;
        InterfaceC57554SaU interfaceC57554SaU2;
        switch (this.$t) {
            case 0:
                C52059PqO.A07((C52059PqO) this.A00);
                break;
            case 1:
                ((RL8) this.A00).A0B.invoke();
                break;
            case 2:
                C52079Pqi.A02((C52079Pqi) this.A00);
                break;
            default:
                AudioOutputImplementation audioOutputImplementation = (AudioOutputImplementation) this.A00;
                C13Y c13y = audioOutputImplementation.A01;
                if (AbstractC51771PlN.A0U(c13y).A0S() == EnumC124416Ka.A02) {
                    if (Build.VERSION.SDK_INT > 30) {
                        Context context = audioOutputImplementation.A00;
                        Object systemService = context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                        C65054Vlt.A18(systemService, AbstractC213419v.A00(1));
                        AudioDeviceInfo[] devices = ((AudioManager) systemService).getDevices(2);
                        C65054Vlt.A0r(devices);
                        for (AudioDeviceInfo audioDeviceInfo : devices) {
                            if ((audioDeviceInfo.getType() == 7 || audioDeviceInfo.getType() == 8) && (interfaceC57554SaU2 = ((AbstractC54090Qpo) audioOutputImplementation).A00) != null) {
                                interfaceC57554SaU2.G95(new BEF(null, null, EnumC34401pt.A19, AnonymousClass234.A07, null, null, AUY.A02, AbstractC213819z.A0V(context.getResources(), audioDeviceInfo.getProductName(), 2132019286), null, C92368fay.A00, 0, 0, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, false, false));
                            }
                        }
                        break;
                    } else {
                        C1611382j A0T = AbstractC51771PlN.A0U(c13y).A0T();
                        if (A0T != null && (str = A0T.A02) != null && (interfaceC57554SaU = ((AbstractC54090Qpo) audioOutputImplementation).A00) != null) {
                            interfaceC57554SaU.G95(new BEF(null, null, EnumC34401pt.A19, AnonymousClass234.A07, null, null, AUY.A02, AbstractC213819z.A0V(audioOutputImplementation.A00.getResources(), str, 2132019286), null, C92368fay.A00, 0, 0, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, false, false));
                            break;
                        }
                    }
                }
                break;
        }
    }
}
