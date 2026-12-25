package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;

/* renamed from: X.9ld, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196979ld {
    public static final C196979ld A00 = new C196979ld();

    public static final C198319nz A00(Context context, URT urt) {
        String str;
        int i;
        if (urt.A0K || MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17272), 72342311715023681L)) {
            String str2 = urt.A0D;
            if (str2 != null) {
                return new C198319nz(str2, urt.A0H);
            }
            return null;
        }
        List list = urt.A0H;
        if (list.isEmpty()) {
            return null;
        }
        if (!urt.A0I || (i = urt.A00) <= 0) {
            str = " ";
        } else {
            str = C5NB.A0r(context.getResources(), i, 2131886512);
            C65054Vlt.A16(str);
        }
        return new C198319nz(str, list);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0025, code lost:
    
        if (r0.isEmpty() != false) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0066 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A01(Context context, FbUserSession fbUserSession, URT urt, C196979ld c196979ld, boolean z, boolean z2) {
        String A03;
        List list;
        boolean z3;
        C22407B6n c22407B6n = urt.A02;
        if (c22407B6n != null && (A03 = A03(context, c22407B6n)) != null) {
            if (z) {
                C198319nz A002 = A00(context, urt);
                if (A002 != null) {
                    if (AbstractC27628Dw9.A1J(A002.A01.toString())) {
                        list = A002.A02;
                    }
                    z3 = true;
                    if (urt.A04 == C0PC.A00 && C61958UUx.A00.A00(context, fbUserSession, urt.A05) == null && !z3) {
                        C65054Vlt.A0r(C57822wX.A01(17272));
                        if (!MobileConfigUnsafeContext.A0A(!z2 ? C59152yt.A09 : C59152yt.A0A, C59412zN.A04(), 72342311715154754L)) {
                            return A03;
                        }
                    }
                }
                z3 = false;
                if (urt.A04 == C0PC.A00) {
                    C65054Vlt.A0r(C57822wX.A01(17272));
                    if (!MobileConfigUnsafeContext.A0A(!z2 ? C59152yt.A09 : C59152yt.A0A, C59412zN.A04(), 72342311715154754L)) {
                    }
                }
            } else {
                if (AbstractC27628Dw9.A1J(c196979ld.A02(context, urt))) {
                    list = urt.A0H;
                }
                z3 = true;
                if (urt.A04 == C0PC.A00) {
                }
            }
        }
        return null;
    }

    private final String A02(Context context, URT urt) {
        int i;
        String str;
        if (urt.A0K) {
            String str2 = urt.A0D;
            if (str2 != null) {
                return str2;
            }
        } else {
            if (MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17272), 72342311715023681L) && (str = urt.A0D) != null) {
                return str;
            }
            if (urt.A0I && (i = urt.A00) > 0) {
                String A0r = C5NB.A0r(context.getResources(), i, 2131886512);
                C65054Vlt.A16(A0r);
                return A0r;
            }
        }
        return " ";
    }

    public static final String A03(Context context, C22407B6n c22407B6n) {
        if (c22407B6n.A01) {
            return context.getString(2132038925);
        }
        int i = c22407B6n.A00;
        if (i > 0) {
            return C5NB.A0r(context.getResources(), i, 2131886570);
        }
        return null;
    }

    public static final String A04(Context context, String str) {
        C65054Vlt.A17(context, 0);
        return (str == null || AbstractC27628Dw9.A1J(str)) ? context.getString(2132035394) : AbstractC213719y.A0o(context, str, 2132037267);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0019, code lost:
    
        if (X.C1Ns.A07(r0) != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0021, code lost:
    
        if (r7.A0F.isEmpty() != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x005a, code lost:
    
        if (r7.A00 <= 0) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final String A05(C178108qF c178108qF, boolean z) {
        String str;
        if (c178108qF.A03 == EnumC21691Bi.CAN_REQUEST && c178108qF.A04 != EnumC21691Bi.OUTGOING_REQUEST) {
            if (c178108qF.A0H) {
                String str2 = c178108qF.A0B;
                if (str2 != null) {
                }
            }
            C22407B6n c22407B6n = c178108qF.A02;
            if (c22407B6n != null) {
                if (!c22407B6n.A01) {
                    str = c22407B6n.A00 > 0 ? "shared_chat_group" : "shared_chat_one_to_one";
                }
                C65054Vlt.A0r(C57822wX.A01(17274));
                if (MobileConfigUnsafeContext.A0A(z ? C59152yt.A09 : C59152yt.A0A, C59412zN.A04(), 72342311715220291L)) {
                    return str;
                }
            }
        }
        return null;
    }

    public final InterfaceC22809BPp A06(Context context, FbUserSession fbUserSession, C178108qF c178108qF) {
        String str;
        C22407B6n c22407B6n;
        String A03;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A14(c178108qF);
        C65054Vlt.A0v(fbUserSession);
        if (c178108qF.A03 == EnumC21691Bi.CAN_REQUEST && c178108qF.A04 != EnumC21691Bi.OUTGOING_REQUEST) {
            if (A05(c178108qF, true) != null && (c22407B6n = c178108qF.A02) != null && (A03 = A03(context, c22407B6n)) != null) {
                return C198279nv.A00(A03);
            }
            if (c178108qF.A0H) {
                String str2 = c178108qF.A0B;
                if (str2 != null) {
                    return new C198319nz(str2, c178108qF.A0F);
                }
            } else {
                List list = c178108qF.A0F;
                if (!list.isEmpty()) {
                    int i = c178108qF.A00;
                    if (i > 0) {
                        str = C5NB.A0r(context.getResources(), i, 2131886512);
                        C65054Vlt.A16(str);
                    } else {
                        str = " ";
                    }
                    return new C198319nz(str, list);
                }
            }
        }
        return null;
    }

    public final String A07(Context context, FbUserSession fbUserSession, URT urt) {
        int i;
        boolean A1Y = AbstractC166128Os.A1Y(context, urt, fbUserSession);
        Integer num = urt.A04;
        if (num == C0PC.A00) {
            String A002 = C61958UUx.A00.A00(context, fbUserSession, urt.A05);
            if (A002 != null) {
                return A002;
            }
            String A01 = A01(context, fbUserSession, urt, this, false, A1Y);
            return A01 == null ? A02(context, urt) : A01;
        }
        if (num == C0PC.A01) {
            i = 2132024055;
        } else {
            if (num != C0PC.A0C) {
                return " ";
            }
            i = 2132024066;
        }
        return context.getString(i);
    }

    public final String A08(Context context, FbUserSession fbUserSession, URT urt, boolean z) {
        C22407B6n c22407B6n;
        if (A01(context, fbUserSession, urt, this, z, AbstractC213719y.A1U(context, fbUserSession)) != null && (c22407B6n = urt.A02) != null) {
            if (c22407B6n.A01) {
                return "shared_chat_one_to_one";
            }
            if (c22407B6n.A00 > 0) {
                return "shared_chat_group";
            }
        }
        return urt.A07;
    }

    public final String A09(Context context, FbUserSession fbUserSession, C178108qF c178108qF) {
        int i;
        C22407B6n c22407B6n;
        String A03;
        AbstractC213719y.A1G(context, c178108qF, fbUserSession);
        EnumC21691Bi enumC21691Bi = c178108qF.A03;
        if (enumC21691Bi != EnumC21691Bi.CAN_REQUEST) {
            if (enumC21691Bi == EnumC21691Bi.OUTGOING_REQUEST) {
                i = 2132035405;
                return context.getString(i);
            }
            return " ";
        }
        if (c178108qF.A04 == EnumC21691Bi.OUTGOING_REQUEST) {
            i = 2132035404;
            return context.getString(i);
        }
        if (A05(c178108qF, true) != null && (c22407B6n = c178108qF.A02) != null && (A03 = A03(context, c22407B6n)) != null) {
            return A03;
        }
        if (c178108qF.A0H) {
            String str = c178108qF.A0B;
            if (str != null) {
                return str;
            }
        } else {
            int i2 = c178108qF.A00;
            if (i2 > 0) {
                String A0r = C5NB.A0r(context.getResources(), i2, 2131886512);
                C65054Vlt.A16(A0r);
                return A0r;
            }
        }
        return " ";
    }

    public final String A0A(Context context, C178108qF c178108qF) {
        C65054Vlt.A13(context);
        return A0C(context, c178108qF.A03, c178108qF.A08);
    }

    public final String A0B(Context context, C178108qF c178108qF) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(c178108qF);
        return context.getString(c178108qF.A03 == EnumC21691Bi.OUTGOING_REQUEST ? 2132035398 : 2132035397);
    }

    public final String A0C(Context context, EnumC21691Bi enumC21691Bi, String str) {
        C65054Vlt.A17(context, 0);
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return context.getString(enumC21691Bi == EnumC21691Bi.OUTGOING_REQUEST ? 2132035398 : 2132035397);
        }
        return AbstractC213719y.A0o(context, str, enumC21691Bi == EnumC21691Bi.OUTGOING_REQUEST ? 2132020292 : 2132018155);
    }

    public final String A0D(FbUserSession fbUserSession, C178108qF c178108qF) {
        String A05 = A05(c178108qF, AbstractC213719y.A1V(c178108qF, fbUserSession));
        return A05 == null ? c178108qF.A05 : A05;
    }

    public final boolean A0E(C178108qF c178108qF) {
        C65054Vlt.A17(c178108qF, 0);
        EnumC21691Bi enumC21691Bi = c178108qF.A03;
        EnumC21691Bi enumC21691Bi2 = EnumC21691Bi.CAN_REQUEST;
        if (enumC21691Bi != enumC21691Bi2 || c178108qF.A04 == EnumC21691Bi.OUTGOING_REQUEST) {
            EnumC21691Bi enumC21691Bi3 = EnumC21691Bi.OUTGOING_REQUEST;
            if (enumC21691Bi == enumC21691Bi3) {
                if (c178108qF.A04 != enumC21691Bi2) {
                    return false;
                }
            } else if (enumC21691Bi != enumC21691Bi2 || c178108qF.A04 != enumC21691Bi3) {
                return false;
            }
        }
        return true;
    }
}
