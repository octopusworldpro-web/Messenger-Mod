package X;

import com.oculus.settings.SettingsSyncData;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.eal, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88868eal implements InterfaceC91433fKt, InterfaceC91435fKv {
    public InterfaceC91433fKt A00;
    public AZ1 A01;
    public AtomicInteger A02;
    public volatile InterfaceC91436fKw A03;
    public volatile UUID A04;
    public volatile boolean A05;
    public volatile boolean A06;

    public void A00(InterfaceC91436fKw interfaceC91436fKw) {
        if (this.A03 != interfaceC91436fKw) {
            if (this.A03 != null) {
                this.A01.G6A(this.A03);
            }
            this.A03 = interfaceC91436fKw;
            if (this.A03 != null) {
                this.A01.A9J(this.A03);
            }
        }
    }

    public boolean A01() {
        if (!this.A05) {
            return false;
        }
        this.A05 = false;
        if (this.A03 != null) {
            this.A01.G6A(this.A03);
        }
        this.A01.G5S(this);
        return true;
    }

    @Override // X.InterfaceC91433fKt
    public void F91(C90967fCH c90967fCH) {
        InterfaceC91433fKt interfaceC91433fKt;
        int i = c90967fCH.mCameraError;
        String message = c90967fCH.getMessage();
        if (i == 10002 || i == 10003) {
            A01();
        } else {
            this.A01.G5S(this);
        }
        if (!this.A06 || (interfaceC91433fKt = this.A00) == null) {
            return;
        }
        interfaceC91433fKt.F91(new C90967fCH(i, message));
        this.A00 = null;
    }

    @Override // X.InterfaceC91435fKv
    public void FKY(String str, String str2) {
        InterfaceC91433fKt interfaceC91433fKt;
        A01();
        String A0c = C0PJ.A0c("Local Eviction from: ", str2);
        if (!this.A06 || (interfaceC91433fKt = this.A00) == null) {
            return;
        }
        interfaceC91433fKt.F91(new C90967fCH(SettingsSyncData.MOBILECONFIG_APEX_ROLLOUT_TARGET_STATE_FIELD_NUMBER, A0c));
        this.A00 = null;
    }
}
