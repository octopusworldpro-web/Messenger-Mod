package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.BHw, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22633BHw implements InterfaceC22871BSe {
    public static final C22633BHw A00 = new C22633BHw();

    @Override // X.InterfaceC22871BSe
    public /* bridge */ /* synthetic */ InterfaceC22768BNw A6s(Context context, FbUserSession fbUserSession, InterfaceC22888BSw interfaceC22888BSw, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities) {
        C65054Vlt.A0v(interfaceC91812fRk);
        if (interfaceC91812fRk.DgX() != 228) {
            return null;
        }
        C2Ri c2Ri = C90F.A01;
        ThreadMetadata CZd = interfaceC91812fRk.CZd();
        C90G A002 = CZd != null ? CZd.A00() : null;
        C90F c90f = new C90F();
        c90f.A00 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c90f;
    }

    @Override // X.InterfaceC22871BSe
    public C2Ri CHu() {
        return C90F.A01;
    }
}
