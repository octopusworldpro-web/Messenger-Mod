package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9Ux, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189199Ux implements C1KN {
    public final Context A00;
    public final C13Y A01 = new C57742wP(16630);
    public final C13Y A02;
    public final InterfaceC22898BTh A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final ThreadKey A06;

    public C189199Ux(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = context;
        this.A04 = fbUserSession;
        this.A06 = threadKey;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 65859);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 17281);
        this.A03 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72344944529918596L) ? new C62550Ul2(this) : new C189209Uy(this);
    }

    public static final C28N A00(C189199Ux c189199Ux) {
        Object DrS = c189199Ux.A05.DrS();
        C65054Vlt.A0r(DrS);
        return (C28N) DrS;
    }

    public static final void A01(C189199Ux c189199Ux, Function1 function1) {
        ThreadKey threadKey = c189199Ux.A06;
        long j = threadKey.A01;
        if (j != -1) {
            function1.invoke(Long.valueOf(j));
            return;
        }
        ((C173388iI) AbstractC213519w.A0l(c189199Ux.A02)).A02(new C23886BqV(function1, 7), threadKey.A04);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "TamThreadSessionEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        int hashCode = str.hashCode();
        if (hashCode != -2099842703) {
            if (hashCode != -609719278) {
                if (hashCode == 763992870 && str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView")) {
                    this.A03.F3l();
                    return;
                }
            } else if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnResume")) {
                this.A03.onResume();
                return;
            }
        } else if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnPause")) {
            this.A03.onPause();
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
