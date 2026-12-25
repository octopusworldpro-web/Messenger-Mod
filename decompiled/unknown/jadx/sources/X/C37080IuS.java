package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.IuS, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37080IuS {
    public final C32448GvJ A00;

    public C37080IuS(Context context, FbUserSession fbUserSession, LithoView lithoView, C42274LVa c42274LVa, ThreadKey threadKey, C24p c24p, Long l, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C32448GvJ c32448GvJ = new C32448GvJ();
        c32448GvJ.A02 = C32311le.A01;
        c32448GvJ.A07 = C32371ll.A01;
        c32448GvJ.A08 = C32381lm.A00;
        c32448GvJ.A00 = context;
        c32448GvJ.A09 = c24p;
        c32448GvJ.A05 = c42274LVa;
        c32448GvJ.A01 = fbUserSession;
        c32448GvJ.A03 = lithoView;
        c32448GvJ.A0A = l;
        c32448GvJ.A06 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c32448GvJ;
    }
}
