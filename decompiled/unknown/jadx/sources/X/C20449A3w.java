package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.base.Function;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.A3w, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20449A3w implements Function {
    public final /* synthetic */ EnumC202289xb A00;
    public final /* synthetic */ EnumC23902Bql A01;
    public final /* synthetic */ EnumC202229xV A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ C22515BBx A04;
    public final /* synthetic */ C201939x2 A05;
    public final /* synthetic */ ThreadKey A06;
    public final /* synthetic */ EnumC99444wT A07;
    public final /* synthetic */ C115225nh A08;
    public final /* synthetic */ List A09;
    public final /* synthetic */ java.util.Map A0A;

    public C20449A3w(EnumC202289xb enumC202289xb, EnumC23902Bql enumC23902Bql, EnumC202229xV enumC202229xV, FbUserSession fbUserSession, C22515BBx c22515BBx, C201939x2 c201939x2, ThreadKey threadKey, EnumC99444wT enumC99444wT, C115225nh c115225nh, List list, java.util.Map map) {
        this.A05 = c201939x2;
        this.A03 = fbUserSession;
        this.A02 = enumC202229xV;
        this.A08 = c115225nh;
        this.A06 = threadKey;
        this.A00 = enumC202289xb;
        this.A01 = enumC23902Bql;
        this.A07 = enumC99444wT;
        this.A0A = map;
        this.A09 = list;
        this.A04 = c22515BBx;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C201939x2 c201939x2 = this.A05;
        FbUserSession fbUserSession = this.A03;
        C02460Cn A0C = C201939x2.A0C(fbUserSession, c201939x2, (List) obj);
        String str = (String) A0C.first;
        Boolean bool = (Boolean) A0C.second;
        EnumC202229xV enumC202229xV = this.A02;
        C115225nh c115225nh = this.A08;
        ThreadKey threadKey = this.A06;
        EnumC202289xb enumC202289xb = this.A00;
        EnumC23902Bql enumC23902Bql = this.A01;
        EnumC99444wT enumC99444wT = this.A07;
        java.util.Map map = this.A0A;
        C201939x2.A0I(enumC202289xb, enumC23902Bql, enumC202229xV, fbUserSession, this.A04, c201939x2, threadKey, enumC99444wT, c115225nh, bool, str, this.A09, map);
        return Unit.INSTANCE;
    }
}
