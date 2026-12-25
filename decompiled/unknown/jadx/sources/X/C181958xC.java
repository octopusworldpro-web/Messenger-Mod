package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.8xC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181958xC implements InterfaceC22871BSe {
    public static final C181958xC A00 = new C181958xC();
    public static final C2Ri A01 = C181968xD.A00;

    @Override // X.InterfaceC22871BSe
    public /* bridge */ /* synthetic */ InterfaceC22768BNw A6s(Context context, FbUserSession fbUserSession, InterfaceC22888BSw interfaceC22888BSw, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities) {
        C65054Vlt.A17(interfaceC91812fRk, 2);
        ThreadMetadata CZd = interfaceC91812fRk.CZd();
        if (CZd == null || !CZd.A00.BSa(736036101)) {
            return null;
        }
        return new C181968xD();
    }

    @Override // X.InterfaceC22871BSe
    public C2Ri CHu() {
        return A01;
    }
}
