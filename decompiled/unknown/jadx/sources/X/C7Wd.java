package X;

import androidx.work.CoroutineWorker;
import com.facebook.messaging.closefriendsfeed.badging.CloseFriendsFeedBadgeRepository;
import com.facebook.messaging.communitymessaging.unread.calculator.count.CommunityUnreadItemsDataFetcher$getCommunityJewelsFlow$$inlined$map$1;
import com.facebook.messaging.inbox.jewel.data.repository.JewelRepository$special$$inlined$map$1;
import com.facebook.messaging.inbox.jewel.plugins.replyreminder.resultstransformer.ReplyReminderJewelContentResolver;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.muteng.executor.DefaultMutationEngineExecutor;
import com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.jewel.resultstransformer.ReadReplyReminderJewelContentResolver;
import com.facebook.messaging.notify.replyreminder.plugins.replyreminderdigest.jewel.resultstransformer.ReplyReminderDigestJewelContentResolver;
import com.facebook.messaging.quicksnap.usecase.subscription.MsgrQuicksnapSentSubscriptionController;
import com.facebook.payments.dcp.xapp.controller.IapSessionContextController;
import com.facebook.payments.dcp.xapp.controller.init.IapSyncController;
import com.facebook.payments.dcp.xapp.controller.prefetch.IapPrefetchDataController;
import com.facebook.payments.dcp.xapp.controller.purchase.IapPaymentController;
import com.facebook.payments.dcp.xapp.controller.purchase.IapPurchaseController;
import com.facebook.payments.dcp.xapp.controller.purchase.IapVerifyPurchaseController;
import com.facebook.payments.dcp.xapp.controller.quote.IapQuoteController;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7Wd, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Wd extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7Wd(C4I3 c4i3) {
        super(c4i3);
        this.$t = 5;
    }

    @NeverInline
    public static void A01(Object obj, C7Wd c7Wd) {
        c7Wd.A04 = obj;
        c7Wd.A00 |= Integer.MIN_VALUE;
    }

    public static void A02(C7Wd c7Wd, int i) {
        c7Wd.A01 = null;
        c7Wd.A02 = null;
        c7Wd.A03 = null;
        c7Wd.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                A01(obj, this);
                return ((CloseFriendsFeedBadgeRepository) this.A05).A06(null, this);
            case 1:
                A01(obj, this);
                return ((CommunityUnreadItemsDataFetcher$getCommunityJewelsFlow$$inlined$map$1) this.A05).collect(null, this);
            case 2:
                A01(obj, this);
                return ((CoroutineWorker) this.A05).doWork(this);
            case 3:
                A01(obj, this);
                return ((JewelRepository$special$$inlined$map$1) this.A05).collect(null, this);
            case 4:
                A01(obj, this);
                return ((ReplyReminderJewelContentResolver) this.A05).A00(null, this);
            case 5:
                this.A05 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ResourceCoroutineExtKt.A02(null, this, null);
            case 6:
                A01(obj, this);
                return ((ReadReplyReminderJewelContentResolver) this.A05).A00(null, this);
            case 7:
                A01(obj, this);
                return ((ReplyReminderDigestJewelContentResolver) this.A05).A00(null, this);
            case 8:
                A01(obj, this);
                return MsgrQuicksnapSentSubscriptionController.A02(null, null, (MsgrQuicksnapSentSubscriptionController) this.A05, null, this);
            case 9:
                A01(obj, this);
                return ((IapSessionContextController) this.A05).A05(null, this, null);
            case 10:
                A01(obj, this);
                return ((IapSyncController) this.A05).A07(null, this, null);
            case 11:
                A01(obj, this);
                return IapPrefetchDataController.A03((IapPrefetchDataController) this.A05, null, null, null, this);
            case 12:
                A01(obj, this);
                return ((IapPaymentController) this.A05).A03(null, null, null, this);
            case 13:
                A01(obj, this);
                return ((IapPurchaseController) this.A05).A02(null, null, this);
            case 14:
                A01(obj, this);
                return ((IapVerifyPurchaseController) this.A05).A01(null, null, null, this);
            case 15:
                A01(obj, this);
                return IapQuoteController.A04(null, (IapQuoteController) this.A05, null, this);
            case 16:
                A01(obj, this);
                return IapQuoteController.A05((IapQuoteController) this.A05, null, this);
            case 17:
                A01(obj, this);
                return ((DefaultMutationEngineExecutor) this.A05).A05(null, this);
            default:
                A01(obj, this);
                return C6FX.A00(this, null, (C6FX) this.A05);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C7Wd(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }
}
