package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mbq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44432Mbq extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ InterfaceC44601Mea $callback;
    public final /* synthetic */ long $communityId;
    public final /* synthetic */ Community $communityObj;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ long $groupId;
    public final /* synthetic */ Intent $intent;
    public final /* synthetic */ EnumC56552u4 $inviteStatus;
    public final /* synthetic */ boolean $isExplicitJoinTap;
    public final /* synthetic */ int $joinBehavior;
    public final /* synthetic */ String $source;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ int $threadType;
    public final /* synthetic */ C43167Lu5 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44432Mbq(Context context, Intent intent, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44601Mea interfaceC44601Mea, C43167Lu5 c43167Lu5, Community community, EnumC56552u4 enumC56552u4, ThreadKey threadKey, String str, int i, int i2, long j, long j2, boolean z) {
        super(4);
        this.$isExplicitJoinTap = z;
        this.this$0 = c43167Lu5;
        this.$fbUserSession = fbUserSession;
        this.$intent = intent;
        this.$threadKey = threadKey;
        this.$groupId = j;
        this.$communityId = j2;
        this.$source = str;
        this.$context = context;
        this.$fragmentManager = abstractC06590Wk;
        this.$joinBehavior = i;
        this.$threadType = i2;
        this.$callback = interfaceC44601Mea;
        this.$inviteStatus = enumC56552u4;
        this.$communityObj = community;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003f, code lost:
    
        if (r5 != X.EnumC56552u4.A02) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (r44.$isExplicitJoinTap != false) goto L6;
     */
    @Override // X.InterfaceC87864aF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Function1 function1;
        Function1 c44386Mb6;
        Function0 function0 = (Function0) obj;
        Function0 function02 = (Function0) obj2;
        boolean A1T = AnonymousClass001.A1T(obj3);
        boolean A1T2 = AnonymousClass001.A1T(obj4);
        C65054Vlt.A13(function0);
        boolean z = A1T;
        C43167Lu5 c43167Lu5 = this.this$0;
        FbUserSession fbUserSession = this.$fbUserSession;
        Intent intent = this.$intent;
        ThreadKey threadKey = this.$threadKey;
        long j = this.$groupId;
        long j2 = this.$communityId;
        String str = this.$source;
        Context context = this.$context;
        AbstractC06590Wk abstractC06590Wk = this.$fragmentManager;
        int i = z ? L5S.A05.intValue : this.$joinBehavior;
        InterfaceC44601Mea interfaceC44601Mea = this.$callback;
        EnumC56552u4 enumC56552u4 = this.$inviteStatus;
        boolean z2 = z;
        if (A1T2) {
            c44386Mb6 = new VTY(1, context, intent, abstractC06590Wk, fbUserSession, c43167Lu5, this.$communityObj, threadKey, this.$isExplicitJoinTap);
        } else {
            if (!A1T) {
                function1 = null;
                C43167Lu5.A03(context, intent, abstractC06590Wk, fbUserSession, interfaceC44601Mea, c43167Lu5, enumC56552u4, threadKey, str, function0, function02, null, function1, i, j, j2, z2);
                return Unit.INSTANCE;
            }
            c44386Mb6 = new C44386Mb6(context, intent, abstractC06590Wk, fbUserSession, c43167Lu5, this.$communityObj, threadKey, j, this.$isExplicitJoinTap);
        }
        function1 = c44386Mb6;
        C43167Lu5.A03(context, intent, abstractC06590Wk, fbUserSession, interfaceC44601Mea, c43167Lu5, enumC56552u4, threadKey, str, function0, function02, null, function1, i, j, j2, z2);
        return Unit.INSTANCE;
    }
}
