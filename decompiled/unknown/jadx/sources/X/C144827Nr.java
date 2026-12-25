package X;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Handler;
import android.os.SystemClock;
import com.meta.foa.signalprocessing.FOAAudioOutputRouteSample;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Nr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144827Nr extends AbstractC36884Ir3 {
    public static final C144837Ns A04 = new C144837Ns();
    public AudioDeviceCallback A00;
    public AudioManager A01;
    public final Handler A02 = AnonymousClass001.A07();
    public volatile C7S3 A03;

    private final void A00(Handler handler, C7S3 c7s3) {
        AudioManager audioManager;
        this.A03 = c7s3;
        Object systemService = AbstractC06760Xh.A00().getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        if (!(systemService instanceof AudioManager) || (audioManager = (AudioManager) systemService) == null) {
            return;
        }
        this.A01 = audioManager;
        A01(this);
        if (handler == null) {
            handler = this.A02;
        }
        C81248cJ2 c81248cJ2 = new C81248cJ2(this, 1);
        this.A00 = c81248cJ2;
        audioManager.registerAudioDeviceCallback(c81248cJ2, handler);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0039, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0039 A[ADDED_TO_REGION, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C144827Nr c144827Nr) {
        AudioManager audioManager;
        String str;
        C7S3 c7s3 = c144827Nr.A03;
        if (c7s3 == null || (audioManager = c144827Nr.A01) == null) {
            return;
        }
        AudioDeviceInfo[] devices = audioManager.getDevices(2);
        C65054Vlt.A0r(devices);
        int length = devices.length;
        String str2 = "unknown";
        if (length != 0) {
            int i = 0;
            int i2 = 0;
            while (true) {
                if (i2 < length) {
                    int type = devices[i2].getType();
                    if (type != 22) {
                        if (type != 29) {
                            if (type != 26 && type != 27) {
                                switch (type) {
                                    case 1:
                                        str = "receiver";
                                        if (!str.equals("speaker") && !str.equals("receiver")) {
                                            str2 = str;
                                            break;
                                        }
                                        break;
                                    case 2:
                                        str = "speaker";
                                        if (!str.equals("speaker")) {
                                            str2 = str;
                                            break;
                                        } else {
                                            continue;
                                        }
                                    case 3:
                                    case 4:
                                        str = "headphones";
                                        if (!str.equals("speaker")) {
                                        }
                                        break;
                                    case 5:
                                    case 6:
                                        str = "line_out";
                                        if (!str.equals("speaker")) {
                                        }
                                        break;
                                    case 13:
                                        str = "car_audio";
                                        if (!str.equals("speaker")) {
                                        }
                                        break;
                                }
                                i2++;
                            }
                            str = "bluetooth";
                            if (!str.equals("speaker")) {
                            }
                            i2++;
                        }
                        str = "hdmi";
                        if (!str.equals("speaker")) {
                        }
                        i2++;
                    }
                    str = "usb_audio";
                    if (!str.equals("speaker")) {
                    }
                    i2++;
                } else {
                    int i3 = 0;
                    while (true) {
                        if (devices[i3].getType() == 2) {
                            str2 = "speaker";
                        } else {
                            i3++;
                            if (i3 >= length) {
                                while (true) {
                                    if (devices[i].getType() == 1) {
                                        str2 = "receiver";
                                    } else {
                                        i++;
                                        if (i < length) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        FOAAudioOutputRouteSample fOAAudioOutputRouteSample = new FOAAudioOutputRouteSample();
        fOAAudioOutputRouteSample.A01 = str2;
        fOAAudioOutputRouteSample.A00 = uptimeMillis;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c7s3.A01(AbstractC145747Rs.A00(EnumC145757Rt.A0c), fOAAudioOutputRouteSample);
    }

    @Override // X.AbstractC36884Ir3
    public String A04() {
        return "FBAudioOutputRouteOriginator";
    }

    @Override // X.AbstractC36884Ir3
    public void A05() {
        AudioManager audioManager;
        AudioDeviceCallback audioDeviceCallback = this.A00;
        if (audioDeviceCallback != null && (audioManager = this.A01) != null) {
            audioManager.unregisterAudioDeviceCallback(audioDeviceCallback);
        }
        this.A00 = null;
        this.A01 = null;
        this.A03 = null;
    }

    @Override // X.AbstractC36884Ir3
    public void A06(Handler handler, C7S3 c7s3) {
        C65054Vlt.A13(c7s3);
        C65054Vlt.A14(handler);
        A00(handler, c7s3);
    }

    @Override // X.AbstractC36884Ir3
    public void A07(C7S3 c7s3) {
        A00(null, c7s3);
    }
}
