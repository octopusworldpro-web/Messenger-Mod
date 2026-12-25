package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.eX8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88653eX8 implements InterfaceC22871BSe {
    public final C134886q3 A00;
    public final C2Ri A01 = BI0.A01;

    @NeverInline
    public C88653eX8(C134886q3 c134886q3) {
        this.A00 = c134886q3;
    }

    @Override // X.InterfaceC22871BSe
    public /* bridge */ /* synthetic */ InterfaceC22768BNw A6s(Context context, FbUserSession fbUserSession, InterfaceC22888BSw interfaceC22888BSw, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities) {
        Object obj;
        AbstractC213719y.A1F(fbUserSession, interfaceC91812fRk, capabilities);
        C65054Vlt.A0x(interfaceC22888BSw);
        if (capabilities.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER)) {
            C134886q3 c134886q3 = this.A00;
            AbstractC02420Ci.A05("ParticipantAdapterUtil.getIndexOfFirstCommunityAdmin", -1549612186);
            try {
                C134536pO c134536pO = (C134536pO) interfaceC22888BSw;
                Iterator it = C1IJ.A0H(AbstractC213519w.A03(c134536pO)).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    if (AbstractC134916q7.A01(c134536pO.resultSet.getLong(AnonymousClass001.A00(obj), 23)) == C0PC.A00) {
                        break;
                    }
                }
                Integer num = (Integer) obj;
                AbstractC02420Ci.A00(1993067591);
                if (num != null) {
                    String A0B = c134886q3.A0B(interfaceC22888BSw, num.intValue(), interfaceC91812fRk.DgX());
                    BI0 bi0 = new BI0();
                    bi0.A00 = A0B;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return bi0;
                }
            } catch (Throwable th) {
                AbstractC02420Ci.A00(673891236);
                throw th;
            }
        }
        return null;
    }

    @Override // X.InterfaceC22871BSe
    public C2Ri CHu() {
        return this.A01;
    }
}
