package X;

import android.content.Context;
import android.content.res.Configuration;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.9nu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198269nu implements BSO {
    @Override // X.BSO
    public /* bridge */ /* synthetic */ C1HM AjF(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22809BPp interfaceC22809BPp, C176478nS c176478nS) {
        C198279nv c198279nv = (C198279nv) interfaceC22809BPp;
        C5NA.A19(1, c25611Wa, c198279nv, c176478nS);
        Context context = c25611Wa.A0B;
        Configuration A0D = AbstractC166118Or.A0D(context);
        C65054Vlt.A0r(A0D);
        int min = Math.min(A0D.fontScale >= 1.5f ? Integer.MAX_VALUE : 1, c198279nv.A00);
        C51422kA A08 = C51402k8.A08(c25611Wa);
        C51402k8 c51402k8 = A08.A00;
        c51402k8.A0a = false;
        c51402k8.A0Y = c198279nv.A01;
        A08.A27(c176478nS.A01);
        Integer num = c198279nv.A02;
        int intValue = num != null ? num.intValue() : c176478nS.A00;
        C51402k8 c51402k82 = A08.A00;
        c51402k82.A0L = intValue;
        c51402k82.A0P = c176478nS.A02;
        c51402k82.A0e = c176478nS.A04;
        if (min > 1) {
            c51402k82.A0D = min;
        } else {
            c51402k82.A0b = true;
        }
        c51402k82.A0R = TextUtils.TruncateAt.END;
        A08.A00.A0S = AbstractC177328oq.A00(context);
        A08.A0E();
        C51402k8 c51402k83 = A08.A00;
        C65054Vlt.A0r(c51402k83);
        return c51402k83;
    }

    @Override // X.BSO
    public Class Db8() {
        return C198279nv.class;
    }
}
