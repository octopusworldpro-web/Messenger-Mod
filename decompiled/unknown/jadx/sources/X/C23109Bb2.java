package X;

import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Bb2, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23109Bb2 implements AudioManager.OnCommunicationDeviceChangedListener {
    public final /* synthetic */ C6M2 A00;
    public final /* synthetic */ Function3 A01;

    public C23109Bb2(C6M2 c6m2, Function3 function3) {
        this.A00 = c6m2;
        this.A01 = function3;
    }

    @Override // android.media.AudioManager.OnCommunicationDeviceChangedListener
    public void onCommunicationDeviceChanged(AudioDeviceInfo audioDeviceInfo) {
        Object A1C;
        String str;
        Integer num;
        C6M2 c6m2 = this.A00;
        Function3 function3 = this.A01;
        try {
            synchronized (c6m2.A0B) {
                str = c6m2.A05;
                num = c6m2.A04;
                if (str != null) {
                    C6M2.A03(audioDeviceInfo, c6m2);
                }
            }
            if (str != null && audioDeviceInfo != null) {
                function3.invoke(str, "communication_device_changed", C6M2.A00(audioDeviceInfo, num));
            }
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A00 = C0BS.A00(A1C);
        if (A00 != null) {
            C15700sj.A0H(C5N8.A00(42), "Failed to log audio route change", A00);
        }
    }
}
