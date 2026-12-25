package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.2Hr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42672Hr {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;

    public C42672Hr(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A04 = new C57742wP(17371);
        this.A06 = new C57742wP(147907);
        this.A02 = new C57762wR(115546);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 115545);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 115107);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 50535);
    }

    public static final C118875vt A00(C42672Hr c42672Hr) {
        return (C118875vt) AbstractC213519w.A0l(c42672Hr.A03);
    }

    public static final ONA A01(C42672Hr c42672Hr) {
        return (ONA) AbstractC213519w.A0l(c42672Hr.A06);
    }

    public static final C36694Ina A02(C42672Hr c42672Hr) {
        return (C36694Ina) AbstractC213519w.A0l(c42672Hr.A05);
    }

    public static final void A03(C42672Hr c42672Hr) {
        C65054Vlt.A0r(c42672Hr.A04.DrS());
    }

    public C42722Hw A04(Integer num) {
        A01(this).A02(C0PC.A15, num);
        A01(this).A05("TRIGGER_EXPIRATION_MANUAL_CANCEL_INVOKED");
        C42722Hw A00 = C42722Hw.A00();
        C42722Hw A002 = C42722Hw.A00();
        A00(this).A00().A9q(new C32191GqY(A002, this, 20));
        C42722Hw.A02(A002, this, A00, 14);
        return A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A05() {
        Integer num;
        String str;
        String str2;
        A01(this).A02(C0PC.A1G, C0PC.A02);
        A03(this);
        FbUserSession fbUserSession = this.A00;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316546942970652L)) {
            A01(this).A05("TRIGGER_EXPIRATION_ME_CONFIG_ENABLED");
            if (((C36799IpY) AbstractC213519w.A0l(this.A01)).A00() <= 0) {
                str = "not_cutover";
            } else {
                A01(this).A05("TRIGGER_EXPIRATION_CUTOVER");
                AbstractC213619x.A1O(this.A02);
                if (((InterfaceC27366DrI) ((C2HX) AbstractC21971Cx.A06(fbUserSession, 17365)).A08().getValue()).Efd() == C2HD.A04) {
                    str = "eb_enabled";
                } else {
                    A01(this).A05("TRIGGER_EXPIRATION_EB_DISABLED_FOR_CURRENT_DEVICE");
                    A03(this);
                    if (MobileConfigUnsafeContext.A04(C59412zN.A07(), 36598021919608724L) >= 0) {
                        A01(this).A05("TRIGGER_EXPIRATION_VALID_RETENTION_DAY");
                        num = C0PC.A00;
                        if (num != C0PC.A00) {
                            A03(this);
                            A01(this).A05("TRIGGER_EXPIRATION_STATE_SYNC_NOOP");
                            A03(this);
                            A01(this).A05("TRIGGER_EXPIRATION_DATABASE_DROP_NOOP");
                            C13Y c13y = this.A02;
                            if (((C37541J9i) AbstractC213519w.A0l(c13y)).A06()) {
                                A01(this).A05("TRIGGER_EXPIRATION_ME_ENABLED");
                                double A01 = ((J7v) AbstractC213519w.A0l(r2.A01)).A01() / 1000000.0d;
                                AbstractC213619x.A1O(((C37541J9i) AbstractC213519w.A0l(c13y)).A02);
                                if (A01 < MobileConfigUnsafeContext.A03(C59412zN.A07(), 36598021919739797L)) {
                                    A01(this).A05("TRIGGER_EXPIRATION_LOW_DISK_DETECTED");
                                    A03(this);
                                    long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36598021919608724L);
                                    A03(this);
                                    C36799IpY c36799IpY = (C36799IpY) AbstractC213519w.A0l(this.A01);
                                    long A00 = c36799IpY.A00();
                                    if (A00 <= 0 || A04 < 0 || AbstractC213819z.A07(c36799IpY.A00) <= A00 + (A04 * 86400000)) {
                                        str2 = "not_n_days_passed_cutover";
                                    } else {
                                        A01(this).A05("TRIGGER_EXPIRATION_N_DAYS_PASSED_CUTOVER");
                                        A03(this);
                                        str2 = "force_skip_trigger";
                                    }
                                } else {
                                    str2 = "diskspace_not_low";
                                }
                            } else {
                                str2 = "me_disabled";
                            }
                            A01(this).A06("eligibility_cancel_reason", str2);
                            A01(this).A00();
                            return;
                        }
                        return;
                    }
                    str = "retention_days_inavlid";
                }
            }
        } else {
            str = "me_config_disabled";
        }
        A01(this).A06("eligibility_cancel_reason", str);
        A01(this).A00();
        num = C0PC.A01;
        if (num != C0PC.A00) {
        }
    }
}
