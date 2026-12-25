package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.replyreminder.plugins.replyreminderprocessor.impl.MessengerE2EEMessageReminderProcessorImplementation;
import com.facebook.push.constants.PushProperty;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fFH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91118fFH extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C85129dT9 $candidate;
    public final /* synthetic */ List $candidates;
    public final /* synthetic */ String $capConfirmationToken;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ Executor $executor;
    public final /* synthetic */ String $extraData;
    public final /* synthetic */ int $index;
    public final /* synthetic */ String $mncdsJewelNotifId;
    public final /* synthetic */ PushProperty $pushProperty;
    public final /* synthetic */ C123866Ey $replyReminderMailbox;
    public final /* synthetic */ Long $senderId;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ Long $threadPk;
    public final /* synthetic */ MessengerE2EEMessageReminderProcessorImplementation this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91118fFH(Context context, ThreadKey threadKey, C85129dT9 c85129dT9, MessengerE2EEMessageReminderProcessorImplementation messengerE2EEMessageReminderProcessorImplementation, PushProperty pushProperty, C123866Ey c123866Ey, Long l, Long l2, String str, String str2, String str3, List list, Executor executor, int i) {
        super(0);
        this.this$0 = messengerE2EEMessageReminderProcessorImplementation;
        this.$context = context;
        this.$replyReminderMailbox = c123866Ey;
        this.$executor = executor;
        this.$candidate = c85129dT9;
        this.$threadPk = l;
        this.$threadKey = threadKey;
        this.$senderId = l2;
        this.$pushProperty = pushProperty;
        this.$extraData = str;
        this.$capConfirmationToken = str2;
        this.$mncdsJewelNotifId = str3;
        this.$candidates = list;
        this.$index = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        MessengerE2EEMessageReminderProcessorImplementation messengerE2EEMessageReminderProcessorImplementation = this.this$0;
        Context context = this.$context;
        C123866Ey c123866Ey = this.$replyReminderMailbox;
        Executor executor = this.$executor;
        C85129dT9 c85129dT9 = this.$candidate;
        Long l = this.$threadPk;
        ThreadKey threadKey = this.$threadKey;
        Long l2 = this.$senderId;
        PushProperty pushProperty = this.$pushProperty;
        String str = this.$extraData;
        String str2 = this.$capConfirmationToken;
        String str3 = this.$mncdsJewelNotifId;
        List list = this.$candidates;
        int i = this.$index;
        MessengerE2EEMessageReminderProcessorImplementation.A01(context, threadKey, c85129dT9.A01, c85129dT9.A02, messengerE2EEMessageReminderProcessorImplementation, pushProperty, c123866Ey, str, str2, str3, c85129dT9.A07, executor, l.longValue(), l2.longValue());
        MessengerE2EEMessageReminderProcessorImplementation.A04(c123866Ey, Integer.valueOf(i), list);
        return Unit.INSTANCE;
    }
}
