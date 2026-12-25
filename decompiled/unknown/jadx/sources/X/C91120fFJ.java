package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.pushdatahandler.ReadReplyReminderPushDataHandlerImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.push.constants.PushProperty;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fFJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91120fFJ extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C85117dSx $candidate;
    public final /* synthetic */ List $candidates;
    public final /* synthetic */ C86478dqG $capConfirmation;
    public final /* synthetic */ Executor $executor;
    public final /* synthetic */ String $extraData;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ int $index;
    public final /* synthetic */ String $mncdsJewelNotifId;
    public final /* synthetic */ KD7 $nonUiExecutorService;
    public final /* synthetic */ PushProperty $pushProperty;
    public final /* synthetic */ C123866Ey $replyReminderMailbox;
    public final /* synthetic */ Long $senderId;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ Long $threadPk;
    public final /* synthetic */ ReadReplyReminderPushDataHandlerImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91120fFJ(FbUserSession fbUserSession, ThreadKey threadKey, C85117dSx c85117dSx, C86478dqG c86478dqG, ReadReplyReminderPushDataHandlerImpl readReplyReminderPushDataHandlerImpl, PushProperty pushProperty, C123866Ey c123866Ey, KD7 kd7, Long l, Long l2, String str, String str2, List list, Executor executor, int i) {
        super(0);
        this.this$0 = readReplyReminderPushDataHandlerImpl;
        this.$fbUserSession = fbUserSession;
        this.$threadKey = threadKey;
        this.$senderId = l;
        this.$pushProperty = pushProperty;
        this.$extraData = str;
        this.$capConfirmation = c86478dqG;
        this.$index = i;
        this.$replyReminderMailbox = c123866Ey;
        this.$candidates = list;
        this.$executor = executor;
        this.$candidate = c85117dSx;
        this.$threadPk = l2;
        this.$nonUiExecutorService = kd7;
        this.$mncdsJewelNotifId = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        this.this$0.A04.DrS();
        InterfaceC71778YoF A0Q = AbstractC213519w.A0Q(this.$fbUserSession, 0);
        C59152yt c59152yt = C59152yt.A0A;
        if (!MobileConfigUnsafeContext.A0A(c59152yt, A0Q, 72341134895095782L)) {
            this.this$0.A04.DrS();
            if (!MobileConfigUnsafeContext.A0A(c59152yt, AbstractC213519w.A0Q(this.$fbUserSession, 0), 72341134895161319L)) {
                this.this$0.A04.DrS();
                C5S6.A01(this.$fbUserSession);
            }
        }
        this.this$0.A04.DrS();
        boolean A0A = MobileConfigUnsafeContext.A0A(c59152yt, AbstractC213519w.A0Q(this.$fbUserSession, 0), 72341134894505953L);
        ReadReplyReminderPushDataHandlerImpl readReplyReminderPushDataHandlerImpl = this.this$0;
        if (A0A) {
            C123866Ey c123866Ey = this.$replyReminderMailbox;
            Executor executor = this.$executor;
            C85117dSx c85117dSx = this.$candidate;
            Long l = this.$threadPk;
            ThreadKey threadKey = this.$threadKey;
            Long l2 = this.$senderId;
            PushProperty pushProperty = this.$pushProperty;
            KD7 kd7 = this.$nonUiExecutorService;
            C86478dqG c86478dqG = this.$capConfirmation;
            String str = this.$mncdsJewelNotifId;
            List list = this.$candidates;
            int i2 = this.$index;
            List list2 = c85117dSx.A04;
            long longValue = l.longValue();
            long longValue2 = l2.longValue();
            boolean A0C = MobileConfigUnsafeContext.A0C(C5N9.A0W(readReplyReminderPushDataHandlerImpl.A04), 72341134894374880L);
            boolean A02 = ((C4QL) AbstractC81187cHr.A0c(102)).A07.A02();
            C3B6 A0T = AbstractC213519w.A0T(c123866Ey, 0);
            if (A0C) {
                mailboxFutureImpl = new MailboxFutureImpl(A0T);
                i = 2;
            } else {
                mailboxFutureImpl = new MailboxFutureImpl(A0T);
                i = 1;
            }
            C3B6.A01(mailboxFutureImpl, A0T, new C82027cW5(list2, mailboxFutureImpl, c123866Ey, i, longValue, longValue2, A02), false);
            mailboxFutureImpl.A9r(new C88729eYP(c86478dqG, readReplyReminderPushDataHandlerImpl, threadKey, kd7, pushProperty, str, i, longValue2), executor);
            ReadReplyReminderPushDataHandlerImpl.A06(c123866Ey, Integer.valueOf(i2), list);
        } else {
            C170728de A00 = ReadReplyReminderPushDataHandlerImpl.A00(readReplyReminderPushDataHandlerImpl);
            ThreadKey threadKey2 = this.$threadKey;
            String A0f = AbstractC213619x.A0f(this.$senderId);
            String str2 = this.$pushProperty.A0C;
            String str3 = this.$extraData;
            String A002 = AbstractC85352dWr.A00(15);
            if (A002 != null) {
                C170728de.A05(readReplyReminderPushDataHandlerImpl.A01, threadKey2, A00, A002, A0f, "read", str2, str3, null);
            }
            this.$capConfirmation.A01();
            this.this$0.A04.DrS();
            ReadReplyReminderPushDataHandlerImpl.A06(this.$replyReminderMailbox, MobileConfigUnsafeContext.A0A(c59152yt, AbstractC213519w.A0Q(this.$fbUserSession, 0), 72341134895030245L) ? Integer.valueOf(this.$index) : null, this.$candidates);
        }
        return Unit.INSTANCE;
    }
}
