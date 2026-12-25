package com.facebook.messaging.blocking;

import X.AbstractC213819z;
import X.AbstractC23098Bag;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C13X;
import X.C13Y;
import X.C57762wR;
import X.C59342zF;
import X.C5NA;
import X.C72Y;
import X.DialogInterfaceOnClickListenerC43189LuU;
import X.InterfaceC44511Md8;
import X.KDD;
import X.KE9;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class GroupCreateAskToUnblockDialog extends AbstractC65201Vod {
    public FbUserSession A00;
    public InterfaceC44511Md8 A01;
    public C13X A02;
    public User A03;
    public final C13Y A05 = C57762wR.A00(131441);
    public final C13Y A04 = C5NA.A0Q();

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        this.A02 = new C59342zF(this, 49756);
        Bundle bundle2 = this.mArguments;
        User user = bundle2 != null ? (User) bundle2.getParcelable("blockee") : null;
        this.A03 = user;
        if (user == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A0k = KDD.A0k(user);
        String str = user.A18;
        String A0V = AbstractC213819z.A0V(C5NA.A0C(this), A0k, 2132024616);
        String A0V2 = AbstractC213819z.A0V(C5NA.A0C(this), A0k, 2132024615);
        C72Y c72y = new C72Y();
        Context context = getContext();
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        KE9 A04 = c72y.A04(context);
        A04.A0P(A0V);
        A04.A0K(A0V2);
        A04.A0G(new DialogInterfaceOnClickListenerC43189LuU(str, this, 0), 2132041055);
        A04.A0F(null, 2132020255);
        A04.A0D(false);
        return A04.A0L();
    }
}
