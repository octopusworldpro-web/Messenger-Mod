package X;

import com.facebook.common.connectionstatus.FbDataConnectionManager;
import com.facebook.fury.context.ReqContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4jO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92614jO {
    public final C13Y A01 = new C57742wP(16582);
    public final C13Y A04 = new C57742wP(66159);
    public final C13Y A02 = new C57742wP(16855);
    public final C13Y A05 = new C57742wP(65854);
    public final C13Y A03 = new C57742wP(16607);
    public final FbDataConnectionManager A00 = (FbDataConnectionManager) C57822wX.A01(32779);

    public static final boolean A00(C92614jO c92614jO) {
        C1J3 c1j3 = (C1J3) c92614jO.A01.DrS();
        if (c1j3 == null || c1j3.A0I()) {
            return false;
        }
        Object DrS = c92614jO.A04.DrS();
        C65054Vlt.A0r(DrS);
        return ((C8T3) DrS).A00();
    }

    @NeverInline
    public final boolean A01() {
        ReqContext A03 = C02470Co.A03("TigonLogUtils", 0);
        try {
            InterfaceC84834Kh interfaceC84834Kh = (InterfaceC84834Kh) this.A03.DrS();
            boolean ACL = interfaceC84834Kh != null ? interfaceC84834Kh.ACL() : false;
            if (A03 != null) {
                A03.close();
            }
            return ACL;
        } finally {
        }
    }
}
