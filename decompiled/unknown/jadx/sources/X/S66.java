package X;

import com.facebook.dbllite.data.DblLiteCredentials;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes11.dex */
public final class S66 implements InterfaceC71222Yek {
    public static final S66 A00 = new S66();

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004b, code lost:
    
        if (r3 != false) goto L18;
     */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        C57762wR A002 = C57762wR.A00(33121);
        boolean A0C = MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) C57822wX.A01(16413), 18301607267543202L);
        Boolean valueOf = Boolean.valueOf(A1V);
        if (!A0C) {
            String A14 = AbstractC51770PlM.A14(c65479VtH, A1V ? 1 : 0);
            if (A14.length() != 0) {
                AnonymousClass295 anonymousClass295 = (AnonymousClass295) AbstractC213619x.A0S(17296);
                AbstractC65641Vvw.A02(c65456Vsu);
                DblLiteCredentials A01 = anonymousClass295.A01(A14);
                boolean z = true;
                if (A01 != null) {
                    String str = A01.nonce;
                    boolean z2 = str == null || str.length() == 0;
                    z = z2;
                }
                ((C99414wO) C5NA.A0q(A002)).A04();
                return Boolean.valueOf(z);
            }
        }
        return valueOf;
    }
}
