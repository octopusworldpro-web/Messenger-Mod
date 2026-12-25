package X;

import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.style.layers.Property;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes10.dex */
public final /* synthetic */ class PKN extends C92372fb2 implements Function3 {
    public static final PKN A00 = new PKN();

    public PKN() {
        super(3, C2Qk.class, "logMaisaSearchShadowEligible", "logMaisaSearchShadowEligible(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/analytics/structuredlogger/enums/SupportConversationContextEntrypoint;Ljava/lang/String;)V", 1);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        FbUserSession fbUserSession = (FbUserSession) obj;
        EnumC47810NtA enumC47810NtA = (EnumC47810NtA) obj2;
        C65054Vlt.A13(fbUserSession);
        AbstractC166118Or.A1J(enumC47810NtA, 1, obj3);
        OWI.A01(enumC47810NtA, EnumC47811NtB.A0H, new OWI(fbUserSession), null, null, C5NB.A18("search_shadow", "true", C02460Cn.A00("is_maisa_native", "true"), C02460Cn.A00(Property.SYMBOL_Z_ORDER_SOURCE, obj3), C02460Cn.A00(AbstractC213419v.A00(3305), "true")));
        return Unit.INSTANCE;
    }
}
