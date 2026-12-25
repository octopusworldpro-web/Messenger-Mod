package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9bB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191089bB {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;

    public C191089bB(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A05 = new C57742wP(114720);
        this.A02 = new C57742wP(114753);
        this.A01 = new C57762wR(49445);
        this.A03 = new C57762wR(17591);
        this.A04 = new C57762wR(65808);
    }

    public static final Long A00(C191089bB c191089bB) {
        C13Y c13y = c191089bB.A03;
        c13y.DrS();
        FbUserSession fbUserSession = c191089bB.A00;
        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339601608150205L)) {
            return null;
        }
        c13y.DrS();
        return Long.valueOf(C45592Wo.A00(fbUserSession) * 60000);
    }

    public static final Long A01(C191089bB c191089bB, C133036mb c133036mb) {
        Long A00;
        c191089bB.A04.DrS();
        long j = c133036mb.A00;
        if (j <= 0 || System.currentTimeMillis() - j > 345600000) {
            j = 0;
        }
        if (j <= 0 || ((A00 = A00(c191089bB)) != null && AbstractC213719y.A0A(c191089bB.A02) - j > A00.longValue())) {
            return null;
        }
        return Long.valueOf(j);
    }

    public final String A02(C133036mb c133036mb) {
        if (!((InterfaceC84854Kj) this.A05.DrS()).EW2()) {
            return null;
        }
        if (c133036mb.A01) {
            String string = ((C191099bC) this.A04.DrS()).A00.getResources().getString(2132036339);
            C65054Vlt.A0r(string);
            return string;
        }
        Long A01 = A01(this, c133036mb);
        if (A01 == null) {
            return null;
        }
        return ((C191099bC) this.A04.DrS()).A02(A01.longValue());
    }
}
