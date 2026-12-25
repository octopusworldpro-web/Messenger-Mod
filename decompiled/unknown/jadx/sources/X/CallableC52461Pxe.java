package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pxe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class CallableC52461Pxe implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    public CallableC52461Pxe(Object obj, Object obj2, String str, String str2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = str;
        this.A03 = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00bd A[Catch: Exception -> 0x01ca, TryCatch #0 {Exception -> 0x01ca, blocks: (B:15:0x0081, B:20:0x0097, B:29:0x00af, B:32:0x00b7, B:34:0x00bd, B:35:0x00c1, B:40:0x00c8, B:41:0x00f3, B:42:0x00f5, B:43:0x0113, B:44:0x011b, B:46:0x0121, B:49:0x012b, B:51:0x0131, B:53:0x0135, B:56:0x013d, B:66:0x0141, B:69:0x0106), top: B:14:0x0081, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        C56125Rp5 c56125Rp5;
        String str;
        String str2;
        String str3;
        int A07;
        int i;
        boolean z;
        String A0U;
        ImmutableList of;
        switch (this.$t) {
            case 0:
                C52460Pxd c52460Pxd = (C52460Pxd) this.A01;
                AbstractC213719y.A1A(c52460Pxd.A01);
                C13Y c13y = c52460Pxd.A06;
                if (C24151Mn.A00((C24151Mn) c13y.DrS()).A0C()) {
                    String str4 = this.A02;
                    String str5 = this.A03;
                    C64123Lg A01 = C24151Mn.A00((C24151Mn) c13y.DrS()).A01();
                    if (A01 == null) {
                        ((C1HZ) c52460Pxd.A05.DrS()).A06(str5);
                        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c52460Pxd.A03);
                        C21391Aa c21391Aa = AbstractC24301Nm.A08;
                        C13Y c13y2 = c52460Pxd.A02;
                        AbstractC213719y.A15((InterfaceC14330qM) c13y2.DrS(), A0R, c21391Aa);
                        C64123Lg A012 = C24151Mn.A00((C24151Mn) c13y.DrS()).A01();
                        if (A012 != null) {
                            return A012;
                        }
                        A01 = new C64123Lg(AbstractC213619x.A0W(), AbstractC213719y.A0A(c13y2), c52460Pxd.A00.getPackageName(), str4);
                    }
                    C24151Mn c24151Mn = (C24151Mn) c13y.DrS();
                    synchronized (c24151Mn) {
                        C24151Mn.A00(c24151Mn).A07(A01);
                    }
                    return A01;
                }
                return null;
            case 1:
                ImmutableList of2 = ImmutableList.of();
                try {
                    c56125Rp5 = (C56125Rp5) this.A00;
                    str = this.A02;
                    str2 = this.A03;
                    str3 = c56125Rp5.A06;
                    A07 = AbstractC32167Gq2.A07(str);
                    i = 0;
                    z = false;
                } catch (Exception e) {
                    c56125Rp5 = (C56125Rp5) this.A00;
                    C15700sj.A0H(c56125Rp5.A06, AbstractC32164Gpz.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), e);
                }
                while (i <= A07) {
                    int i2 = A07;
                    if (!z) {
                        i2 = i;
                    }
                    boolean A1M = AbstractC213719y.A1M(str.charAt(i2), 32);
                    if (z) {
                        if (!A1M) {
                            A0U = AbstractC213819z.A0U(A07, i, str);
                            if (A0U == null) {
                                A0U = "";
                            }
                            if (A0U.length() != 0) {
                                of2 = ImmutableList.of();
                            } else {
                                try {
                                    RQ4 rq4 = c56125Rp5.A02;
                                    C54521Qy3 c54521Qy3 = c56125Rp5.A03;
                                    int i3 = c54521Qy3.A00;
                                    ImmutableList immutableList = c54521Qy3.A01;
                                    C65054Vlt.A0r(immutableList);
                                    RegularImmutableSet regularImmutableSet = RegularImmutableSet.A05;
                                    C65054Vlt.A14(rq4);
                                    C54356Qun c54356Qun = new C54356Qun();
                                    c54356Qun.A06 = A0U;
                                    c54356Qun.A02 = rq4;
                                    c54356Qun.A01 = i3;
                                    c54356Qun.A00 = 0;
                                    c54356Qun.A08 = null;
                                    c54356Qun.A03 = immutableList;
                                    c54356Qun.A07 = "UNIVERSAL_ALL";
                                    c54356Qun.A04 = regularImmutableSet;
                                    c54356Qun.A05 = str2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    Object obj = c56125Rp5.A01.A00(c54356Qun).get();
                                    C65054Vlt.A0r(obj);
                                    of = (ImmutableList) obj;
                                } catch (Exception e2) {
                                    C15700sj.A0I(str3, AbstractC32164Gpz.A00(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER), e2);
                                    of = ImmutableList.of();
                                }
                                ImmutableList.Builder builder = ImmutableList.builder();
                                AbstractC27097DkO A0I = AbstractC213619x.A0I(of);
                                while (A0I.hasNext()) {
                                    Object obj2 = ((C37312Iya) A0I.next()).A02;
                                    if (obj2 != null && (!c56125Rp5.A03.A03 || !(obj2 instanceof User) || !((User) obj2).A2C)) {
                                        builder.add(obj2);
                                    }
                                }
                                of2 = AbstractC61853Ay.A00(builder);
                            }
                            c56125Rp5.A05.DrS();
                            c56125Rp5.A04.F4I(RTY.A00(of2), c56125Rp5, (RP6) this.A01, this.A02);
                            return null;
                        }
                        A07--;
                    } else if (A1M) {
                        i++;
                    } else {
                        z = true;
                    }
                }
                A0U = AbstractC213819z.A0U(A07, i, str);
                if (A0U == null) {
                }
                if (A0U.length() != 0) {
                }
                c56125Rp5.A05.DrS();
                c56125Rp5.A04.F4I(RTY.A00(of2), c56125Rp5, (RP6) this.A01, this.A02);
                return null;
            default:
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06("app_id", this.A02);
                A0M.A06(AbstractC65047Vll.A00(556), this.A03);
                XWZ xwz = (XWZ) this.A01;
                C68647XVq c68647XVq = (C68647XVq) xwz.A0I.orNull();
                A0M.A06(AbstractC23092Baa.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER), c68647XVq != null ? c68647XVq.A00() : null);
                A0M.A05("count", 10);
                String str6 = xwz.A0J;
                if (str6 != null) {
                    A0M.A06("cursor", str6);
                }
                C1K5 A0L = C5NC.A0L(A0M, new C1K3(WS8.class, "InstantGameArcadePaginateCardsQuery", null, "fbandroid", YX5.A00, -2050275653, 0, 1889785610L, 1889785610L, false));
                A0L.A0B();
                A0L.A0I(false);
                return C36P.A00(C5NC.A0M((PTU) this.A00), A0L);
        }
    }
}
