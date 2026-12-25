package X;

import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import kotlin.Unit;

/* renamed from: X.ObE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48993ObE implements AudioManager.OnCommunicationDeviceChangedListener {
    public final /* synthetic */ MetaAiRsysSdkRealTimeSession A00;
    public final /* synthetic */ EnumC124416Ka A01;
    public final /* synthetic */ InterfaceC166078Ol A02;

    public C48993ObE(MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession, EnumC124416Ka enumC124416Ka, InterfaceC166078Ol interfaceC166078Ol) {
        this.A00 = metaAiRsysSdkRealTimeSession;
        this.A01 = enumC124416Ka;
        this.A02 = interfaceC166078Ol;
    }

    @Override // android.media.AudioManager.OnCommunicationDeviceChangedListener
    public final void onCommunicationDeviceChanged(AudioDeviceInfo audioDeviceInfo) {
        if (MetaAiRsysSdkRealTimeSession.A0C(audioDeviceInfo, this.A01)) {
            this.A02.AeV(Unit.INSTANCE);
        }
    }
}
