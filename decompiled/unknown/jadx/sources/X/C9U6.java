package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9U6, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9U6 implements C1KN {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final PU8 A02;
    public final Context A03;

    public C9U6(Context context, FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8) {
        this.A01 = threadKey;
        this.A03 = context;
        this.A00 = fbUserSession;
        this.A02 = pu8;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "EbThreadViewLifecycleEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        Boolean bool;
        int ordinal;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
            throw AbstractC213819z.A0N(str);
        }
        FbUserSession fbUserSession = this.A00;
        C2HF c2hf = (C2HF) AbstractC21971Cx.A06(fbUserSession, 17359);
        if (!c2hf.A00) {
            c2hf.A00 = true;
        }
        C2HK c2hk = (C2HK) AbstractC21971Cx.A06(fbUserSession, 17364);
        if (C2HK.A00(c2hk)) {
            return;
        }
        Object DrS = c2hk.A01.DrS();
        C65054Vlt.A0r(DrS);
        C2HD A00 = ((C2HB) DrS).A00();
        if (A00 == null || (ordinal = A00.ordinal()) == -1) {
            bool = null;
        } else {
            bool = Boolean.valueOf(ordinal == 2);
        }
        Boolean bool2 = true;
        if (bool2.equals(bool)) {
            Object DrS2 = c2hk.A06.DrS();
            C65054Vlt.A0r(DrS2);
            if (((C2H7) DrS2).A0X()) {
                return;
            }
            C13Y c13y = c2hk.A04;
            if (((C2HH) AbstractC213519w.A0l(c13y)).A0J()) {
                ThreadKey threadKey = this.A01;
                LV9 lv9 = new LV9(this);
                C22201Dz A02 = AbstractC21971Cx.A02(c2hk.A00, 1, 17281);
                InterfaceC71780YoH A07 = ((C2HH) AbstractC213519w.A0l(c13y)).A07();
                C59152yt c59152yt = C59152yt.A07;
                C65054Vlt.A0s(c59152yt);
                AbstractC213719y.A10(c2hk.A05).execute(new RunnableC44199MUg(A02, lv9, c2hk, threadKey, AbstractC213819z.A07(c2hk.A02) - (MobileConfigUnsafeContext.A02(c59152yt, A07, 36595230206790090L) * 86400000)));
            }
        }
    }
}
