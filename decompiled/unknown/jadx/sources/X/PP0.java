package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PP0 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $consentEntryPoint;
    public final /* synthetic */ EnumC47736Nrs $consentSurface;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ EnumC106905Uv $entryPoint;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ Function1 $onContinueCallback;
    public final /* synthetic */ Function0 $onDismissCallback;
    public final /* synthetic */ Integer $qplInstanceKey;
    public final /* synthetic */ boolean $requireExplicitAcceptance = false;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ C93P this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PP0(Context context, AbstractC06590Wk abstractC06590Wk, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, C93P c93p, ThreadKey threadKey, EnumC47736Nrs enumC47736Nrs, Integer num, String str, Function0 function0, Function1 function1) {
        super(1);
        this.this$0 = c93p;
        this.$entryPoint = enumC106905Uv;
        this.$qplInstanceKey = num;
        this.$context = context;
        this.$fbUserSession = fbUserSession;
        this.$fragmentManager = abstractC06590Wk;
        this.$onDismissCallback = function0;
        this.$threadKey = threadKey;
        this.$consentSurface = enumC47736Nrs;
        this.$consentEntryPoint = str;
        this.$onContinueCallback = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        OKO oko = (OKO) obj;
        C65054Vlt.A13(oko);
        if (oko.A03) {
            AbstractC213619x.A1W(true, this.$onContinueCallback);
        } else {
            C93P c93p = this.this$0;
            EnumC106905Uv enumC106905Uv = this.$entryPoint;
            Integer num = this.$qplInstanceKey;
            if ((enumC106905Uv == EnumC106905Uv.A0G || enumC106905Uv == EnumC106905Uv.A0F || enumC106905Uv == EnumC106905Uv.A0E) && num != null) {
                C13Y c13y = c93p.A02;
                ((C48883OWe) c13y.DrS()).A00 = num.intValue();
                C48883OWe.A01((C48883OWe) c13y.DrS(), "meta_ai_nux_invoked", "true");
            }
            C93P c93p2 = this.this$0;
            Context context = this.$context;
            FbUserSession fbUserSession = this.$fbUserSession;
            AbstractC06590Wk abstractC06590Wk = this.$fragmentManager;
            C57990Shm A1A = AbstractC45133MnC.A1A(this.$onContinueCallback, 25);
            Function0 function0 = this.$onDismissCallback;
            C93P.A0F(context, abstractC06590Wk, this.$entryPoint, fbUserSession, c93p2, this.$threadKey, this.$consentSurface, this.$consentEntryPoint, A1A, function0, this.$requireExplicitAcceptance);
        }
        return Unit.INSTANCE;
    }
}
