package X;

import com.facebook.messengershimcqljava.SHIMThreadCapabilitiesQuery;
import com.facebook.rp.platform.metaai.messenger.MessengerMetaAiRealTimeSessionController;
import com.meta.mdcore.persistence.database.MDCoreDao;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.45N, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C45N implements C0T5, Function1 {
    public final int $t;
    public final Object A00;

    public C45N(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C48907OXt c48907OXt;
        switch (this.$t) {
            case 0:
                C1TJ c1tj = (C1TJ) this.A00;
                C5MB c5mb = (C5MB) obj;
                C65054Vlt.A14(c5mb);
                c1tj.A00 = c5mb;
                return Unit.INSTANCE;
            case 1:
                C65054Vlt.A14(obj);
                throw new C0I1(AnonymousClass000.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
            case 2:
                PUS pus = (PUS) this.A00;
                if (AnonymousClass001.A1T(obj) && (c48907OXt = ((MessengerMetaAiRealTimeSessionController) pus).A0A) != null) {
                    c48907OXt.A04();
                }
                return Unit.INSTANCE;
            case 3:
                Object[] nativeSHIMGetTamThreadCapabilitiesForThreadList = SHIMThreadCapabilitiesQuery.nativeSHIMGetTamThreadCapabilitiesForThreadList(AnonymousClass001.A04(obj), (List) this.A00);
                if (nativeSHIMGetTamThreadCapabilitiesForThreadList == null) {
                    return null;
                }
                Object obj2 = nativeSHIMGetTamThreadCapabilitiesForThreadList[0];
                C65054Vlt.A16(obj2);
                Object obj3 = nativeSHIMGetTamThreadCapabilitiesForThreadList[1];
                C65054Vlt.A16(obj3);
                Object obj4 = nativeSHIMGetTamThreadCapabilitiesForThreadList[2];
                C65054Vlt.A16(obj4);
                Object obj5 = nativeSHIMGetTamThreadCapabilitiesForThreadList[3];
                C65054Vlt.A16(obj5);
                Object obj6 = nativeSHIMGetTamThreadCapabilitiesForThreadList[4];
                C65054Vlt.A16(obj6);
                Object obj7 = nativeSHIMGetTamThreadCapabilitiesForThreadList[5];
                C65054Vlt.A16(obj7);
                Object obj8 = nativeSHIMGetTamThreadCapabilitiesForThreadList[6];
                C65054Vlt.A16(obj8);
                C48357O6d c48357O6d = new C48357O6d();
                c48357O6d.A06 = (List) obj2;
                c48357O6d.A00 = (List) obj3;
                c48357O6d.A01 = (List) obj4;
                c48357O6d.A02 = (List) obj5;
                c48357O6d.A03 = (List) obj6;
                c48357O6d.A04 = (List) obj7;
                c48357O6d.A05 = (List) obj8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48357O6d;
            default:
                return MDCoreDao.A00((MDCoreDao) this.A00, (C4I3) obj);
        }
    }
}
