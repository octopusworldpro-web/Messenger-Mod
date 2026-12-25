package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseNuxLauncher;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PMF extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PMF(Context context, AbstractC06590Wk abstractC06590Wk, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, HomebaseNuxLauncher homebaseNuxLauncher, O0I o0i, InterfaceC102348j4H interfaceC102348j4H, int i) {
        super(0);
        this.$t = i;
        if (i != 0) {
            this.A03 = abstractC06590Wk;
            this.A04 = interfaceC102348j4H;
            this.A05 = o0i;
            this.A06 = homebaseNuxLauncher;
            this.A00 = context;
            this.A02 = fbUserSession;
            this.A01 = enumC106905Uv;
        } else {
            this.A06 = homebaseNuxLauncher;
            this.A00 = context;
            this.A02 = fbUserSession;
            this.A03 = abstractC06590Wk;
            this.A01 = enumC106905Uv;
            this.A04 = interfaceC102348j4H;
            this.A05 = o0i;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                HomebaseNuxLauncher homebaseNuxLauncher = (HomebaseNuxLauncher) this.A06;
                HomebaseNuxLauncher.A03((Context) this.A00, (AbstractC06590Wk) this.A03, (EnumC106905Uv) this.A01, (FbUserSession) this.A02, homebaseNuxLauncher, null, "MSGR__QP__HOMEBASE", new C58110Sjk(31, (Object) null, this.A04, this.A05));
                break;
            case 1:
                HomebaseNuxLauncher homebaseNuxLauncher2 = (HomebaseNuxLauncher) this.A06;
                Context context = (Context) this.A00;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A03;
                EnumC106905Uv enumC106905Uv = (EnumC106905Uv) this.A01;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A04;
                O0I o0i = (O0I) this.A05;
                HomebaseNuxLauncher.A03(context, abstractC06590Wk, enumC106905Uv, fbUserSession, homebaseNuxLauncher2, null, "MSGR__QP__HOMEBASE", new C58110Sjk(31, new C50640PHg(context, abstractC06590Wk, enumC106905Uv, fbUserSession, homebaseNuxLauncher2, o0i, interfaceC102348j4H), interfaceC102348j4H, o0i));
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
