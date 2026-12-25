package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.RIj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55061RIj {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final Context A03;

    public C55061RIj(Context context) {
        C65054Vlt.A13(context);
        this.A03 = context;
        this.A01 = AbstractC32165Gq0.A0W();
        this.A00 = AbstractC32165Gq0.A0V();
        this.A02 = C57762wR.A00(98619);
    }

    public final void A00(FbUserSession fbUserSession, InterfaceC57463SXg interfaceC57463SXg, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        AbstractC213719y.A10(this.A00).execute(new RunnableC57138SIg(fbUserSession, KD9.A0C(this.A03, 164579), interfaceC57463SXg, this, str2, str));
    }
}
