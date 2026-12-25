package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.BJb, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22664BJb implements InterfaceC44582MeH {
    public FbUserSession A00;
    public ThreadKey A01;
    public PU8 A02;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(bt3);
        if (bt3 instanceof C26685Dcv) {
            String A0x = C5NA.A0x(this.A01);
            B8H.A00(context, this.A02.EnB(), this.A00, A0x);
        }
    }
}
