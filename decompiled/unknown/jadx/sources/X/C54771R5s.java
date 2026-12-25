package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.R5s, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54771R5s {
    public final C54360Qur A00;

    public C54771R5s(Context context, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC91481fLg interfaceC91481fLg, HeterogeneousMap heterogeneousMap, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C54360Qur c54360Qur = new C54360Qur();
        c54360Qur.A02 = C32311le.A01;
        c54360Qur.A05 = C32371ll.A01;
        c54360Qur.A06 = C32381lm.A00;
        c54360Qur.A00 = context;
        c54360Qur.A04 = threadKey;
        c54360Qur.A01 = fbUserSession;
        c54360Qur.A08 = heterogeneousMap;
        c54360Qur.A07 = interfaceC91481fLg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c54360Qur;
    }
}
