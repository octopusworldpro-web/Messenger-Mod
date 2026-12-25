package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.60M, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C60M implements InterfaceC163468Df {
    @Override // X.InterfaceC163468Df
    public String DQd() {
        return "PrivacyXAppInit";
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0062 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.InterfaceC163468Df
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void init() {
        String str;
        C01940Ae[] c01940AeArr;
        int i;
        int A03 = C07F.A03(225967299);
        InterfaceC09020eu A0W = AbstractC213719y.A0W();
        AbstractC61783Aq.A0C();
        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36595328975112713L);
        if (A01 > 0) {
            Object A0p = C5N9.A0p();
            if (A0p == EnumC15320s4.A05 || A0p == EnumC15320s4.A09) {
                str = AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER);
                C65054Vlt.A17(A0W, 0);
                C60N c60n = new C60N();
                c60n.A00 = A0W;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                int i2 = C0Ad.A00;
                Arrays.copyOf(AnonymousClass001.A1X(str, A01), 2);
                C0K7 c0k7 = new C0K7();
                c0k7.A00 = A01;
                c0k7.A02 = str;
                c0k7.A01 = c60n;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0Ad.class) {
                    C0Ad.A01 = c0k7;
                    c01940AeArr = C0Ad.A02;
                    i = C0Ad.A00;
                    C0Ad.A02 = null;
                }
                if (A01 > 0 && c01940AeArr != null) {
                    C0Ad.A00(c0k7, c60n, c01940AeArr, i);
                }
                C07F.A09(816648464, A03);
                return;
            }
            C15700sj.A0F("PrivacyXAppInit", "Could not determine expected authority prefix for this app");
        }
        str = "";
        C65054Vlt.A17(A0W, 0);
        C60N c60n2 = new C60N();
        c60n2.A00 = A0W;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int i22 = C0Ad.A00;
        Arrays.copyOf(AnonymousClass001.A1X(str, A01), 2);
        C0K7 c0k72 = new C0K7();
        c0k72.A00 = A01;
        c0k72.A02 = str;
        c0k72.A01 = c60n2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (C0Ad.class) {
        }
    }
}
