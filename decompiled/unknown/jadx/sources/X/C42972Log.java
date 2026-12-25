package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Log, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42972Log {
    public Long A00;
    public Long A01;
    public Long A02;
    public String A03;
    public String A04;
    public String A05;

    public static final int A00(String str) {
        switch (str.hashCode()) {
            case -1159054018:
                return str.equals("cm_poll_votes") ? 14 : 3;
            case -1016826411:
                return str.equals(AnonymousClass000.A00(433)) ? 15 : 3;
            case 305545807:
                return str.equals("cm_community_member_profile") ? 9 : 3;
            case 1413843670:
                return str.equals("community_channel_profile_picture") ? 1 : 3;
            case 1899690882:
                return str.equals(AbstractC166098Op.A00(738)) ? 11 : 3;
            case 2032101325:
                return str.equals("community_member_list") ? 4 : 3;
            default:
                return 3;
        }
    }

    public final void A01(FbUserSession fbUserSession, Long l, Long l2, Long l3, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3193));
        String str2 = this.A03;
        if (str2 == null || this.A04 == null || !A5e.isSampled()) {
            return;
        }
        C5N9.A1L(A5e, "entry_point", A00(str2));
        String str3 = this.A05;
        if (str3 == null) {
            KD9.A13();
            throw C0PS.createAndThrow();
        }
        KD9.A1J(A5e, str3);
        String str4 = this.A04;
        if (str4 != null) {
            A5e.A8i("target_profile_id", AbstractC213619x.A0R(str4));
            A5e.A7z(L72.valueOf(str), "sector");
            A5e.A8i("thread_id", Long.valueOf(AbstractC213819z.A09(l)));
            KDB.A19(A5e, AbstractC213819z.A09(l2));
            KDC.A1D(A5e, l3 != null ? l3.longValue() : 0L);
        }
    }

    public final void A02(FbUserSession fbUserSession, String str) {
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e(AbstractC213419v.A00(3189));
        String str2 = this.A03;
        if (str2 == null || this.A04 == null || !A5e.isSampled()) {
            return;
        }
        C5N9.A1L(A5e, "entry_point", A00(str2));
        String str3 = this.A05;
        if (str3 == null) {
            KD9.A13();
            throw C0PS.createAndThrow();
        }
        KD9.A1J(A5e, str3);
        String str4 = this.A04;
        if (str4 != null) {
            A5e.A8i("target_profile_id", AbstractC213619x.A0R(str4));
            A5e.A7z(L72.valueOf(str), "sector");
            A5e.A8i("thread_id", Long.valueOf(AbstractC213819z.A09(this.A02)));
            KDB.A19(A5e, AbstractC213819z.A09(this.A00));
            Long l = this.A01;
            KDC.A1D(A5e, l != null ? l.longValue() : 0L);
        }
    }

    public final void A03(Long l, Long l2, Long l3, String str, String str2) {
        this.A03 = str2;
        this.A04 = str;
        this.A05 = AbstractC213619x.A0W();
        this.A02 = l;
        this.A00 = l2;
        this.A01 = l3;
    }
}
