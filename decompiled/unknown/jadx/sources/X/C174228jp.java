package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.math.BigInteger;

/* renamed from: X.8jp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174228jp {
    public final C13Y A00 = new C57742wP(49179);

    public static final C5RC A00(C174228jp c174228jp) {
        Object DrS = c174228jp.A00.DrS();
        C65054Vlt.A0r(DrS);
        return (C5RC) DrS;
    }

    public static final boolean A01(C174228jp c174228jp) {
        return A00(c174228jp).A05("message_send_private") && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342157773747069782L);
    }

    public final BigInteger A02(FbUserSession fbUserSession, Integer num) {
        C65054Vlt.A17(fbUserSession, 0);
        C5RC A00 = A00(this);
        long A02 = A00.A02("read_only");
        long A022 = A00.A02("generic_read_only_block");
        long A023 = A00.A02("message_send");
        long A024 = A00.A02("messenger_only_accounts_read_only_block");
        long j = 0;
        long A025 = (num == C0PC.A00 && A01(this)) ? A00(this).A02("message_send_private") : 0L;
        if (num == C0PC.A01 && A00(this).A05("message_send_public") && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342157773747135319L)) {
            j = A00(this).A02("message_send_public");
        }
        long[] jArr = {A022, A023, A024, Math.max(A025, j)};
        int i = 0;
        do {
            A02 = Math.max(A02, jArr[i]);
            i++;
        } while (i < 4);
        BigInteger valueOf = BigInteger.valueOf(A02);
        C65054Vlt.A0r(valueOf);
        BigInteger valueOf2 = BigInteger.valueOf(1000L);
        C65054Vlt.A0r(valueOf2);
        BigInteger multiply = valueOf.multiply(valueOf2);
        C65054Vlt.A0r(multiply);
        return multiply;
    }

    public final boolean A03(FbUserSession fbUserSession, Integer num) {
        boolean A0C;
        C65054Vlt.A17(fbUserSession, 0);
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        C5RC c5rc = (C5RC) DrS;
        C21391Aa A01 = C5RC.A01(c5rc, "read_only");
        C13Y c13y = c5rc.A00;
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        if (!((FbSharedPreferences) DrS2).EH4(A01)) {
            C21391Aa A012 = C5RC.A01(c5rc, "generic_read_only_block");
            Object DrS3 = c13y.DrS();
            C65054Vlt.A0r(DrS3);
            if (!((FbSharedPreferences) DrS3).EH4(A012)) {
                C21391Aa A013 = C5RC.A01(c5rc, "message_send");
                Object DrS4 = c13y.DrS();
                C65054Vlt.A0r(DrS4);
                if (!((FbSharedPreferences) DrS4).EH4(A013)) {
                    C21391Aa A014 = C5RC.A01(c5rc, "messenger_only_accounts_read_only_block");
                    Object DrS5 = c13y.DrS();
                    C65054Vlt.A0r(DrS5);
                    if (!((FbSharedPreferences) DrS5).EH4(A014)) {
                        int intValue = num.intValue();
                        if (intValue == 1) {
                            if (A00(this).A05("message_send_public")) {
                                A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342157773747135319L);
                                if (A0C) {
                                }
                            }
                            return false;
                        }
                        if (intValue != 0) {
                            if (intValue != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            return false;
                        }
                        A0C = A01(this);
                        if (A0C) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }

    @NeverInline
    public final boolean A04(Integer num) {
        return num == C0PC.A01 && A00(this).A05("message_send_public") && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342157773747135319L);
    }
}
