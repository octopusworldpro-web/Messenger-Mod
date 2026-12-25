package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.5DN, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5DN implements C8B0 {
    public int A00;
    public Context A01;
    public InterfaceC07450cF A02;

    @Override // X.C8B0
    public boolean GBr(C6f6 c6f6) {
        FbUserSession A00 = c6f6.A00();
        ((C129186f0) this.A02.DrS()).A00(A00, "conditional_worker_event", "run_on_required_states", null);
        if (!c6f6.A01()) {
            return false;
        }
        if (!MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) ((C129196f2) AbstractC21971Cx.A07(A00, 1, 49392)).A01.getValue(), 2342159959883525636L)) {
            return true;
        }
        C97728hMR A002 = AbstractC96533gxw.A00(this.A01);
        if (A002 != null) {
            C15700sj.A0F("XCCU", "updater not null, starting batch upload in conditional worker");
            if (C97728hMR.A00(A002, EnumC95112gXN.A03, "CCU_BACKGROUND_PING").A02) {
                return true;
            }
        }
        int i = this.A00;
        this.A00 = i + 1;
        if (i < 3) {
            return false;
        }
        this.A00 = 0;
        return true;
    }
}
