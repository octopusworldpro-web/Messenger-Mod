package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.8kV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174648kV implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175538lw c175538lw = (C175538lw) bsj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c175538lw);
        long j = c175538lw.A01;
        ImmutableList immutableList = c175538lw.A03;
        C42082Ev c42082Ev = c175538lw.A02;
        C65054Vlt.A0v(immutableList);
        TQH tqh = new TQH();
        tqh.A01 = fbUserSession;
        tqh.A00 = j;
        tqh.A03 = immutableList;
        tqh.A02 = c42082Ev;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tqh;
    }

    @Override // X.BSL
    public Class Db8() {
        return C175538lw.class;
    }
}
