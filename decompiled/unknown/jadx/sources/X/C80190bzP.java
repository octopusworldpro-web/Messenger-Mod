package X;

import com.facebook.fbpay.deviceinfo.diinterfaces.BlueDeviceInfoProvider;
import java.lang.reflect.InvocationTargetException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bzP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80190bzP extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C76689avF $autofillService;
    public final /* synthetic */ InterfaceC80348c2S $callback;
    public final /* synthetic */ String $cvv;
    public final /* synthetic */ Function0 $dismissSheet;
    public final /* synthetic */ Function1 $failTerminally;
    public final /* synthetic */ C76327alu $notificationModel;
    public final /* synthetic */ String $srcCardArtUrl;
    public final /* synthetic */ String $srcDigitalCardId;
    public final /* synthetic */ String $srcPanLastFour;
    public final /* synthetic */ C74298a80 $thirdPartyGateway;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80190bzP(C76327alu c76327alu, C76689avF c76689avF, InterfaceC80348c2S interfaceC80348c2S, C74298a80 c74298a80, String str, String str2, String str3, String str4, Function0 function0, Function1 function1) {
        super(1);
        this.$thirdPartyGateway = c74298a80;
        this.$srcDigitalCardId = str;
        this.$autofillService = c76689avF;
        this.$dismissSheet = function0;
        this.$notificationModel = c76327alu;
        this.$srcPanLastFour = str2;
        this.$srcCardArtUrl = str3;
        this.$cvv = str4;
        this.$callback = interfaceC80348c2S;
        this.$failTerminally = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object A1C;
        String str = (String) obj;
        C74298a80 c74298a80 = this.$thirdPartyGateway;
        String str2 = this.$srcDigitalCardId;
        C76689avF c76689avF = this.$autofillService;
        Function0 function0 = this.$dismissSheet;
        C76327alu c76327alu = this.$notificationModel;
        String str3 = this.$srcPanLastFour;
        String str4 = this.$srcCardArtUrl;
        String str5 = this.$cvv;
        InterfaceC80348c2S interfaceC80348c2S = this.$callback;
        Function1 function1 = this.$failTerminally;
        C80205bzg c80205bzg = new C80205bzg(function1, c76327alu, c74298a80, interfaceC80348c2S, function0, c76689avF, str4, str3, str5, 2);
        C57986Shi c57986Shi = new C57986Shi(function1, 8);
        C65054Vlt.A13(str2);
        C74755aFj c74755aFj = c74298a80.A01.A00;
        c74755aFj.A08 = str2;
        C75985aeT c75985aeT = c74298a80.A00;
        if (str2 == null) {
            c57986Shi.invoke(new C75887acF(AbstractC27616Dvw.A00(346), "Missing srcDigitalCardId"));
        } else {
            C74247a7B c74247a7B = c75985aeT.A02;
            String str6 = c74755aFj.A0B;
            try {
                A1C = BlueDeviceInfoProvider.A01();
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            String str7 = null;
            if (A1C instanceof C04R) {
                A1C = null;
            }
            String str8 = (String) A1C;
            if (str8 != null && str8.length() > 0) {
                str7 = str8;
            }
            String str9 = c74755aFj.A07;
            String str10 = c74755aFj.A00.A0I;
            VVO vvo = new VVO(2, c57986Shi, c75985aeT, c74755aFj, c80205bzg);
            VUW vuw = new VUW(c57986Shi, c75985aeT, 0);
            C65054Vlt.A14(str6);
            C23461Jn c23461Jn = new C23461Jn(str2, 255);
            c23461Jn.A0D("srci_transaction_id", str6);
            c23461Jn.A0D("family_device_id", str7);
            c23461Jn.A0D("src_correlation_id", str9);
            c23461Jn.A0D("payload_type_indicator_checkout", str10);
            c23461Jn.A0D("platform_trust_token", str);
            try {
                Object A0o = C5NB.A0o(C76063ag4.class);
                C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.thirdpartygateway.query.graphql.SrcCheckoutMutation.BuilderForRequest");
                C37666JKv c37666JKv = (C37666JKv) A0o;
                c37666JKv.A01.A01(c23461Jn, "request");
                C77018b6K.A00(new C77030b6W(c74247a7B, vvo, vuw, 1), C66z.A01(c74247a7B.A00), c37666JKv.AXh(), vuw, 6);
            } catch (Exception e) {
                if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                    throw AnonymousClass001.A0Z(e);
                }
                throw e;
            }
        }
        return Unit.INSTANCE;
    }
}
