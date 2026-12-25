package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.zero.rewritenative.ZeroNativeRequestInterceptor;

/* renamed from: X.3Bg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C61933Bg implements C4HW {
    public final int $t;
    public final Object A00;

    public C61933Bg(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4HW
    public int BVa() {
        switch (this.$t) {
            case 0:
                return -2;
            case 1:
                return 86559;
            case 2:
                return 23594;
            case 3:
                return 23668;
            case 4:
                return 29532;
            default:
                return 149422;
        }
    }

    @Override // X.C4HW
    public void F24(int i) {
        ZeroNativeRequestInterceptor zeroNativeRequestInterceptor;
        switch (this.$t) {
            case 0:
                C1L4 c1l4 = (C1L4) this.A00;
                if (c1l4.A0N) {
                    return;
                }
                C1L4.A04(c1l4.A0M, c1l4);
                return;
            case 1:
                ZeroNativeRequestInterceptor zeroNativeRequestInterceptor2 = (ZeroNativeRequestInterceptor) this.A00;
                InterfaceC102356j4P[] interfaceC102356j4PArr = ZeroNativeRequestInterceptor.$$delegatedProperties;
                zeroNativeRequestInterceptor2.setZeroRatingEnabled(MobileConfigUnsafeContext.A0A(C59152yt.A07, AbstractC213519w.A0O(zeroNativeRequestInterceptor2.mobileConfig), 2342162854691487182L));
                return;
            case 2:
                ZeroNativeRequestInterceptor zeroNativeRequestInterceptor3 = (ZeroNativeRequestInterceptor) this.A00;
                InterfaceC102356j4P[] interfaceC102356j4PArr2 = ZeroNativeRequestInterceptor.$$delegatedProperties;
                zeroNativeRequestInterceptor3.setUseBackupRewriteRules(MobileConfigUnsafeContext.A0A(C59152yt.A07, AbstractC213519w.A0O(zeroNativeRequestInterceptor3.mobileConfig), 2342155746520667903L));
                return;
            case 3:
                zeroNativeRequestInterceptor = (ZeroNativeRequestInterceptor) this.A00;
                InterfaceC102356j4P[] interfaceC102356j4PArr3 = ZeroNativeRequestInterceptor.$$delegatedProperties;
                zeroNativeRequestInterceptor.useBootstrapZeroNative = MobileConfigUnsafeContext.A0A(C59152yt.A07, AbstractC213519w.A0O(zeroNativeRequestInterceptor.mobileConfig), 2342155759405569794L);
                break;
            case 4:
                ZeroNativeRequestInterceptor zeroNativeRequestInterceptor4 = (ZeroNativeRequestInterceptor) this.A00;
                InterfaceC102356j4P[] interfaceC102356j4PArr4 = ZeroNativeRequestInterceptor.$$delegatedProperties;
                zeroNativeRequestInterceptor4.setUseSessionlessBackupRewriteRules(MobileConfigUnsafeContext.A0A(C59152yt.A07, AbstractC213519w.A0O(zeroNativeRequestInterceptor4.sessionlessMC), 2324141382370924295L));
                return;
            default:
                zeroNativeRequestInterceptor = (ZeroNativeRequestInterceptor) this.A00;
                break;
        }
        zeroNativeRequestInterceptor.updateDefaultBootstrapRequests();
    }
}
