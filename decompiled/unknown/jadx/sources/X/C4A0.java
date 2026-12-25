package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.TigonXplatService;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4A0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4A0 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C4A0(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean A0C;
        Object obj;
        C200949ux A07;
        String str;
        switch (this.$t) {
            case 0:
                ((C46212Zw) this.A00).A04(new C57964ShM(15));
                return Unit.INSTANCE;
            case 1:
                A0C = MobileConfigUnsafeContext.A0C(((C1Or) this.A00).A04, 18304742594198139L);
                break;
            case 2:
                A0C = MobileConfigUnsafeContext.A0C(((C1Or) this.A00).A04, 18304742594132602L);
                break;
            case 3:
                InterfaceC71778YoF interfaceC71778YoF = (InterfaceC71778YoF) this.A00;
                AbstractC89544dW.A00(new C65164Vnq(interfaceC71778YoF, 103));
                A0C = MobileConfigUnsafeContext.A0A(C59152yt.A0A, interfaceC71778YoF, 2378187919386102361L);
                break;
            case 4:
                InterfaceC71778YoF interfaceC71778YoF2 = (InterfaceC71778YoF) this.A00;
                AbstractC89544dW.A00(new C65164Vnq(interfaceC71778YoF2, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
                A0C = MobileConfigUnsafeContext.A0A(C59152yt.A0A, interfaceC71778YoF2, 72344910171753046L);
                break;
            case 5:
                V07 v07 = (V07) this.A00;
                if (!AnonymousClass001.A1T(AbstractC213519w.A0o(v07.A06))) {
                    A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(v07.A01), 72341658880058718L);
                    break;
                } else {
                    C57822wX.A01(98433);
                    A0C = false;
                    C65054Vlt.A17(v07.A01, 0);
                    if (AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321297178117061L)) {
                        A0C = true;
                        break;
                    }
                }
                break;
            case 6:
                V07 v072 = (V07) this.A00;
                if (!AnonymousClass001.A1T(AbstractC213519w.A0o(v072.A06))) {
                    A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(v072.A01), 72339743324835671L);
                    break;
                } else {
                    C57822wX.A01(98433);
                    A0C = C72053kJ.A00(v072.A01);
                    break;
                }
            case 7:
                A0C = ((TigonXplatService) this.A00).isAvailable();
                break;
            case 8:
                return ((C66823ah) this.A00).A01.getQueryParameter("cstp");
            case 9:
                android.net.Uri uri = ((C66823ah) this.A00).A01;
                C65054Vlt.A17(uri, 0);
                String path = uri.getPath();
                obj = null;
                if (path != null && (A07 = AbstractC28901EfR.A00.A07(path, 0)) != null) {
                    return AbstractC65056Vlv.A0p(A07.A01(), 1);
                }
                return obj;
            case 10:
                String queryParameter = ((C66823ah) this.A00).A01.getQueryParameter("stp");
                if (queryParameter == null || (obj = AbstractC27628Dw9.A1D(queryParameter, new char[]{'_'}, 0)) == null) {
                    return C92368fay.A00;
                }
                return obj;
            default:
                Iterator it = AbstractC213519w.A13(((C66823ah) this.A00).A0I).iterator();
                do {
                    obj = null;
                    if (it.hasNext()) {
                        obj = it.next();
                        str = (String) obj;
                        C65054Vlt.A13(str);
                    }
                    return obj;
                } while (!str.startsWith("dst-"));
                return obj;
        }
        return Boolean.valueOf(A0C);
    }
}
