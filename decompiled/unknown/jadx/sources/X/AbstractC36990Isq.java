package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.paymentmethods.picker.protocol.PickerProtocolQueue;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Isq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36990Isq {
    @PickerProtocolQueue
    public static C6YA A00(FbUserSession fbUserSession) {
        C7KH A0W = AbstractC32166Gq1.A0W();
        ImmutableList copyOf = ImmutableList.copyOf(new AbstractC86644Us[]{(AbstractC86644Us) AbstractC21971Cx.A07(fbUserSession, 1, 213163)});
        C36055Ia4 c36055Ia4 = new C36055Ia4();
        c36055Ia4.A00 = A0W;
        c36055Ia4.A01 = ImmutableList.copyOf((Iterable) copyOf);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C6YA(c36055Ia4, new C6Y9());
    }
}
