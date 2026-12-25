package X;

import android.content.Context;
import android.content.Intent;
import android.media.AudioDeviceInfo;

/* loaded from: classes15.dex */
public final class f1K implements Runnable {
    public static final String __redex_internal_original_name = "HeadsetDetector$HeadsetPlugAction$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Intent A01;
    public final /* synthetic */ C89047edg A02;

    public f1K(Context context, Intent intent, C89047edg c89047edg) {
        this.A00 = context;
        this.A01 = intent;
        this.A02 = c89047edg;
    }

    @Override // java.lang.Runnable
    public void run() {
        C89047edg c89047edg = this.A02;
        Intent intent = this.A01;
        C84987dQp c84987dQp = c89047edg.A00;
        synchronized (c84987dQp) {
            if (c84987dQp.A05) {
                String action = intent.getAction();
                if (action != null) {
                    boolean z = true;
                    if (action.equals("android.intent.action.HEADSET_PLUG")) {
                        if (intent.getIntExtra("state", 0) == 0) {
                            for (AudioDeviceInfo audioDeviceInfo : c84987dQp.A01.getDevices(2)) {
                                if (audioDeviceInfo.getType() == 8 || audioDeviceInfo.getType() == 7) {
                                    break;
                                }
                            }
                            z = false;
                        }
                        c84987dQp.A02.post(new RunnableC90101evY(c84987dQp, z));
                    }
                    if (action.equals("android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED")) {
                        if (intent.getIntExtra("android.bluetooth.adapter.extra.CONNECTION_STATE", 0) != 2) {
                            for (AudioDeviceInfo audioDeviceInfo2 : c84987dQp.A01.getDevices(2)) {
                                if (audioDeviceInfo2.getType() == 4 || audioDeviceInfo2.getType() == 3) {
                                    break;
                                }
                            }
                            z = false;
                        }
                        c84987dQp.A02.post(new RunnableC90101evY(c84987dQp, z));
                    }
                }
            }
        }
    }
}
