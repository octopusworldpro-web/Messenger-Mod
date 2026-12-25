package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.OoD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49672OoD implements InterfaceC11670jv {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ORD A02;

    public C49672OoD(Context context, FbUserSession fbUserSession, ORD ord) {
        this.A02 = ord;
        this.A01 = fbUserSession;
        this.A00 = context;
    }

    @Override // X.InterfaceC11670jv
    public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00 = C0DQ.A00(292213561);
        ORD ord = this.A02;
        ORD.A00(this.A00, this.A01, ord);
        C0DQ.A01(46143583, A00);
    }
}
