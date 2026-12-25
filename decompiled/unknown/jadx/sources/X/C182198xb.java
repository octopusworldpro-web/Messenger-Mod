package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageCard;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.SingletonImmutableSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.8xb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182198xb {
    /* JADX WARN: Multi-variable type inference failed */
    public static final MontageCard A00(FbUserSession fbUserSession, String str) {
        C65054Vlt.A0v(fbUserSession);
        ImmutableList A04 = ((C2X9) AbstractC21971Cx.A06(fbUserSession, 180226)).A04(new SingletonImmutableSet(AbstractC213619x.A0R(str)));
        if (A04.isEmpty()) {
            return null;
        }
        A04.get(0);
        return (MontageCard) A04.get(0);
    }

    public static final void A01(FbUserSession fbUserSession, EnumC195779jX enumC195779jX, String str) {
        C2SP c2sp;
        if (enumC195779jX == EnumC195779jX.A0b) {
            enumC195779jX = EnumC195779jX.A0c;
        }
        C130576i1 c130576i1 = (C130576i1) AbstractC21971Cx.A06(fbUserSession, 50636);
        Sm6 sm6 = (Sm6) AbstractC21971Cx.A06(fbUserSession, 180423);
        String obj = enumC195779jX.toString();
        if (str != null) {
            c2sp = (C2SP) AbstractC166118Or.A0o(c130576i1.A06, Long.parseLong(str));
        } else {
            c2sp = null;
        }
        synchronized (sm6) {
            C65054Vlt.A0v(obj);
            Sm6.A00(c2sp, sm6, str, obj, "initial_load", "tap", 5511614);
        }
    }

    public final UZ3 A02(Context context, FbUserSession fbUserSession, EnumC195779jX enumC195779jX) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(context);
        C13Y A00 = AbstractC58292xL.A00(new C51825PmM(context, 1));
        UZ3 uz3 = new UZ3();
        uz3.A06 = this;
        uz3.A02 = fbUserSession;
        uz3.A07 = enumC195779jX;
        uz3.A0A = A00;
        uz3.A0K = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return uz3;
    }

    public final void A03(FbUserSession fbUserSession, EnumC195779jX enumC195779jX, String str, String str2) {
        C65054Vlt.A14(enumC195779jX);
        C65054Vlt.A0v(fbUserSession);
        A01(fbUserSession, enumC195779jX, str);
        ((Sm6) AbstractC21971Cx.A06(fbUserSession, 180423)).A06(str, str2);
    }
}
