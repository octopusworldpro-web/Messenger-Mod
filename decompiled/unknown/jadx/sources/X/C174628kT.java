package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.8kT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174628kT implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175518lu c175518lu = (C175518lu) bsj;
        boolean A1Y = AbstractC166128Os.A1Y(fbUserSession, c25611Wa, c175518lu);
        long j = c175518lu.A01;
        ImmutableList immutableList = c175518lu.A03;
        return new C41215KpR(null, fbUserSession, AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(C1Yw.A02, C2LC.A0f(80)), null, null, AbstractC213619x.A0K(), null), c175518lu.A02, immutableList, SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER, 0, A1Y ? 1 : 0, j, false);
    }

    @Override // X.BSL
    public Class Db8() {
        return C175518lu.class;
    }
}
