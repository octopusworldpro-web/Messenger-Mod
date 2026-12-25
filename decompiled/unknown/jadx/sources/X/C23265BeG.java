package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.google.common.base.Function;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.BeG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23265BeG implements Function {
    public final /* synthetic */ EnumC202289xb A00;
    public final /* synthetic */ EnumC23902Bql A01;
    public final /* synthetic */ EnumC202229xV A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ C201939x2 A04;
    public final /* synthetic */ Message A05;
    public final /* synthetic */ EnumC99444wT A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ java.util.Map A08;

    public C23265BeG(EnumC202289xb enumC202289xb, EnumC23902Bql enumC23902Bql, EnumC202229xV enumC202229xV, FbUserSession fbUserSession, C201939x2 c201939x2, Message message, EnumC99444wT enumC99444wT, String str, java.util.Map map) {
        this.A04 = c201939x2;
        this.A03 = fbUserSession;
        this.A02 = enumC202229xV;
        this.A05 = message;
        this.A00 = enumC202289xb;
        this.A01 = enumC23902Bql;
        this.A06 = enumC99444wT;
        this.A07 = str;
        this.A08 = map;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C201939x2 c201939x2 = this.A04;
        FbUserSession fbUserSession = this.A03;
        C02460Cn A0C = C201939x2.A0C(fbUserSession, c201939x2, (List) obj);
        String str = (String) A0C.first;
        Boolean bool = (Boolean) A0C.second;
        C201939x2.A0J(this.A00, this.A01, this.A02, fbUserSession, c201939x2, this.A05, this.A06, bool, str, this.A07, this.A08);
        return Unit.INSTANCE;
    }
}
