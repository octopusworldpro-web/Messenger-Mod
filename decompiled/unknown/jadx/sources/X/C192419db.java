package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9db, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192419db implements BV5 {
    public String A00;
    public Function0 A01;
    public final FbUserSession A02;
    public final C192379dX A03;
    public final ThreadKey A04;
    public final Function0 A05;
    public final Function1 A06;
    public final InterfaceC102348j4H A07;

    public /* synthetic */ C192419db(FbUserSession fbUserSession, C192379dX c192379dX, ThreadKey threadKey, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        C23871BqE c23871BqE = new C23871BqE(fbUserSession, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
        C65054Vlt.A17(threadKey, 1);
        this.A02 = fbUserSession;
        this.A04 = threadKey;
        this.A06 = function1;
        this.A07 = interfaceC102348j4H;
        this.A05 = c23871BqE;
        this.A03 = c192379dX;
    }

    @Override // X.BV5
    public String CUn(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(context);
        return context.getString(2132034328);
    }

    @Override // X.BV5
    public boolean ERn() {
        return true;
    }

    @Override // X.BV5
    public boolean F0E(Context context, View view, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        String str = ((FbUserSessionImpl) this.A02).A00;
        String A0x = AbstractC166108Oq.A0x(interfaceC57532Sa7);
        if (A0x != null && !AbstractC27628Dw9.A1J(A0x)) {
            Function0 function0 = this.A01;
            if (function0 != null) {
                function0.invoke();
            }
            this.A01 = null;
            this.A00 = A0x;
            C192379dX c192379dX = this.A03;
            InterfaceC44454McD A03 = c192379dX.A03(C5N9.A0d(A0x), A0x, str);
            if (A03 instanceof C43590M6n) {
                this.A00 = null;
                this.A07.invoke(A0x, Boolean.valueOf(str.equals(((C43590M6n) A03).A01.id)));
            } else {
                this.A01 = c192379dX.A06(A0x, new C44371Mar(str, A0x, 1, this));
                if (this.A00 == null) {
                    this.A01 = null;
                    return true;
                }
            }
        }
        return true;
    }

    @Override // X.BV5
    public /* synthetic */ void FMf(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
    }

    @Override // X.BV5
    public boolean Ga3(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        C65054Vlt.A17(capabilities, 1);
        ThreadKey threadKey = this.A04;
        return threadKey.A07 == EnumC44612Qh.A0E && threadKey.A06 == EnumC44622Qi.A03 && AbstractC20886AOq.A01(interfaceC57532Sa7.CVE()) && !capabilities.A00(328) && AbstractC213719y.A1a(this.A05);
    }

    @Override // X.BV5
    public /* synthetic */ boolean GaK(InterfaceC57532Sa7 interfaceC57532Sa7) {
        return true;
    }
}
