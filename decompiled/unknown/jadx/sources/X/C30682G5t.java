package X;

import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.G5t, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30682G5t implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C30682G5t(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A02 = str;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg;
        if (this.$t != 0) {
            InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) this.A00;
            String str = this.A02;
            Object obj3 = this.A01;
            interfaceC05310Qg = (InterfaceC05310Qg) obj;
            int A00 = AnonymousClass001.A00(obj2);
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
                C65054Vlt.A13(str);
                EVP evp = new EVP();
                evp.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC27618Dvy.A1R(evp, obj3, interfaceC05310Qg, interfaceC87864aF, 0);
            }
            interfaceC05310Qg.Gcp();
        } else {
            String str2 = this.A02;
            C27720Dxi c27720Dxi = (C27720Dxi) this.A00;
            C98273hck c98273hck = (C98273hck) this.A01;
            interfaceC05310Qg = (InterfaceC05310Qg) obj;
            int A002 = AnonymousClass001.A00(obj2);
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1E(A002))) {
                AbstractC29384FUa.A00(interfaceC05310Qg, FYU.A05(InterfaceC101521ipr.A00), c98273hck, null, c27720Dxi, null, str2, null, null, null, null, 48, 0, 8120, false, false, false);
            }
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
