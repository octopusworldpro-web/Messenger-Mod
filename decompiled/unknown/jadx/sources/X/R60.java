package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class R60 {
    public final RP5 A00;

    public R60(Context context, FbUserSession fbUserSession, C65062Vm2 c65062Vm2, ThreadKey threadKey, ImmutableList immutableList, Long l, Long l2, String str, String str2, String str3) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        RP5 rp5 = new RP5();
        rp5.A03 = C32311le.A01;
        rp5.A05 = C32371ll.A01;
        rp5.A06 = C32381lm.A00;
        rp5.A00 = context;
        rp5.A0A = immutableList;
        rp5.A04 = threadKey;
        rp5.A0E = str2;
        rp5.A0F = str3;
        rp5.A0C = l;
        rp5.A02 = c65062Vm2;
        rp5.A01 = fbUserSession;
        rp5.A0B = l2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = rp5;
    }
}
