package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Max, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44377Max extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $communityId;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ long $groupId;
    public final /* synthetic */ C43167Lu5 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44377Max(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C43167Lu5 c43167Lu5, long j, long j2) {
        super(1);
        this.this$0 = c43167Lu5;
        this.$fbUserSession = fbUserSession;
        this.$groupId = j;
        this.$communityId = j2;
        this.$context = context;
        this.$fragmentManager = abstractC06590Wk;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean A1X = AbstractC213719y.A1X(obj, false);
        C43167Lu5 c43167Lu5 = this.this$0;
        FbUserSession fbUserSession = this.$fbUserSession;
        if (A1X) {
            C43167Lu5.A0C(this.$context, fbUserSession, c43167Lu5, this.$groupId, this.$communityId);
        } else {
            Context context = this.$context;
            C43167Lu5.A07(context, this.$fragmentManager, fbUserSession, c43167Lu5, context.getString(2132036650));
        }
        return Unit.INSTANCE;
    }
}
