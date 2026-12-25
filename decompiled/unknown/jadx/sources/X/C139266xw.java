package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;

/* renamed from: X.6xw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139266xw extends C7Xw implements InterfaceC163108Bn {
    public final InterfaceC163668Dz A00;
    public final InterfaceC146597Wn A01;

    public C139266xw(InterfaceC163668Dz interfaceC163668Dz, InterfaceC146597Wn interfaceC146597Wn) {
        this.A00 = interfaceC163668Dz;
        this.A01 = interfaceC146597Wn;
    }

    @Override // X.InterfaceC163108Bn
    public void GcK(Context context, FbUserSession fbUserSession, User user) {
        new C43150Lta(context).A09(this.A00.BQm(), fbUserSession, InterfaceC146597Wn.A00(this.A01), EnumC41834L6p.A0D, null, user, false);
    }
}
