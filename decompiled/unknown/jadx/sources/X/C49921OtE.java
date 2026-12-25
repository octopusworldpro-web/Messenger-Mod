package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.OtE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49921OtE implements InterfaceC71222Yek {
    public static final C49921OtE A00 = new C49921OtE();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        String str;
        EnumC106905Uv enumC106905Uv;
        C65054Vlt.A13(c65479VtH);
        C65054Vlt.A14(c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0Q();
        }
        Context context = c8p1.A00;
        C65054Vlt.A0r(context);
        C65115Vmz c65115Vmz = (C65115Vmz) c65479VtH.A01[1];
        long j = c65115Vmz.getLong(35, 0L);
        Long valueOf = c65115Vmz.A0S(36) ? Long.valueOf(c65115Vmz.getLong(36, 0L)) : null;
        String str2 = "";
        if (c65115Vmz.A0S(36)) {
            String string = c65115Vmz.getString(36);
            str = "";
            if (string != null) {
                str = string;
            }
        } else {
            str = null;
        }
        if (c65115Vmz.A0S(38)) {
            String string2 = c65115Vmz.getString(38);
            if (string2 != null) {
                str2 = string2;
            }
        } else {
            str2 = null;
        }
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        C65556VuZ c65556VuZ = (C65556VuZ) c8p1.A02;
        InterfaceC164068Fv A06 = c65556VuZ.A06();
        AbstractC06590Wk abstractC06590Wk = c65556VuZ.A01;
        if (A06 == null) {
            return null;
        }
        if (valueOf != null) {
            EnumC106905Uv[] values = EnumC106905Uv.values();
            int length = values.length;
            for (int i = 0; i < length; i++) {
                enumC106905Uv = values[i];
                if (enumC106905Uv.mValue == valueOf.longValue()) {
                    break;
                }
            }
        }
        enumC106905Uv = null;
        new NYY(context, abstractC06590Wk, enumC106905Uv, A02, A06, (InterfaceC38678JnQ) null, (C43159Ltp) null, "listenerKey", "fragmentTag").A01(j, str, str2);
        return null;
    }
}
