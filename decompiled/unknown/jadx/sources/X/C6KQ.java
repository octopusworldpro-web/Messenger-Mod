package X;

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
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.6KQ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6KQ {
    public AudioDeviceCallback A00;
    public boolean A01;
    public boolean A02;
    public final AudioManager A03;
    public final C124406Jz A04;
    public final Object A05;
    public final BroadcastReceiver A06;
    public volatile long A07;
    public volatile List A08;

    public C6KQ(AudioManager audioManager, C124406Jz c124406Jz) {
        C65054Vlt.A17(audioManager, 0);
        this.A03 = audioManager;
        this.A04 = c124406Jz;
        this.A06 = new BroadcastReceiver() { // from class: X.6KR
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context, Intent intent) {
                boolean z;
                C21398AfB A00;
                int A01 = C07F.A01(-168906908);
                C65054Vlt.A17(context, 0);
                C65054Vlt.A17(intent, 1);
                C6KQ c6kq = C6KQ.this;
                C0Yo.A02("FbAudioManager::SpeakerphoneChangedReceiver");
                try {
                    try {
                        z = c6kq.A03.isSpeakerphoneOn();
                    } catch (Exception e) {
                        C15700sj.A0H("FbAudioManager", "audioManager.isSpeakerphoneOn failed with exception", e);
                        z = c6kq.A01;
                    }
                    c6kq.A01 = z;
                    C124406Jz c124406Jz2 = c6kq.A04;
                    if (c124406Jz2 != null && (A00 = c124406Jz2.A00()) != null) {
                        A00.A00(C0PJ.A1Y("system_speakerphone_changed: ", z));
                    }
                    C0Yo.A00();
                    C07F.A0D(-910608618, A01, intent);
                } catch (Throwable th) {
                    C0Yo.A00();
                    C07F.A0D(312273477, A01, intent);
                    throw th;
                }
            }
        };
        this.A05 = new Object();
        this.A08 = C92368fay.A00;
    }

    public final synchronized void A00(Context context) {
        if (Build.VERSION.SDK_INT >= 29 && !this.A02) {
            try {
                this.A01 = this.A03.isSpeakerphoneOn();
            } catch (Exception e) {
                C15700sj.A0H("FbAudioManager", "audioManager.isSpeakerphoneOn failed with exception", e);
            }
            context.registerReceiver(this.A06, new IntentFilter("android.media.action.SPEAKERPHONE_STATE_CHANGED"));
            this.A02 = true;
        }
    }

    public final synchronized void A01(Context context) {
        if (Build.VERSION.SDK_INT >= 29 && this.A02) {
            context.unregisterReceiver(this.A06);
            this.A02 = false;
        }
    }

    @NeverInline
    public final void A02(AudioManager audioManager) {
        C65054Vlt.A17(audioManager, 0);
        if (this.A00 == null) {
            C81248cJ2 c81248cJ2 = new C81248cJ2(this, 0);
            this.A00 = c81248cJ2;
            audioManager.registerAudioDeviceCallback(c81248cJ2, new Handler(Looper.getMainLooper()));
        }
    }

    public final synchronized void A03(boolean z) {
        C21398AfB A00;
        C21398AfB A002;
        C124406Jz c124406Jz = this.A04;
        if (c124406Jz != null && (A002 = c124406Jz.A00()) != null) {
            A002.A00.A00.markerPoint(887567994, C0PJ.A0c(C0PJ.A1Y("system_set_speakerphone: ", z), "_start"));
        }
        try {
            this.A03.setSpeakerphoneOn(z);
            this.A01 = z;
        } catch (Exception e) {
            C15700sj.A0H("FbAudioManager", "audioManager.setSpeakerphoneOn failed with exception", e);
        }
        if (c124406Jz != null && (A00 = c124406Jz.A00()) != null) {
            A00.A00.A00.markerPoint(887567994, C0PJ.A0c(C0PJ.A1Y("system_set_speakerphone: ", z), "_end"));
        }
    }

    public final void A04(AudioDeviceInfo[] audioDeviceInfoArr, AudioDeviceInfo[] audioDeviceInfoArr2) {
        synchronized (this.A05) {
            List list = this.A08;
            ArrayList arrayList = new ArrayList(C7X2.A07(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((AudioDeviceInfo) it.next()).getId()));
            }
            java.util.Set A1J = AbstractC65056Vlv.A1J(arrayList);
            int i = 0;
            for (AudioDeviceInfo audioDeviceInfo : audioDeviceInfoArr) {
                if (audioDeviceInfo.isSink() && A1J.add(Integer.valueOf(audioDeviceInfo.getId()))) {
                    list = AbstractC65056Vlv.A10(audioDeviceInfo, list);
                }
            }
            int length = audioDeviceInfoArr2.length;
            if (length != 0) {
                ArrayList A11 = AnonymousClass001.A11();
                do {
                    AudioDeviceInfo audioDeviceInfo2 = audioDeviceInfoArr2[i];
                    if (audioDeviceInfo2.isSink()) {
                        A11.add(audioDeviceInfo2);
                    }
                    i++;
                } while (i < length);
                ArrayList A0w = AbstractC213719y.A0w(A11);
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    AnonymousClass001.A1M(A0w, ((AudioDeviceInfo) it2.next()).getId());
                }
                java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
                if (!A1K.isEmpty()) {
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj : list) {
                        if (!AbstractC213719y.A1Y(A1K, ((AudioDeviceInfo) obj).getId())) {
                            A112.add(obj);
                        }
                    }
                    list = A112;
                }
            }
            this.A08 = list;
            this.A07 = SystemClock.elapsedRealtimeNanos();
        }
    }

    public final synchronized boolean A05() {
        boolean z;
        if (Build.VERSION.SDK_INT < 29 || !this.A02) {
            try {
                z = this.A03.isSpeakerphoneOn();
            } catch (Exception e) {
                C15700sj.A0H("FbAudioManager", "audioManager.isSpeakerphoneOn failed with exception", e);
                z = false;
            }
        } else {
            z = this.A01;
        }
        return z;
    }
}
