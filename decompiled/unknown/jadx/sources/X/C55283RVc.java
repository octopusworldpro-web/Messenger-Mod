package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.RVc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55283RVc {
    public final C13Y A00 = C57762wR.A00(263175);

    public static final int A00(EnumC52473Pxq enumC52473Pxq) {
        int ordinal = enumC52473Pxq.ordinal();
        if (ordinal == 0) {
            return 44;
        }
        if (ordinal == 1) {
            return 51;
        }
        if (ordinal == 2) {
            return SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER;
        }
        throw AbstractC213519w.A1A();
    }

    public static final long A01(C55283RVc c55283RVc) {
        return AbstractC213519w.A09(MobileConfigUnsafeContext.A04(C5NA.A0b(c55283RVc.A00), 36598060574445472L));
    }

    public static void A02(InterfaceC07190bl interfaceC07190bl, EnumC52473Pxq enumC52473Pxq, C55283RVc c55283RVc) {
        int A00 = A00(enumC52473Pxq);
        interfaceC07190bl.A8i("time_limit", Long.valueOf(A01(c55283RVc)));
        interfaceC07190bl.A8J(AnonymousClass000.A00(606), Integer.valueOf(A00));
        interfaceC07190bl.Eg3();
    }
}
