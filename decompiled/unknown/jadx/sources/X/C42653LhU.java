package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.LhU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42653LhU {
    public final C13Y A00;
    public final C13Y A01;
    public final EnumC203169zE A02;
    public final FRXParams A03;
    public final String A04;
    public final Context A05;
    public final FbUserSession A06;

    public C42653LhU(Context context, FbUserSession fbUserSession, FRXParams fRXParams, String str) {
        AbstractC213719y.A1H(fbUserSession, context, fRXParams);
        this.A06 = fbUserSession;
        this.A05 = context;
        this.A04 = str;
        this.A03 = fRXParams;
        this.A00 = C57762wR.A00(131612);
        this.A01 = C57762wR.A00(131607);
        EnumC203169zE enumC203169zE = fRXParams.A01;
        C65054Vlt.A0r(enumC203169zE);
        this.A02 = enumC203169zE;
    }

    public final void A00(FbUserSession fbUserSession, InterfaceC44610Mej interfaceC44610Mej, C42677Lhw c42677Lhw, ThreadKey threadKey, String str, String str2) {
        C65054Vlt.A14(threadKey);
        ((C42621Lgp) AbstractC213519w.A0l(this.A00)).A00(fbUserSession, c42677Lhw, new KHO(3, interfaceC44610Mej, this, fbUserSession, threadKey), str2, str);
    }

    public final void A01(FbUserSession fbUserSession, InterfaceC44610Mej interfaceC44610Mej, ThreadKey threadKey, String str, String str2) {
        C65054Vlt.A14(threadKey);
        ((C42621Lgp) AbstractC213519w.A0l(this.A00)).A00(fbUserSession, null, new KHO(3, interfaceC44610Mej, this, fbUserSession, threadKey), str2, str);
    }
}
