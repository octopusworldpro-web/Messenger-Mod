package com.facebook.messaging.messengerkids.plugins.core.threadsettingsrow;

import X.C0PC;
import X.C13Y;
import X.C1RH;
import X.C2Ri;
import X.C42591LgD;
import X.C43161Ltu;
import X.C65054Vlt;
import X.EnumC41835L6q;
import X.KDC;
import X.MDN;
import X.MN5;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class ParentalControlsRow {
    public static final long A04;
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public User A03;

    static {
        A04 = C1RH.A01(ParentalControlsRow.class) != null ? r0.hashCode() : 0;
    }

    public final MDN A00() {
        C43161Ltu A00 = C43161Ltu.A00();
        C43161Ltu.A06(this.A00, A00, 2132029679);
        A00.A03 = EnumC41835L6q.A2N;
        A00.A00 = A04;
        return C43161Ltu.A03(A00, this, 99);
    }

    public final MN5 A01() {
        String string = this.A00.getString(2132029679);
        EnumC41835L6q enumC41835L6q = EnumC41835L6q.A2N;
        C2Ri c2Ri = C42591LgD.A01;
        User user = this.A03;
        C65054Vlt.A17(user, 0);
        C42591LgD c42591LgD = new C42591LgD();
        c42591LgD.A00 = user;
        return new MN5(enumC41835L6q, null, KDC.A0r(c2Ri, c42591LgD), C0PC.A00, "parental_control_row", string, null, null, false);
    }
}
