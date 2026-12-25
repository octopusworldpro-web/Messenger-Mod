package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.2Cp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41562Cp implements C4G5 {
    public final C13Y A00 = new C57742wP(16630);
    public final C0T4 A01;
    public final Context A02;
    public final FbUserSession A03;

    public C41562Cp(Context context, FbUserSession fbUserSession, EnumC41552Co enumC41552Co) {
        this.A03 = fbUserSession;
        this.A02 = context;
        this.A01 = new C02450Cm(new C62323Ct(enumC41552Co, this, 35));
    }

    @Override // X.C4G5
    public void execute(Runnable runnable) {
        C57762wR c57762wR = new C57762wR(this.A02, 16622);
        Object DrS = this.A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        } else {
            C1M6 c1m6 = (C1M6) DrS;
            Object DrS2 = c57762wR.DrS();
            if (DrS2 != null) {
                C23831Ld c23831Ld = (C23831Ld) DrS2;
                c23831Ld.A03 = "StaxEvents";
                KD7 kd7 = (KD7) this.A01.getValue();
                C65054Vlt.A17(kd7, 0);
                c23831Ld.A01 = kd7;
                c23831Ld.A02 = runnable;
                c1m6.A04(c23831Ld.A02(), "None");
                return;
            }
            C65054Vlt.A19(DrS2, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }
}
