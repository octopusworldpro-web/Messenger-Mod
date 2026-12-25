package com.facebook.messaging.closefriendsfeed.badging;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.EnumC23891Lj;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.closefriendsfeed.badging.CloseFriendsFeedBadgeRepository$fetchBadge$1", f = "CloseFriendsFeedBadgeRepository.kt", l = {42}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class CloseFriendsFeedBadgeRepository$fetchBadge$1 extends AbstractC71813Yot implements Function3 {
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public int label;
    public final /* synthetic */ CloseFriendsFeedBadgeRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloseFriendsFeedBadgeRepository$fetchBadge$1(CloseFriendsFeedBadgeRepository closeFriendsFeedBadgeRepository, C4I3 c4i3) {
        super(3, c4i3);
        this.this$0 = closeFriendsFeedBadgeRepository;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        CloseFriendsFeedBadgeRepository$fetchBadge$1 closeFriendsFeedBadgeRepository$fetchBadge$1 = new CloseFriendsFeedBadgeRepository$fetchBadge$1(this.this$0, (C4I3) obj3);
        closeFriendsFeedBadgeRepository$fetchBadge$1.L$0 = obj;
        closeFriendsFeedBadgeRepository$fetchBadge$1.L$1 = obj2;
        return closeFriendsFeedBadgeRepository$fetchBadge$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        String str = (String) this.L$0;
        Integer num = (Integer) this.L$1;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        CloseFriendsFeedBadgeDataSource closeFriendsFeedBadgeDataSource = (CloseFriendsFeedBadgeDataSource) AbstractC213519w.A0l(this.this$0.A0F);
        FbUserSession fbUserSession = this.this$0.A0E;
        this.L$0 = null;
        this.L$1 = null;
        this.label = 1;
        Object A01 = closeFriendsFeedBadgeDataSource.A01(fbUserSession, num, str, this);
        return A01 == enumC23891Lj ? enumC23891Lj : A01;
    }
}
