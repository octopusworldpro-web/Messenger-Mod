package com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.pushdatahandler;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC61793Ar;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AbstractC85352dWr;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C123866Ey;
import X.C13Y;
import X.C170728de;
import X.C1G9;
import X.C3B6;
import X.C4I3;
import X.C59152yt;
import X.C59412zN;
import X.C5N9;
import X.C5S6;
import X.C81232cIh;
import X.C81Q;
import X.C85044dRl;
import X.C85117dSx;
import X.C86478dqG;
import X.C88721eYH;
import X.C88722eYI;
import X.C88723eYJ;
import X.C92513fdq;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC71778YoF;
import X.KD7;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.push.constants.PushProperty;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.pushdatahandler.ReadReplyReminderPushDataHandlerImpl$generateNotification$1", f = "ReadReplyReminderPushDataHandlerImpl.kt", l = {SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes15.dex */
public final class ReadReplyReminderPushDataHandlerImpl$generateNotification$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Executor $callbackExecutor;
    public final /* synthetic */ C86478dqG $capConfirmation;
    public final /* synthetic */ String $mncdsJewelNotifId;
    public final /* synthetic */ C13Y $nonUiExecutorService$delegate;
    public final /* synthetic */ PushProperty $pushProperty;
    public final /* synthetic */ C123866Ey $replyReminderMailbox;
    public final /* synthetic */ String $senderId;
    public final /* synthetic */ List $senderIdToScore;
    public final /* synthetic */ String $senderIdToScoreJson;
    public int I$0;
    public long J$0;
    public long J$1;
    public Object L$0;
    public int label;
    public final /* synthetic */ ReadReplyReminderPushDataHandlerImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReadReplyReminderPushDataHandlerImpl$generateNotification$1(C13Y c13y, C86478dqG c86478dqG, ReadReplyReminderPushDataHandlerImpl readReplyReminderPushDataHandlerImpl, PushProperty pushProperty, C123866Ey c123866Ey, String str, String str2, String str3, List list, Executor executor, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = readReplyReminderPushDataHandlerImpl;
        this.$senderIdToScoreJson = str;
        this.$senderIdToScore = list;
        this.$senderId = str2;
        this.$replyReminderMailbox = c123866Ey;
        this.$callbackExecutor = executor;
        this.$pushProperty = pushProperty;
        this.$capConfirmation = c86478dqG;
        this.$mncdsJewelNotifId = str3;
        this.$nonUiExecutorService$delegate = c13y;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        ReadReplyReminderPushDataHandlerImpl readReplyReminderPushDataHandlerImpl = this.this$0;
        String str = this.$senderIdToScoreJson;
        List list = this.$senderIdToScore;
        String str2 = this.$senderId;
        C123866Ey c123866Ey = this.$replyReminderMailbox;
        Executor executor = this.$callbackExecutor;
        PushProperty pushProperty = this.$pushProperty;
        return new ReadReplyReminderPushDataHandlerImpl$generateNotification$1(this.$nonUiExecutorService$delegate, this.$capConfirmation, readReplyReminderPushDataHandlerImpl, pushProperty, c123866Ey, str, str2, this.$mncdsJewelNotifId, list, executor, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ReadReplyReminderPushDataHandlerImpl$generateNotification$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        List A01;
        C85044dRl c85044dRl;
        Integer num;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        int i2 = 1;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            InterfaceC71778YoF A0W = C5N9.A0W(this.this$0.A04);
            C59152yt c59152yt = C59152yt.A0A;
            if (MobileConfigUnsafeContext.A0A(c59152yt, A0W, 72341134895161319L)) {
                this.this$0.A04.DrS();
                C5S6.A01(this.this$0.A01);
            }
            long A02 = MobileConfigUnsafeContext.A02(c59152yt, C5N9.A0W(this.this$0.A04), 72622609871275341L);
            long A07 = A02 > 0 ? AbstractC213819z.A07(this.this$0.A02) - (3600000 * A02) : 0L;
            A01 = ReadReplyReminderPushDataHandlerImpl.A01(this.$senderIdToScoreJson);
            if (A01 != null && !A01.isEmpty() && this.$senderIdToScore != null) {
                this.this$0.A04.DrS();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341134894309343L)) {
                    C123866Ey c123866Ey = this.$replyReminderMailbox;
                    Executor executor = this.$callbackExecutor;
                    this.L$0 = A01;
                    this.J$0 = A02;
                    this.J$1 = A07;
                    this.label = 2;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C92513fdq.A01;
                    C92513fdq c92513fdq = new C92513fdq(C1G9.A03(this));
                    C3B6 A0T = AbstractC213519w.A0T(c123866Ey, 0);
                    MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(A0T);
                    if (!A0T.GBz(new C88722eYI(mailboxFutureImpl, c123866Ey, A01, 1, A07))) {
                        mailboxFutureImpl.A08();
                    }
                    mailboxFutureImpl.A9r(new C81232cIh(c92513fdq, 10), executor);
                    obj2 = c92513fdq.A00();
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c85044dRl = (C85044dRl) obj2;
                }
            }
            String str = this.$senderId;
            C123866Ey c123866Ey2 = this.$replyReminderMailbox;
            Executor executor2 = this.$callbackExecutor;
            this.L$0 = A01;
            this.J$0 = A02;
            this.J$1 = A07;
            this.I$0 = 1;
            this.label = 1;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C92513fdq.A01;
            C92513fdq c92513fdq2 = new C92513fdq(C1G9.A03(this));
            C3B6 Atd = c123866Ey2.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl mailboxFutureImpl2 = new MailboxFutureImpl(Atd);
            C3B6.A01(mailboxFutureImpl2, Atd, new C88723eYJ(mailboxFutureImpl2, c123866Ey2, str, 0, A07), false);
            mailboxFutureImpl2.A9r(new C88721eYH(str, c92513fdq2, 1), executor2);
            obj2 = c92513fdq2.A00();
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
            List singletonList = Collections.singletonList(obj2);
            c85044dRl = new C85044dRl();
            c85044dRl.A00 = i2;
            c85044dRl.A01 = singletonList;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else if (i == 1) {
            i2 = this.I$0;
            A01 = (List) this.L$0;
            AnonymousClass054.A01(obj2);
            List singletonList2 = Collections.singletonList(obj2);
            c85044dRl = new C85044dRl();
            c85044dRl.A00 = i2;
            c85044dRl.A01 = singletonList2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            if (i != 2) {
                throw AbstractC213519w.A0f();
            }
            A01 = (List) this.L$0;
            AnonymousClass054.A01(obj2);
            c85044dRl = (C85044dRl) obj2;
        }
        List list = c85044dRl.A01;
        C85117dSx c85117dSx = (C85117dSx) AbstractC65056Vlv.A0k(list);
        C170728de.A04(this.this$0.A01, c85117dSx != null ? c85117dSx.A00 : null, ReadReplyReminderPushDataHandlerImpl.A00(this.this$0), this.$senderId, "read", this.$pushProperty.A0C, null, null);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj3 : list) {
            if (((C85117dSx) obj3).A06) {
                A11.add(obj3);
            }
        }
        boolean isEmpty = A11.isEmpty();
        ReadReplyReminderPushDataHandlerImpl readReplyReminderPushDataHandlerImpl = this.this$0;
        if (isEmpty) {
            C170728de A00 = ReadReplyReminderPushDataHandlerImpl.A00(readReplyReminderPushDataHandlerImpl);
            if (c85117dSx != null) {
                num = c85117dSx.A01;
                r8 = c85117dSx.A00;
            } else {
                num = null;
            }
            String str2 = this.$senderId;
            String str3 = this.$pushProperty.A0C;
            String A002 = AbstractC85352dWr.A00(num);
            if (A002 != null) {
                C170728de.A05(readReplyReminderPushDataHandlerImpl.A01, r8, A00, A002, str2, "read", str3, null, null);
            }
        } else {
            AbstractC213619x.A1O(readReplyReminderPushDataHandlerImpl.A03);
            String A003 = C81Q.A00(A01 != null ? new Integer(A01.size()) : null, c85117dSx != null ? c85117dSx.A01 : null, null, this.$senderIdToScoreJson, null, null);
            InterfaceC71778YoF A0W2 = C5N9.A0W(this.this$0.A04);
            C59152yt c59152yt2 = C59152yt.A0A;
            boolean A0A = MobileConfigUnsafeContext.A0A(c59152yt2, A0W2, 72341134893916123L);
            ReadReplyReminderPushDataHandlerImpl readReplyReminderPushDataHandlerImpl2 = this.this$0;
            if (A0A) {
                if (MobileConfigUnsafeContext.A0A(c59152yt2, C5N9.A0W(readReplyReminderPushDataHandlerImpl2.A04), 72341134895095782L) && !MobileConfigUnsafeContext.A0A(c59152yt2, C5N9.A0W(this.this$0.A04), 72341134895161319L)) {
                    this.this$0.A04.DrS();
                    C5S6.A01(this.this$0.A01);
                }
                ReadReplyReminderPushDataHandlerImpl readReplyReminderPushDataHandlerImpl3 = this.this$0;
                ReadReplyReminderPushDataHandlerImpl.A02(readReplyReminderPushDataHandlerImpl3.A00, readReplyReminderPushDataHandlerImpl3.A01, this.$capConfirmation, readReplyReminderPushDataHandlerImpl3, this.$pushProperty, this.$replyReminderMailbox, (KD7) AbstractC213519w.A0l(this.$nonUiExecutorService$delegate), A003, this.$mncdsJewelNotifId, A11, this.$callbackExecutor, 0);
                return Unit.INSTANCE;
            }
            C170728de A004 = ReadReplyReminderPushDataHandlerImpl.A00(readReplyReminderPushDataHandlerImpl2);
            Integer num2 = new Integer(15);
            r8 = c85117dSx != null ? c85117dSx.A00 : null;
            String str4 = this.$senderId;
            String str5 = this.$pushProperty.A0C;
            String A005 = AbstractC85352dWr.A00(num2);
            if (A005 != null) {
                C170728de.A05(readReplyReminderPushDataHandlerImpl2.A01, r8, A004, A005, str4, "read", str5, A003, null);
            }
        }
        this.$capConfirmation.A01();
        return Unit.INSTANCE;
    }
}
