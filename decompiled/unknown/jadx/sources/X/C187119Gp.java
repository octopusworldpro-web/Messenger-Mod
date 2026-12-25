package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.reactions.model.Reaction;

/* renamed from: X.9Gp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187119Gp implements InterfaceC27462Dt9 {
    public final C13Y A00 = new C57742wP(17589);

    @Override // X.InterfaceC27462Dt9
    public /* synthetic */ Drawable B4i(Context context) {
        return null;
    }

    @Override // X.InterfaceC27462Dt9
    public /* synthetic */ Drawable CpB(Context context) {
        return null;
    }

    @Override // X.InterfaceC27462Dt9
    public Drawable D9o(Context context, FbUserSession fbUserSession, Reaction reaction) {
        C65054Vlt.A0v(reaction);
        return ((C45532Wi) ((InterfaceC97784t7) this.A00.DrS())).Bmx(reaction.A01, AbstractC20406A1t.A00);
    }
}
