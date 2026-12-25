package X;

import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Foj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30101Foj implements InterfaceC71206YeU {
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ AtomicReference A01;

    public C30101Foj(C46212Zw c46212Zw, AtomicReference atomicReference) {
        this.A01 = atomicReference;
        this.A00 = c46212Zw;
    }

    @Override // X.InterfaceC71206YeU
    public final void FPm(C65540VuJ c65540VuJ) {
        this.A01.set(c65540VuJ);
        this.A00.A04(new C57964ShM(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER));
    }
}
