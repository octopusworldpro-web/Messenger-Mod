package com.facebook.messaging.notify.replyreminder.plugins.replyreminderprocessor.impl;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AbstractC61793Ar;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AbstractC81185cHp;
import X.AbstractC81186cHq;
import X.AbstractC85352dWr;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C123866Ey;
import X.C134366p4;
import X.C13Y;
import X.C15700sj;
import X.C170728de;
import X.C1G9;
import X.C1GT;
import X.C3B6;
import X.C3YO;
import X.C4I3;
import X.C57822wX;
import X.C59152yt;
import X.C5N9;
import X.C5S6;
import X.C65054Vlt;
import X.C6Lu;
import X.C81232cIh;
import X.C81444cMR;
import X.C81Q;
import X.C83488cwP;
import X.C83489cwQ;
import X.C83490cwR;
import X.C85045dRm;
import X.C85129dT9;
import X.C88721eYH;
import X.C88722eYI;
import X.C88723eYJ;
import X.C89474el1;
import X.C92368fay;
import X.C92513fdq;
import X.EnumC178248qU;
import X.EnumC23891Lj;
import X.EnumC84216dCg;
import X.InterfaceC102348j4H;
import X.InterfaceC71780YoH;
import X.KD7;
import X.KDC;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.push.constants.PushProperty;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.notify.replyreminder.plugins.replyreminderprocessor.impl.MessengerE2EEMessageReminderProcessorImplementation$processNotification$1", f = "MessengerE2EEMessageReminderProcessorImplementation.kt", l = {SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER, 229}, m = "invokeSuspend", v = 2)
/* loaded from: classes15.dex */
public final class MessengerE2EEMessageReminderProcessorImplementation$processNotification$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Executor $callbackExecutor;
    public final /* synthetic */ String $capConfirmationToken;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ C13Y $messengerMessageReminderLogger$delegate;
    public final /* synthetic */ String $mncdsJewelNotifId;
    public final /* synthetic */ PushProperty $pushProperty;
    public final /* synthetic */ C123866Ey $replyReminderMailbox;
    public final /* synthetic */ long $requestTimeMs;
    public final /* synthetic */ String $senderId;
    public final /* synthetic */ String $senderIdToScoreJson;
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;
    public final /* synthetic */ MessengerE2EEMessageReminderProcessorImplementation this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerE2EEMessageReminderProcessorImplementation$processNotification$1(Context context, C13Y c13y, MessengerE2EEMessageReminderProcessorImplementation messengerE2EEMessageReminderProcessorImplementation, PushProperty pushProperty, C123866Ey c123866Ey, String str, String str2, String str3, String str4, Executor executor, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.this$0 = messengerE2EEMessageReminderProcessorImplementation;
        this.$senderIdToScoreJson = str;
        this.$pushProperty = pushProperty;
        this.$replyReminderMailbox = c123866Ey;
        this.$senderId = str2;
        this.$requestTimeMs = j;
        this.$mncdsJewelNotifId = str3;
        this.$capConfirmationToken = str4;
        this.$context = context;
        this.$callbackExecutor = executor;
        this.$messengerMessageReminderLogger$delegate = c13y;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MessengerE2EEMessageReminderProcessorImplementation messengerE2EEMessageReminderProcessorImplementation = this.this$0;
        String str = this.$senderIdToScoreJson;
        PushProperty pushProperty = this.$pushProperty;
        C123866Ey c123866Ey = this.$replyReminderMailbox;
        String str2 = this.$senderId;
        long j = this.$requestTimeMs;
        String str3 = this.$mncdsJewelNotifId;
        String str4 = this.$capConfirmationToken;
        return new MessengerE2EEMessageReminderProcessorImplementation$processNotification$1(this.$context, this.$messengerMessageReminderLogger$delegate, messengerE2EEMessageReminderProcessorImplementation, pushProperty, c123866Ey, str, str2, str3, str4, this.$callbackExecutor, c4i3, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MessengerE2EEMessageReminderProcessorImplementation$processNotification$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0341, code lost:
    
        if (r1 != false) goto L101;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0196 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v16, types: [java.util.List] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        List list;
        List list2;
        C85045dRm c85045dRm;
        List list3;
        String A00;
        C85129dT9 c85129dT9;
        Integer num;
        ThreadKey threadKey;
        String str;
        List list4;
        ArrayList arrayList;
        boolean z;
        ArrayList arrayList2;
        String str2;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        int i2 = 1;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            String str3 = this.$senderIdToScoreJson;
            if (str3 != null) {
                try {
                } catch (Exception e) {
                    C15700sj.A0H("MessengerE2EEMessageReminderProcessorImplementation", "Failed to parse senderId to score map", e);
                    list = 0;
                }
                if (!AbstractC27628Dw9.A1J(str3)) {
                    List A002 = C81444cMR.A00(AbstractC81186cHq.A0s(str3), 19);
                    list = AbstractC213719y.A0w(A002);
                    Iterator it = A002.iterator();
                    while (it.hasNext()) {
                        list.add((String) AbstractC213519w.A1B(it).first);
                    }
                    if (list != 0 || list.isEmpty()) {
                        MessengerE2EEMessageReminderProcessorImplementation messengerE2EEMessageReminderProcessorImplementation = this.this$0;
                        C170728de c170728de = (C170728de) this.$messengerMessageReminderLogger$delegate.DrS();
                        C65054Vlt.A0r(c170728de);
                        PushProperty pushProperty = this.$pushProperty;
                        String str4 = this.$senderIdToScoreJson;
                        String str5 = list != 0 ? "unable to parse json string" : "candidate list was empty";
                        AbstractC213619x.A1O(messengerE2EEMessageReminderProcessorImplementation.A02);
                        C170728de.A05(messengerE2EEMessageReminderProcessorImplementation.A00, null, c170728de, "unknown", pushProperty.A0I, String.valueOf((Object) null), pushProperty.A0C, C81Q.A00(null, null, null, str4, str5, null), null);
                        C123866Ey c123866Ey = this.$replyReminderMailbox;
                        String str6 = this.$senderId;
                        long j = this.$requestTimeMs;
                        this.L$0 = list;
                        this.I$0 = 1;
                        this.label = 1;
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C92513fdq.A01;
                        C92513fdq c92513fdq = new C92513fdq(C1G9.A03(this));
                        C3B6 Atd = c123866Ey.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                        C3B6.A01(mailboxFutureImpl, Atd, new C88723eYJ(mailboxFutureImpl, c123866Ey, str6, 1, j), false);
                        mailboxFutureImpl.A9r(new C88721eYH(str6, c92513fdq, 2), KDC.A12());
                        obj2 = c92513fdq.A00();
                        list2 = list;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        List singletonList = Collections.singletonList(obj2);
                        c85045dRm = new C85045dRm();
                        c85045dRm.A00 = i2;
                        c85045dRm.A01 = singletonList;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        list3 = list2;
                    } else {
                        C123866Ey c123866Ey2 = this.$replyReminderMailbox;
                        long j2 = this.$requestTimeMs;
                        this.L$0 = list;
                        this.label = 2;
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C92513fdq.A01;
                        C92513fdq c92513fdq2 = new C92513fdq(C1G9.A03(this));
                        C3B6 Atd2 = c123866Ey2.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl mailboxFutureImpl2 = new MailboxFutureImpl(Atd2);
                        C3B6.A01(mailboxFutureImpl2, Atd2, new C88722eYI(mailboxFutureImpl2, c123866Ey2, list, 0, j2), false);
                        mailboxFutureImpl2.A9r(new C81232cIh(c92513fdq2, 12), KDC.A12());
                        obj2 = c92513fdq2.A00();
                        list4 = list;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c85045dRm = (C85045dRm) obj2;
                        list3 = list4;
                    }
                }
            }
            list = C92368fay.A00;
            if (list != 0) {
            }
            MessengerE2EEMessageReminderProcessorImplementation messengerE2EEMessageReminderProcessorImplementation2 = this.this$0;
            C170728de c170728de2 = (C170728de) this.$messengerMessageReminderLogger$delegate.DrS();
            C65054Vlt.A0r(c170728de2);
            PushProperty pushProperty2 = this.$pushProperty;
            String str42 = this.$senderIdToScoreJson;
            if (list != 0) {
            }
            AbstractC213619x.A1O(messengerE2EEMessageReminderProcessorImplementation2.A02);
            C170728de.A05(messengerE2EEMessageReminderProcessorImplementation2.A00, null, c170728de2, "unknown", pushProperty2.A0I, String.valueOf((Object) null), pushProperty2.A0C, C81Q.A00(null, null, null, str42, str5, null), null);
            C123866Ey c123866Ey3 = this.$replyReminderMailbox;
            String str62 = this.$senderId;
            long j3 = this.$requestTimeMs;
            this.L$0 = list;
            this.I$0 = 1;
            this.label = 1;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = C92513fdq.A01;
            C92513fdq c92513fdq3 = new C92513fdq(C1G9.A03(this));
            C3B6 Atd3 = c123866Ey3.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl mailboxFutureImpl3 = new MailboxFutureImpl(Atd3);
            C3B6.A01(mailboxFutureImpl3, Atd3, new C88723eYJ(mailboxFutureImpl3, c123866Ey3, str62, 1, j3), false);
            mailboxFutureImpl3.A9r(new C88721eYH(str62, c92513fdq3, 2), KDC.A12());
            obj2 = c92513fdq3.A00();
            list2 = list;
            if (obj2 == enumC23891Lj) {
            }
            List singletonList2 = Collections.singletonList(obj2);
            c85045dRm = new C85045dRm();
            c85045dRm.A00 = i2;
            c85045dRm.A01 = singletonList2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list3 = list2;
        } else if (i == 1) {
            i2 = this.I$0;
            List list5 = (List) this.L$0;
            AnonymousClass054.A01(obj2);
            list2 = list5;
            List singletonList22 = Collections.singletonList(obj2);
            c85045dRm = new C85045dRm();
            c85045dRm.A00 = i2;
            c85045dRm.A01 = singletonList22;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list3 = list2;
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw AbstractC213519w.A0f();
                }
                c85129dT9 = (C85129dT9) this.L$5;
                ?? r4 = (List) this.L$4;
                A00 = (String) this.L$3;
                AnonymousClass054.A01(obj2);
                arrayList2 = r4;
                arrayList = arrayList2;
                if (!C65054Vlt.areEqual(obj2, C83488cwP.A00)) {
                    String str7 = "precheck_is_read";
                    if (!(obj2 instanceof C83490cwR)) {
                        if (obj2 instanceof C83489cwQ) {
                            str7 = "precheck_stale_timestamp";
                        } else if (!(obj2 instanceof C83488cwP)) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                    C170728de c170728de3 = (C170728de) this.$messengerMessageReminderLogger$delegate.DrS();
                    FbUserSession fbUserSession = this.this$0.A00;
                    ThreadKey threadKey2 = c85129dT9.A00;
                    String str8 = c85129dT9.A06;
                    String str9 = c85129dT9.A01.stringValue;
                    String str10 = this.$pushProperty.A0C;
                    if (threadKey2 == null || (str2 = threadKey2.A0z()) == null) {
                        str2 = "unknown";
                    }
                    C170728de.A06(fbUserSession, c170728de3, null, null, "notification_precheck_suppressed", "unknown", str8, str2, C170728de.A00(threadKey2), str7, str9, null, str10, null);
                    ((C6Lu) C57822wX.A01(49316)).A0D(this.this$0.A00, EnumC178248qU.A0u, this.$pushProperty);
                    MessengerE2EEMessageReminderProcessorImplementation.A03(this.this$0, this.$capConfirmationToken, false);
                    return Unit.INSTANCE;
                }
                C65054Vlt.A17(arrayList, 1);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                MessengerE2EEMessageReminderProcessorImplementation messengerE2EEMessageReminderProcessorImplementation3 = this.this$0;
                FbUserSession fbUserSession2 = messengerE2EEMessageReminderProcessorImplementation3.A00;
                Context context = this.$context;
                C123866Ey c123866Ey4 = this.$replyReminderMailbox;
                Executor executor = this.$callbackExecutor;
                PushProperty pushProperty3 = this.$pushProperty;
                String str11 = this.$capConfirmationToken;
                String str12 = this.$mncdsJewelNotifId;
                C5S6 c5s6 = (C5S6) messengerE2EEMessageReminderProcessorImplementation3.A03.DrS();
                InterfaceC71780YoH A003 = C5S6.A00(c5s6);
                C59152yt A01 = C59152yt.A01(new C59152yt());
                ((C3YO) A01).A00 = true;
                boolean A0A = MobileConfigUnsafeContext.A0A(A01.A02(), A003, 36318153260676141L);
                boolean A0C = MobileConfigUnsafeContext.A0C(C5S6.A00(c5s6), 36318153260741678L);
                z = A0A;
                if (z) {
                    C13Y c13y = messengerE2EEMessageReminderProcessorImplementation3.A03;
                    if (MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y), 72341637406074159L)) {
                        ((MobileConfigUnsafeContext) C5N9.A0W(c13y)).EhA(72341637405746478L);
                        arrayList.size();
                        MessengerE2EEMessageReminderProcessorImplementation.A00(context, fbUserSession2, messengerE2EEMessageReminderProcessorImplementation3, pushProperty3, c123866Ey4, A00, str11, str12, arrayList, executor, 0);
                    } else {
                        C85129dT9 c85129dT92 = (C85129dT9) AbstractC65056Vlv.A0k(arrayList);
                        if (c85129dT92 != null) {
                            Long l = c85129dT92.A04;
                            ThreadKey threadKey3 = c85129dT92.A00;
                            String str13 = c85129dT92.A06;
                            Long A0R = str13 != null ? AbstractC213619x.A0R(str13) : null;
                            if (l != null && threadKey3 != null && A0R != null) {
                                MessengerE2EEMessageReminderProcessorImplementation.A01(context, threadKey3, c85129dT92.A01, c85129dT92.A02, messengerE2EEMessageReminderProcessorImplementation3, pushProperty3, c123866Ey4, A00, str11, str12, c85129dT92.A07, executor, l.longValue(), A0R.longValue());
                            }
                        }
                        MessengerE2EEMessageReminderProcessorImplementation.A03(messengerE2EEMessageReminderProcessorImplementation3, str11, false);
                        ((C6Lu) messengerE2EEMessageReminderProcessorImplementation3.A04.DrS()).A0G(pushProperty3, "reminder_missing_candidate_data");
                    }
                } else {
                    MessengerE2EEMessageReminderProcessorImplementation.A03(messengerE2EEMessageReminderProcessorImplementation3, str11, false);
                    ((C6Lu) messengerE2EEMessageReminderProcessorImplementation3.A04.DrS()).A0D(fbUserSession2, EnumC178248qU.A0V, pushProperty3);
                }
                return Unit.INSTANCE;
            }
            List list6 = (List) this.L$0;
            AnonymousClass054.A01(obj2);
            list4 = list6;
            c85045dRm = (C85045dRm) obj2;
            list3 = list4;
        }
        List list7 = c85045dRm.A01;
        C85129dT9 c85129dT93 = (C85129dT9) AbstractC65056Vlv.A0k(list7);
        this.this$0.A02.DrS();
        A00 = C81Q.A00(list3 != null ? new Integer(list3.size()) : null, c85129dT93 != null ? c85129dT93.A03 : null, new Integer(c85045dRm.A00), this.$senderIdToScoreJson, c85129dT93 != null ? c85129dT93.A05 : null, this.$mncdsJewelNotifId);
        if (c85129dT93 != null) {
            C170728de c170728de4 = (C170728de) this.$messengerMessageReminderLogger$delegate.DrS();
            C65054Vlt.A0r(c170728de4);
            C170728de.A04(this.this$0.A00, c85129dT93.A00, c170728de4, c85129dT93.A06, c85129dT93.A01.stringValue, this.$pushProperty.A0C, A00, null);
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj3 : list7) {
            if (((C85129dT9) obj3).A0A) {
                A11.add(obj3);
            }
        }
        if (A11.isEmpty()) {
            MessengerE2EEMessageReminderProcessorImplementation messengerE2EEMessageReminderProcessorImplementation4 = this.this$0;
            C170728de c170728de5 = (C170728de) this.$messengerMessageReminderLogger$delegate.DrS();
            C65054Vlt.A0r(c170728de5);
            if (c85129dT93 != null) {
                num = c85129dT93.A03;
                threadKey = c85129dT93.A00;
                str = c85129dT93.A06;
            } else {
                num = null;
                threadKey = null;
                str = null;
            }
            String str14 = this.$pushProperty.A0C;
            EnumC84216dCg enumC84216dCg = c85129dT93 != null ? c85129dT93.A01 : null;
            String A004 = AbstractC85352dWr.A00(num);
            if (A004 != null) {
                C170728de.A05(messengerE2EEMessageReminderProcessorImplementation4.A00, threadKey, c170728de5, A004, str, String.valueOf(enumC84216dCg), str14, A00, null);
            }
            MessengerE2EEMessageReminderProcessorImplementation.A02(this.this$0, (KD7) C57822wX.A01(17934), this.$capConfirmationToken, false);
            ((C6Lu) this.this$0.A04.DrS()).A0D(this.this$0.A00, EnumC178248qU.A0I, this.$pushProperty);
            return Unit.INSTANCE;
        }
        c85129dT9 = (C85129dT9) AbstractC65056Vlv.A0j(A11);
        ThreadKey threadKey4 = c85129dT9.A00;
        arrayList = A11;
        if (threadKey4 != null) {
            MessengerE2EEMessageReminderProcessorImplementation messengerE2EEMessageReminderProcessorImplementation5 = this.this$0;
            long j4 = this.$requestTimeMs;
            this.L$0 = null;
            this.L$1 = c85045dRm;
            this.L$2 = null;
            this.L$3 = A00;
            this.L$4 = A11;
            this.L$5 = c85129dT9;
            this.label = 3;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4 = C92513fdq.A01;
            C92513fdq c92513fdq4 = new C92513fdq(C1G9.A03(this));
            try {
                C1GT.A0I(new C89474el1(c92513fdq4, j4, 1), new C134366p4().A03(messengerE2EEMessageReminderProcessorImplementation5.A00, CallerContext.A0A("MessengerE2EEMessageReminderProcessorImplementation"), threadKey4).A00(), AbstractC81185cHp.A15());
            } catch (Exception e2) {
                C15700sj.A0H("MessengerE2EEMessageReminderProcessorImplementation", "Pre-check exception, proceeding (fail-open)", e2);
                c92513fdq4.resumeWith(C83488cwP.A00);
            }
            obj2 = c92513fdq4.A00();
            arrayList2 = A11;
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
            arrayList = arrayList2;
            if (!C65054Vlt.areEqual(obj2, C83488cwP.A00)) {
            }
        }
        C65054Vlt.A17(arrayList, 1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MessengerE2EEMessageReminderProcessorImplementation messengerE2EEMessageReminderProcessorImplementation32 = this.this$0;
        FbUserSession fbUserSession22 = messengerE2EEMessageReminderProcessorImplementation32.A00;
        Context context2 = this.$context;
        C123866Ey c123866Ey42 = this.$replyReminderMailbox;
        Executor executor2 = this.$callbackExecutor;
        PushProperty pushProperty32 = this.$pushProperty;
        String str112 = this.$capConfirmationToken;
        String str122 = this.$mncdsJewelNotifId;
        C5S6 c5s62 = (C5S6) messengerE2EEMessageReminderProcessorImplementation32.A03.DrS();
        InterfaceC71780YoH A0032 = C5S6.A00(c5s62);
        C59152yt A012 = C59152yt.A01(new C59152yt());
        ((C3YO) A012).A00 = true;
        boolean A0A2 = MobileConfigUnsafeContext.A0A(A012.A02(), A0032, 36318153260676141L);
        boolean A0C2 = MobileConfigUnsafeContext.A0C(C5S6.A00(c5s62), 36318153260741678L);
        if (A0A2) {
        }
        if (z) {
        }
        return Unit.INSTANCE;
    }
}
