package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.6YJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6YJ {
    public final ReentrantLock A00 = new ReentrantLock();

    @NeverInline
    public C6YJ() {
    }

    public boolean A00() {
        return this.A00.isHeldByCurrentThread();
    }

    public boolean A01(String str) {
        boolean z = false;
        C65054Vlt.A17(str, 0);
        ReentrantLock reentrantLock = this.A00;
        if (!reentrantLock.isHeldByCurrentThread()) {
            return false;
        }
        String A00 = AbstractC32164Gpz.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER);
        try {
            reentrantLock.unlock();
            z = true;
            return true;
        } catch (IllegalMonitorStateException e) {
            C15700sj.A0H(A00, AbstractC32164Gpz.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER), e);
            return z;
        }
    }
}
