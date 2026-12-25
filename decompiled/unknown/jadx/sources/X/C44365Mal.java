package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.proxygen.TraceFieldType;
import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mal, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44365Mal extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C44365Mal(String str, Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t == 0) {
            java.util.Map map = (java.util.Map) obj;
            C65054Vlt.A13(map);
            map.put(Property.SYMBOL_Z_ORDER_SOURCE, this.A01);
            map.put(AnonymousClass000.A00(1157), ((C1HM) this.A00).getSimpleName());
            return Unit.INSTANCE;
        }
        C44912Sn c44912Sn = (C44912Sn) obj;
        c44912Sn.A0B(EnumC66153Wy.PRE_CLIENT_SESSION_STATE, TraceFieldType.AdhocEventName);
        c44912Sn.A0B(L7R.EXCEPTION, "event_type");
        c44912Sn.A0F("action_name", "checking_is_additional_profile");
        c44912Sn.A0F("surface_displayed", "infra");
        C02460Cn A00 = C02460Cn.A00(C5N8.A00(712), ((FbUserSessionImpl) ((FbUserSession) this.A00)).A00);
        String str = this.A01;
        c44912Sn.A0I(C5NB.A17("has_delegate_page", String.valueOf(!(str == null || str.length() == 0)), A00));
        return c44912Sn;
    }
}
