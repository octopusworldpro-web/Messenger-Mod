package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* renamed from: X.6NS, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6NS {
    public final InterfaceC57546SaM A00;
    public final Context A01;

    @NeverInline
    public C6NS(Context context) {
        C65054Vlt.A17(context, 0);
        this.A01 = context;
        this.A00 = (InterfaceC57546SaM) C59682zx.A00(context, 163843);
    }

    public final void A00(FbUserSession fbUserSession, UserKey userKey) {
        ArrayList A12 = AnonymousClass001.A12(AbstractC213719y.A1T(fbUserSession, userKey) ? 1 : 0);
        A12.add(userKey);
        A01(A12);
    }

    public final void A01(ArrayList arrayList) {
        Intent intent = new Intent("com.facebook.orca.users.ACTION_USERS_UPDATED");
        intent.putParcelableArrayListExtra("updated_users", arrayList);
        this.A00.GEI(intent);
    }
}
