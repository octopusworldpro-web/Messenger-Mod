package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mb9, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44389Mb9 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ EnumC104705jqM $friendingChannelEnum;
    public final /* synthetic */ EnumC21691Bi $friendshipStatus;
    public final /* synthetic */ L3Q $groupType;
    public final /* synthetic */ boolean $isMessageRequestThread;
    public final /* synthetic */ EnumC47832dB $majorSurface;
    public final /* synthetic */ EnumC47842dE $minorSurface;
    public final /* synthetic */ User $user;
    public final /* synthetic */ C43163Lty this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44389Mb9(AbstractC06590Wk abstractC06590Wk, EnumC104705jqM enumC104705jqM, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, FbUserSession fbUserSession, C43163Lty c43163Lty, L3Q l3q, EnumC21691Bi enumC21691Bi, User user, boolean z) {
        super(1);
        this.this$0 = c43163Lty;
        this.$fbUserSession = fbUserSession;
        this.$fragmentManager = abstractC06590Wk;
        this.$user = user;
        this.$friendshipStatus = enumC21691Bi;
        this.$groupType = l3q;
        this.$majorSurface = enumC47832dB;
        this.$minorSurface = enumC47842dE;
        this.$friendingChannelEnum = enumC104705jqM;
        this.$isMessageRequestThread = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        View view = (View) obj;
        C65054Vlt.A13(view);
        C43163Lty c43163Lty = this.this$0;
        FbUserSession fbUserSession = this.$fbUserSession;
        AbstractC06590Wk abstractC06590Wk = this.$fragmentManager;
        User user = this.$user;
        EnumC21691Bi enumC21691Bi = this.$friendshipStatus;
        C65054Vlt.A16(enumC21691Bi);
        L3Q l3q = this.$groupType;
        C43163Lty.A07(view, abstractC06590Wk, this.$friendingChannelEnum, this.$majorSurface, this.$minorSurface, fbUserSession, c43163Lty, l3q, enumC21691Bi, user, null, this.$isMessageRequestThread);
        return Unit.INSTANCE;
    }
}
