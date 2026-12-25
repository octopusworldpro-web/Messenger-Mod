package X;

import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.google.common.base.Objects;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.2uU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56772uU {
    public final int A00;
    public final android.net.Uri A01;
    public final UserKey A02;
    public final PicSquare A03;
    public final C2uT A04;
    public final InterfaceC99844xJ A05;
    public final EnumC399522u A06;
    public final String A07;
    public final boolean A08;

    public C56772uU(android.net.Uri uri, UserKey userKey, PicSquare picSquare, C2uT c2uT, InterfaceC99844xJ interfaceC99844xJ, EnumC399522u enumC399522u, String str, int i, boolean z) {
        this.A04 = c2uT;
        this.A02 = userKey;
        this.A03 = picSquare;
        this.A06 = enumC399522u;
        this.A07 = str;
        this.A00 = i;
        this.A01 = uri;
        this.A05 = interfaceC99844xJ;
        this.A08 = z;
    }

    public static C56772uU A00(android.net.Uri uri) {
        return new C56772uU(uri, null, null, C2uT.USER_URI, null, null, null, 0, false);
    }

    public static C56772uU A01(android.net.Uri uri, EnumC399522u enumC399522u) {
        return new C56772uU(uri, null, null, C2uT.USER_URI, null, enumC399522u, null, 0, false);
    }

    public static C56772uU A02(User user, EnumC399522u enumC399522u) {
        C2uT c2uT;
        PicSquare A02 = user.A02();
        UserKey userKey = user.A0p;
        PicSquare picSquare = null;
        if (A02 != null) {
            c2uT = C2uT.USER_KEY_WITH_FALLBACK_PIC_SQUARE;
            picSquare = A02;
        } else {
            c2uT = C2uT.USER_KEY;
        }
        return new C56772uU(null, userKey, picSquare, c2uT, null, enumC399522u, null, 0, false);
    }

    @NeverInline
    public static C56772uU A03(UserKey userKey) {
        return new C56772uU(null, userKey, null, C2uT.USER_KEY, null, null, null, 0, false);
    }

    @NeverInline
    public static C56772uU A04(UserKey userKey) {
        return new C56772uU(null, userKey, null, C2uT.USER_KEY, null, EnumC399522u.A0V, null, 0, false);
    }

    public static C56772uU A05(UserKey userKey, EnumC399522u enumC399522u) {
        return new C56772uU(null, userKey, null, C2uT.USER_KEY, null, enumC399522u, null, 0, false);
    }

    @NeverInline
    public static C56772uU A06(PicSquare picSquare) {
        return new C56772uU(null, null, picSquare, C2uT.PIC_SQUARE, null, null, null, 0, false);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C56772uU c56772uU = (C56772uU) obj;
                if (!this.A04.equals(c56772uU.A04) || !Objects.equal(this.A03, c56772uU.A03) || !Objects.equal(this.A02, c56772uU.A02) || !Objects.equal(this.A06, c56772uU.A06) || !Objects.equal(this.A07, c56772uU.A07) || !Objects.equal(this.A01, c56772uU.A01) || !Objects.equal(this.A05, c56772uU.A05) || this.A08 != c56772uU.A08) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A04, this.A03, this.A02, this.A06, null, this.A07, this.A01, 0, Boolean.valueOf(this.A08)});
    }
}
