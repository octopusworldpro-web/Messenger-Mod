package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import redex.C$StoreFenceHelper;

/* renamed from: X.kT5, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C106915kT5 {
    public final j74 A00;

    public C106915kT5(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C107079kX5 c107079kX5, ParcelableSecondaryData parcelableSecondaryData, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        j74 j74Var = new j74();
        j74Var.A02 = C32311le.A01;
        j74Var.A0S = C32371ll.A01;
        j74Var.A0T = C32381lm.A00;
        j74Var.A00 = context;
        j74Var.A0L = threadKey;
        j74Var.A0Y = c107079kX5;
        j74Var.A0d = parcelableSecondaryData;
        j74Var.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = j74Var;
    }
}
