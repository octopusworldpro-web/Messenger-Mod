package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;

/* renamed from: X.6Xt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126796Xt {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    public C126796Xt(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = new C57742wP(114720);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17207);
        this.A01 = new C57742wP(17121);
    }

    public static final C399222r A00(C126796Xt c126796Xt) {
        Object DrS = c126796Xt.A03.DrS();
        if (DrS != null) {
            return (C399222r) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a5, code lost:
    
        if (X.C36991vX.A00(r19.A00) == false) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C399922z A01(EnumC126786Xr enumC126786Xr, UserKey userKey, Integer num, Long l, String str, boolean z) {
        EnumC399522u enumC399522u;
        String str2;
        Integer num2;
        Integer num3 = num;
        if (z && enumC126786Xr != null) {
            int ordinal = enumC126786Xr.ordinal();
            if (ordinal == 1) {
                enumC399522u = EnumC399522u.A01;
            } else if (ordinal == 4) {
                enumC399522u = EnumC399522u.A0b;
            }
            if (enumC399522u != EnumC399522u.A0b) {
                Object DrS = this.A02.DrS();
                if (DrS == null) {
                    C65054Vlt.A19(DrS, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                str2 = ((InterfaceC84854Kj) DrS).CIl(l);
            } else {
                str2 = null;
            }
            if (str != null || l == null) {
                C399222r A00 = A00(this);
                num2 = C0PC.A00;
                if (num3 != num2) {
                    AbstractC213619x.A1O(this.A01);
                }
                num2 = num3;
                return A00.A0S(userKey, enumC399522u, num2);
            }
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                return null;
            }
            Object DrS2 = this.A03.DrS();
            if (DrS2 == null) {
                C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            C399222r c399222r = (C399222r) DrS2;
            Integer num4 = C0PC.A00;
            if (num3 != num4) {
                C65054Vlt.A0r(this.A01.DrS());
                if (C36991vX.A00(this.A00)) {
                    num3 = num4;
                }
            }
            return new C399922z(uri, null, null, c399222r.A00, null, (C22y) c399222r.A0C.DrS(), enumC399522u, ImmutableList.of(), ImmutableList.of((Object) userKey), ImmutableList.of(), num3, str2, false, false);
        }
        enumC399522u = EnumC399522u.A0V;
        if (enumC399522u != EnumC399522u.A0b) {
        }
        if (str != null) {
        }
        C399222r A002 = A00(this);
        num2 = C0PC.A00;
        if (num3 != num2) {
        }
        num2 = num3;
        return A002.A0S(userKey, enumC399522u, num2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (X.C36991vX.A00(r6.A00) == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C399922z A02(UserKey userKey, EnumC399522u enumC399522u, Integer num, String str, String str2) {
        android.net.Uri uri = null;
        if (str != null) {
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        Integer num2 = C0PC.A00;
        if (num != num2) {
            AbstractC213619x.A1O(this.A01);
        }
        num2 = num;
        C399222r A00 = A00(this);
        return uri != null ? A00.A0M(uri, userKey, enumC399522u, num2, str2) : A00.A0S(userKey, enumC399522u, num2);
    }
}
