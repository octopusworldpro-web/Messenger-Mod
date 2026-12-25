package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.LpY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC43006LpY {
    public static void A00(InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq, EnumC41797L5d enumC41797L5d) {
        int ordinal = enumC41797L5d.ordinal();
        abstractC07240bq.A01(ordinal != 14 ? ordinal != 13 ? L7S.MORE_TAB : L7S.OMNIPICKER : L7S.INBOX_QP_UPSELL, "entrypoint");
        interfaceC07190bl.AAA(abstractC07240bq, "event_data");
        interfaceC07190bl.Eg3();
    }

    public static void A01(FbUserSession fbUserSession, EnumC41797L5d enumC41797L5d) {
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e(AbstractC213419v.A00(2915));
        if (A5e.isSampled()) {
            KD9.A1E(A5e);
            A00(A5e, new KKC(), enumC41797L5d);
        }
    }

    public static void A02(FbUserSession fbUserSession, EnumC41797L5d enumC41797L5d) {
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e(AbstractC213419v.A00(2916));
        if (A5e.isSampled()) {
            KD9.A1E(A5e);
            A00(A5e, new KKD(), enumC41797L5d);
        }
    }
}
