package X;

import android.content.Context;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.snippet.MaisaSupportFolderSnippetImpl;
import com.facebook.messaging.aibot.plugins.core.threadsnippet.threading.AiThreadingFolderSnippetImpl;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.plugins.channellist.chatindicatorsnippet.ChatIndicatorSnippetImplementation;
import com.facebook.messaging.communitymessaging.plugins.channellist.communitychatthreadfullsnippet.CommunityChatThreadFullSnippetImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.threadsnippet.CommunityFolderThreadSnippet;
import com.facebook.messaging.communitymessaging.plugins.takedowns.communitysnippet.TakedownCommunitySnippetImplementation;
import com.facebook.messaging.communitymessaging.plugins.takedowns.threadsnippet.TakedownThreadSnippetImplementation;
import com.facebook.messaging.communitymessaging.threadfull.model.ThreadFullnessState;
import com.facebook.messaging.draftsnippet.plugins.threadsnippet.DraftThreadSnippetImpl;
import com.facebook.messaging.followup.plugins.threadsnippet.followsnippet.InboxFollowupSnippetImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.plugins.inbox.pendingsendsnippet.MDCorePendingSendSnippet;
import com.facebook.messaging.newfriendbump.plugins.threaditem.threadsnippet.ThreadSnippetImplementation;
import com.facebook.messaging.publicchats.plugins.channelinvites.threadsnippet.UnjoinedChannelInvitationThreadSnippetImplementation;
import com.facebook.messaging.rtc.plugins.inbox.missedcallsnippet.MissedCallSnippetImpl;
import com.facebook.messaging.spectra.conversationstarters.plugins.threadsnippet.SpectraNewContactThreadSnippetImplementation;
import com.facebook.messaging.threadlist.plugins.core.threadsnippet.lastmessage.LastMessageSnippetImpl;
import com.facebook.messaging.threadlist.plugins.core.threadsnippet.unreadcount.UnreadCountSnippetImpl;
import com.facebook.messaging.threadview.plugins.sendstatus.inboxthreadsnippet.SendingSendStatusSnippet;
import com.facebook.messaging.typingindicator.plugins.threadsnippet.typing.TypingThreadSnippetImplementation;
import com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.threadsnippet.BlockedUserThreadSnippetImplementation;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.threadsnippet.obscuredsnippet.ObscuredSnippetImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.thread.MsysThreadTypeMetadata;
import com.facebook.xapp.messaging.participant.verified.threadsummary.metadata.VerifiedAttributionMetadata;
import com.facebook.xapp.messaging.threadlist.snippetattribution.threadsummary.metadata.SnippetAttributionMetadata;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.2nR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53242nR {
    public final C4DI A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public C53242nR(final Context context, final FbUserSession fbUserSession, String str) {
        C4DI c4di;
        switch (str.hashCode()) {
            case -1499877767:
                if (str.equals("MarketplaceFolder")) {
                    c4di = new C4DI(fbUserSession, context) { // from class: X.3qb
                        public MissedCallSnippetImpl A00;
                        public LastMessageSnippetImpl A01;
                        public UnreadCountSnippetImpl A02;
                        public Object A03;
                        public Object A04;
                        public Object A05;
                        public final Context A06;
                        public final FbUserSession A07;
                        public final InterfaceC27360Dr9 A08 = C32311le.A01;
                        public final C32371ll A09 = C32371ll.A01;
                        public final C32381lm A0A = C32381lm.A00;

                        {
                            this.A06 = context;
                            this.A07 = fbUserSession;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:126:0x019d, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L127;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:144:0x01ed, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L127;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:49:0x01cc, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L116;
                         */
                        @Override // X.C4DI
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public C3HX DgF(C0KD c0kd, ThreadSummary threadSummary) {
                            long j;
                            C3HX A01;
                            long j2;
                            LastMessageSnippetImpl lastMessageSnippetImpl;
                            int i;
                            Object obj;
                            UnreadCountSnippetImpl unreadCountSnippetImpl;
                            int i2;
                            Object obj2;
                            int i3;
                            MissedCallSnippetImpl missedCallSnippetImpl;
                            int i4;
                            Object obj3;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0A;
                            c32381lm.A05("messaging.threadlist.threadsnippet.ThreadSnippetInterfaceSpec", "getThreadSnippet");
                            try {
                                if (this.A03 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.rtc.inbox.missedcallsnippet.MissedCallSnippetImpl");
                                    try {
                                        try {
                                            Boolean A00 = this.A09.A00("com.facebook.messaging.rtc.plugins.inbox.missedcallsnippet.MissedCallSnippetImpl");
                                            if (A00 != null) {
                                                if (A00.booleanValue()) {
                                                    missedCallSnippetImpl = new MissedCallSnippetImpl(this.A07, this.A06);
                                                    this.A00 = missedCallSnippetImpl;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                                obj3 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A08.EWM("com.facebook.messaging.rtc.plugins.inbox.RtcInboxKillSwitch");
                                                if ((EWM != null || (C2XV.A00 == (i4 = AbstractC32261lZ.A00) && (EWM = C2XV.A01) != null)) ? EWM.booleanValue() : C2XV.A00(c32381lm, A18, i4)) {
                                                    missedCallSnippetImpl = new MissedCallSnippetImpl(this.A07, this.A06);
                                                    this.A00 = missedCallSnippetImpl;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                                obj3 = AbstractC32261lZ.A03;
                                            }
                                            this.A03 = obj3;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            this.A03 = AbstractC32261lZ.A03;
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i3 = -1763805368;
                                            C09T.A01(j, i3);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                Object obj4 = this.A03;
                                Object obj5 = AbstractC32261lZ.A03;
                                try {
                                    if (obj4 != obj5) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.rtc.inbox.missedcallsnippet.MissedCallSnippetImpl", "getThreadSnippet");
                                        try {
                                            try {
                                                A01 = this.A00.A00(threadSummary);
                                                if (!c0kd.test(A01)) {
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                                j2 = 4;
                                            } catch (Exception e2) {
                                                throw e2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i3 = 820237276;
                                                C09T.A01(j, i3);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (this.A05 != obj5) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.threadlist.core.threadsnippet.unreadcount.UnreadCountSnippetImpl", "getThreadSnippet");
                                        try {
                                            A01 = this.A02.A00(threadSummary);
                                            if (!c0kd.test(A01)) {
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                            }
                                            j2 = 4;
                                        } catch (Exception e3) {
                                            throw e3;
                                        }
                                    }
                                    if (this.A04 == null) {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.threadlist.core.threadsnippet.lastmessage.LastMessageSnippetImpl");
                                        try {
                                            try {
                                                Boolean A002 = this.A09.A00("com.facebook.messaging.threadlist.plugins.core.threadsnippet.lastmessage.LastMessageSnippetImpl");
                                                if (A002 != null) {
                                                    if (A002.booleanValue()) {
                                                        lastMessageSnippetImpl = new LastMessageSnippetImpl(this.A07, this.A06);
                                                        this.A01 = lastMessageSnippetImpl;
                                                        obj = AbstractC32261lZ.A02;
                                                    }
                                                    obj = obj5;
                                                } else {
                                                    Boolean EWM2 = this.A08.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                                    if ((EWM2 == null && (EWM2 = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM2.booleanValue()) {
                                                        lastMessageSnippetImpl = new LastMessageSnippetImpl(this.A07, this.A06);
                                                        this.A01 = lastMessageSnippetImpl;
                                                        obj = AbstractC32261lZ.A02;
                                                    }
                                                    obj = obj5;
                                                }
                                                this.A04 = obj;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Throwable th3) {
                                                th = th3;
                                                j = 4;
                                            }
                                        } catch (Exception e4) {
                                            this.A04 = obj5;
                                            throw e4;
                                        }
                                    }
                                    if (this.A04 != obj5) {
                                        AbstractC213619x.A1H(c32381lm, A18);
                                        A01 = this.A01.A01(threadSummary);
                                        if (c0kd.test(A01)) {
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A01;
                                        }
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    return null;
                                } catch (Throwable th4) {
                                    th = th4;
                                    j = 4;
                                }
                                if (this.A05 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.threadlist.core.threadsnippet.unreadcount.UnreadCountSnippetImpl");
                                    try {
                                        try {
                                            Boolean A003 = this.A09.A00("com.facebook.messaging.threadlist.plugins.core.threadsnippet.unreadcount.UnreadCountSnippetImpl");
                                            if (A003 != null) {
                                                if (A003.booleanValue()) {
                                                    unreadCountSnippetImpl = new UnreadCountSnippetImpl(this.A07, this.A06);
                                                    this.A02 = unreadCountSnippetImpl;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = obj5;
                                            } else {
                                                Boolean EWM3 = this.A08.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                                if ((EWM3 == null && (EWM3 = AbstractC53192nK.A00((i2 = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i2) : EWM3.booleanValue()) {
                                                    unreadCountSnippetImpl = new UnreadCountSnippetImpl(this.A07, this.A06);
                                                    this.A02 = unreadCountSnippetImpl;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = obj5;
                                            }
                                            this.A05 = obj2;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e5) {
                                            this.A05 = obj5;
                                            throw e5;
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i3 = -1763805368;
                                            C09T.A01(j, i3);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1492944791:
                if (str.equals("BusinessChatsFolder")) {
                    c4di = new C4DI(fbUserSession, context) { // from class: X.3qa
                        public MissedCallSnippetImpl A00;
                        public LastMessageSnippetImpl A01;
                        public UnreadCountSnippetImpl A02;
                        public Object A03;
                        public Object A04;
                        public Object A05;
                        public final Context A06;
                        public final FbUserSession A07;
                        public final InterfaceC27360Dr9 A08 = C32311le.A01;
                        public final C32371ll A09 = C32371ll.A01;
                        public final C32381lm A0A = C32381lm.A00;

                        {
                            this.A06 = context;
                            this.A07 = fbUserSession;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:126:0x019d, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L127;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:144:0x01ed, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L127;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:49:0x01cc, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L116;
                         */
                        @Override // X.C4DI
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public C3HX DgF(C0KD c0kd, ThreadSummary threadSummary) {
                            long j;
                            C3HX A01;
                            long j2;
                            LastMessageSnippetImpl lastMessageSnippetImpl;
                            int i;
                            Object obj;
                            UnreadCountSnippetImpl unreadCountSnippetImpl;
                            int i2;
                            Object obj2;
                            int i3;
                            MissedCallSnippetImpl missedCallSnippetImpl;
                            int i4;
                            Object obj3;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0A;
                            c32381lm.A05("messaging.threadlist.threadsnippet.ThreadSnippetInterfaceSpec", "getThreadSnippet");
                            try {
                                if (this.A03 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.rtc.inbox.missedcallsnippet.MissedCallSnippetImpl");
                                    try {
                                        try {
                                            Boolean A00 = this.A09.A00("com.facebook.messaging.rtc.plugins.inbox.missedcallsnippet.MissedCallSnippetImpl");
                                            if (A00 != null) {
                                                if (A00.booleanValue()) {
                                                    missedCallSnippetImpl = new MissedCallSnippetImpl(this.A07, this.A06);
                                                    this.A00 = missedCallSnippetImpl;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                                obj3 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A08.EWM("com.facebook.messaging.rtc.plugins.inbox.RtcInboxKillSwitch");
                                                if ((EWM != null || (C2XV.A00 == (i4 = AbstractC32261lZ.A00) && (EWM = C2XV.A01) != null)) ? EWM.booleanValue() : C2XV.A00(c32381lm, A18, i4)) {
                                                    missedCallSnippetImpl = new MissedCallSnippetImpl(this.A07, this.A06);
                                                    this.A00 = missedCallSnippetImpl;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                                obj3 = AbstractC32261lZ.A03;
                                            }
                                            this.A03 = obj3;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            this.A03 = AbstractC32261lZ.A03;
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i3 = -1763805368;
                                            C09T.A01(j, i3);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                Object obj4 = this.A03;
                                Object obj5 = AbstractC32261lZ.A03;
                                try {
                                    if (obj4 != obj5) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.rtc.inbox.missedcallsnippet.MissedCallSnippetImpl", "getThreadSnippet");
                                        try {
                                            try {
                                                A01 = this.A00.A00(threadSummary);
                                                if (!c0kd.test(A01)) {
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                                j2 = 4;
                                            } catch (Exception e2) {
                                                throw e2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i3 = 820237276;
                                                C09T.A01(j, i3);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (this.A05 != obj5) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.threadlist.core.threadsnippet.unreadcount.UnreadCountSnippetImpl", "getThreadSnippet");
                                        try {
                                            A01 = this.A02.A00(threadSummary);
                                            if (!c0kd.test(A01)) {
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                            }
                                            j2 = 4;
                                        } catch (Exception e3) {
                                            throw e3;
                                        }
                                    }
                                    if (this.A04 == null) {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.threadlist.core.threadsnippet.lastmessage.LastMessageSnippetImpl");
                                        try {
                                            try {
                                                Boolean A002 = this.A09.A00("com.facebook.messaging.threadlist.plugins.core.threadsnippet.lastmessage.LastMessageSnippetImpl");
                                                if (A002 != null) {
                                                    if (A002.booleanValue()) {
                                                        lastMessageSnippetImpl = new LastMessageSnippetImpl(this.A07, this.A06);
                                                        this.A01 = lastMessageSnippetImpl;
                                                        obj = AbstractC32261lZ.A02;
                                                    }
                                                    obj = obj5;
                                                } else {
                                                    Boolean EWM2 = this.A08.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                                    if ((EWM2 == null && (EWM2 = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM2.booleanValue()) {
                                                        lastMessageSnippetImpl = new LastMessageSnippetImpl(this.A07, this.A06);
                                                        this.A01 = lastMessageSnippetImpl;
                                                        obj = AbstractC32261lZ.A02;
                                                    }
                                                    obj = obj5;
                                                }
                                                this.A04 = obj;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Throwable th3) {
                                                th = th3;
                                                j = 4;
                                            }
                                        } catch (Exception e4) {
                                            this.A04 = obj5;
                                            throw e4;
                                        }
                                    }
                                    if (this.A04 != obj5) {
                                        AbstractC213619x.A1H(c32381lm, A18);
                                        A01 = this.A01.A01(threadSummary);
                                        if (c0kd.test(A01)) {
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A01;
                                        }
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    return null;
                                } catch (Throwable th4) {
                                    th = th4;
                                    j = 4;
                                }
                                if (this.A05 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.threadlist.core.threadsnippet.unreadcount.UnreadCountSnippetImpl");
                                    try {
                                        try {
                                            Boolean A003 = this.A09.A00("com.facebook.messaging.threadlist.plugins.core.threadsnippet.unreadcount.UnreadCountSnippetImpl");
                                            if (A003 != null) {
                                                if (A003.booleanValue()) {
                                                    unreadCountSnippetImpl = new UnreadCountSnippetImpl(this.A07, this.A06);
                                                    this.A02 = unreadCountSnippetImpl;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = obj5;
                                            } else {
                                                Boolean EWM3 = this.A08.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                                if ((EWM3 == null && (EWM3 = AbstractC53192nK.A00((i2 = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i2) : EWM3.booleanValue()) {
                                                    unreadCountSnippetImpl = new UnreadCountSnippetImpl(this.A07, this.A06);
                                                    this.A02 = unreadCountSnippetImpl;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = obj5;
                                            }
                                            this.A05 = obj2;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e5) {
                                            this.A05 = obj5;
                                            throw e5;
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i3 = -1763805368;
                                            C09T.A01(j, i3);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1284039920:
                if (str.equals("ArchivedFolder")) {
                    c4di = new C4DI(fbUserSession, context) { // from class: X.3qc
                        public MaisaSupportFolderSnippetImpl A00;
                        public AiThreadingFolderSnippetImpl A01;
                        public LastMessageSnippetImpl A02;
                        public BlockedUserThreadSnippetImplementation A03;
                        public Object A04;
                        public Object A05;
                        public Object A06;
                        public Object A07;
                        public final Context A08;
                        public final FbUserSession A09;
                        public final InterfaceC27360Dr9 A0A = C32311le.A01;
                        public final C32371ll A0B = C32371ll.A01;
                        public final C32381lm A0C = C32381lm.A00;

                        {
                            this.A08 = context;
                            this.A09 = fbUserSession;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:165:0x021d, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L160;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:180:0x026d, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L160;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:48:0x024c, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L148;
                         */
                        @Override // X.C4DI
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public C3HX DgF(C0KD c0kd, ThreadSummary threadSummary) {
                            long j;
                            C3HX A01;
                            long j2;
                            LastMessageSnippetImpl lastMessageSnippetImpl;
                            int i;
                            Object obj;
                            AiThreadingFolderSnippetImpl aiThreadingFolderSnippetImpl;
                            int i2;
                            Object obj2;
                            BlockedUserThreadSnippetImplementation blockedUserThreadSnippetImplementation;
                            int i3;
                            Object obj3;
                            int i4;
                            MaisaSupportFolderSnippetImpl maisaSupportFolderSnippetImpl;
                            int i5;
                            Object obj4;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0C;
                            c32381lm.A05("messaging.threadlist.threadsnippet.ThreadSnippetInterfaceSpec", "getThreadSnippet");
                            try {
                                if (this.A04 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.aibot.core.clickhandler.supporthistory.snippet.MaisaSupportFolderSnippetImpl");
                                    try {
                                        try {
                                            Boolean A00 = this.A0B.A00("com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.snippet.MaisaSupportFolderSnippetImpl");
                                            if (A00 != null) {
                                                if (A00.booleanValue()) {
                                                    maisaSupportFolderSnippetImpl = new MaisaSupportFolderSnippetImpl();
                                                    this.A00 = maisaSupportFolderSnippetImpl;
                                                    obj4 = AbstractC32261lZ.A02;
                                                }
                                                obj4 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A0A.EWM("com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.AibotCoreClickhandlerSupporthistoryKillSwitch");
                                                if ((EWM != null || (AbstractC44602Qf.A00 == (i5 = AbstractC32261lZ.A00) && (EWM = AbstractC44602Qf.A01) != null)) ? EWM.booleanValue() : AbstractC44602Qf.A00(c32381lm, A18, i5)) {
                                                    maisaSupportFolderSnippetImpl = new MaisaSupportFolderSnippetImpl();
                                                    this.A00 = maisaSupportFolderSnippetImpl;
                                                    obj4 = AbstractC32261lZ.A02;
                                                }
                                                obj4 = AbstractC32261lZ.A03;
                                            }
                                            this.A04 = obj4;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th) {
                                            th = th;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i4 = -1763805368;
                                                C09T.A01(j, i4);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e) {
                                        this.A04 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                }
                                Object obj5 = this.A04;
                                Object obj6 = AbstractC32261lZ.A03;
                                try {
                                    if (obj5 != obj6) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.aibot.core.clickhandler.supporthistory.snippet.MaisaSupportFolderSnippetImpl", "getThreadSnippet");
                                        try {
                                            try {
                                                A01 = this.A00.A00(threadSummary);
                                                if (!c0kd.test(A01)) {
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                                j2 = 4;
                                            } catch (Exception e2) {
                                                throw e2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i4 = 820237276;
                                                C09T.A01(j, i4);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (this.A07 != obj6) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.wellbeing.selfremediation.groupprotections.threadsnippet.BlockedUserThreadSnippetImplementation", "getThreadSnippet");
                                        try {
                                            A01 = this.A03.A00(threadSummary);
                                            if (!c0kd.test(A01)) {
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                            }
                                            j2 = 4;
                                        } catch (Exception e3) {
                                            throw e3;
                                        }
                                    }
                                    if (this.A05 == null) {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.aibot.core.threadsnippet.threading.AiThreadingFolderSnippetImpl");
                                        try {
                                            try {
                                                Boolean A002 = this.A0B.A00("com.facebook.messaging.aibot.plugins.core.threadsnippet.threading.AiThreadingFolderSnippetImpl");
                                                if (A002 != null) {
                                                    if (A002.booleanValue()) {
                                                        aiThreadingFolderSnippetImpl = new AiThreadingFolderSnippetImpl(this.A09, this.A08);
                                                        this.A01 = aiThreadingFolderSnippetImpl;
                                                        obj2 = AbstractC32261lZ.A02;
                                                    }
                                                    obj2 = obj6;
                                                } else {
                                                    Boolean EWM2 = this.A0A.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch");
                                                    if ((EWM2 == null && (EWM2 = C2UU.A00((i2 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i2) : EWM2.booleanValue()) {
                                                        aiThreadingFolderSnippetImpl = new AiThreadingFolderSnippetImpl(this.A09, this.A08);
                                                        this.A01 = aiThreadingFolderSnippetImpl;
                                                        obj2 = AbstractC32261lZ.A02;
                                                    }
                                                    obj2 = obj6;
                                                }
                                                this.A05 = obj2;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Throwable th3) {
                                                th = th3;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i4 = -1763805368;
                                                    C09T.A01(j, i4);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e4) {
                                            this.A05 = obj6;
                                            throw e4;
                                        }
                                    }
                                    if (this.A05 != obj6) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.aibot.core.threadsnippet.threading.AiThreadingFolderSnippetImpl", "getThreadSnippet");
                                        A01 = this.A01.A00(threadSummary);
                                        if (!c0kd.test(A01)) {
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                        j2 = 4;
                                    }
                                    if (this.A06 == null) {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.threadlist.core.threadsnippet.lastmessage.LastMessageSnippetImpl");
                                        try {
                                            try {
                                                Boolean A003 = this.A0B.A00("com.facebook.messaging.threadlist.plugins.core.threadsnippet.lastmessage.LastMessageSnippetImpl");
                                                if (A003 != null) {
                                                    if (A003.booleanValue()) {
                                                        lastMessageSnippetImpl = new LastMessageSnippetImpl(this.A09, this.A08);
                                                        this.A02 = lastMessageSnippetImpl;
                                                        obj = AbstractC32261lZ.A02;
                                                    }
                                                    obj = obj6;
                                                } else {
                                                    Boolean EWM3 = this.A0A.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                                    if ((EWM3 == null && (EWM3 = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM3.booleanValue()) {
                                                        lastMessageSnippetImpl = new LastMessageSnippetImpl(this.A09, this.A08);
                                                        this.A02 = lastMessageSnippetImpl;
                                                        obj = AbstractC32261lZ.A02;
                                                    }
                                                    obj = obj6;
                                                }
                                                this.A06 = obj;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Exception e5) {
                                                this.A06 = obj6;
                                                throw e5;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            j = 4;
                                        }
                                    }
                                    if (this.A06 != obj6) {
                                        AbstractC213619x.A1H(c32381lm, A18);
                                        A01 = this.A02.A01(threadSummary);
                                        if (c0kd.test(A01)) {
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A01;
                                        }
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    return null;
                                } catch (Throwable th5) {
                                    th = th5;
                                    j = 4;
                                }
                                if (this.A07 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.wellbeing.selfremediation.groupprotections.threadsnippet.BlockedUserThreadSnippetImplementation");
                                    try {
                                        try {
                                            Boolean A004 = this.A0B.A00("com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.threadsnippet.BlockedUserThreadSnippetImplementation");
                                            if (A004 != null) {
                                                if (A004.booleanValue()) {
                                                    blockedUserThreadSnippetImplementation = new BlockedUserThreadSnippetImplementation(this.A08);
                                                    this.A03 = blockedUserThreadSnippetImplementation;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                                obj3 = obj6;
                                            } else {
                                                Boolean EWM4 = this.A0A.EWM("com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.WellbeingSelfremediationGroupprotectionsKillSwitch");
                                                if ((EWM4 == null && (EWM4 = AbstractC55412rt.A00((i3 = AbstractC32261lZ.A00))) == null) ? AbstractC55412rt.A01(c32381lm, A18, i3) : EWM4.booleanValue()) {
                                                    blockedUserThreadSnippetImplementation = new BlockedUserThreadSnippetImplementation(this.A08);
                                                    this.A03 = blockedUserThreadSnippetImplementation;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                                obj3 = obj6;
                                            }
                                            this.A07 = obj3;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e6) {
                                            this.A07 = obj6;
                                            throw e6;
                                        }
                                    } catch (Throwable th6) {
                                        th = th6;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i4 = -1763805368;
                                            C09T.A01(j, i4);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -590969653:
                if (str.equals("MessageRequests")) {
                    c4di = new C4DI(fbUserSession, context) { // from class: X.3Lu
                        public SpectraNewContactThreadSnippetImplementation A00;
                        public LastMessageSnippetImpl A01;
                        public BlockedUserThreadSnippetImplementation A02;
                        public ObscuredSnippetImplementation A03;
                        public Object A04;
                        public Object A05;
                        public Object A06;
                        public Object A07;
                        public final Context A08;
                        public final FbUserSession A09;
                        public final InterfaceC27360Dr9 A0A = C32311le.A01;
                        public final C32371ll A0B = C32371ll.A01;
                        public final C32381lm A0C = C32381lm.A00;

                        {
                            this.A08 = context;
                            this.A09 = fbUserSession;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:169:0x0247, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L167;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:179:0x026d, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L155;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:186:0x028e, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L167;
                         */
                        /* JADX WARN: Removed duplicated region for block: B:52:0x01dd  */
                        @Override // X.C4DI
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public C3HX DgF(C0KD c0kd, ThreadSummary threadSummary) {
                            long j;
                            C3HX A01;
                            long j2;
                            LastMessageSnippetImpl lastMessageSnippetImpl;
                            int i;
                            Object obj;
                            SpectraNewContactThreadSnippetImplementation spectraNewContactThreadSnippetImplementation;
                            int i2;
                            Object obj2;
                            BlockedUserThreadSnippetImplementation blockedUserThreadSnippetImplementation;
                            int i3;
                            Object obj3;
                            int i4;
                            ObscuredSnippetImplementation obscuredSnippetImplementation;
                            int i5;
                            Object obj4;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0C;
                            c32381lm.A05("messaging.threadlist.threadsnippet.ThreadSnippetInterfaceSpec", "getThreadSnippet");
                            try {
                                if (this.A07 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.wellbeing.unknowncontact.messagerequests.threadlist.threadsnippet.obscuredsnippet.ObscuredSnippetImplementation");
                                    try {
                                        try {
                                            Boolean A00 = this.A0B.A00("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.threadsnippet.obscuredsnippet.ObscuredSnippetImplementation");
                                            if (A00 != null) {
                                                if (A00.booleanValue()) {
                                                    obscuredSnippetImplementation = new ObscuredSnippetImplementation(this.A08);
                                                    this.A03 = obscuredSnippetImplementation;
                                                    obj4 = AbstractC32261lZ.A02;
                                                }
                                                obj4 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A0A.EWM("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.WellbeingUnknowncontactMessagerequestsThreadlistKillSwitch");
                                                if ((EWM != null || (AbstractC54052pH.A00 == (i5 = AbstractC32261lZ.A00) && (EWM = AbstractC54052pH.A01) != null)) ? EWM.booleanValue() : AbstractC54052pH.A00(c32381lm, A18, i5)) {
                                                    obscuredSnippetImplementation = new ObscuredSnippetImplementation(this.A08);
                                                    this.A03 = obscuredSnippetImplementation;
                                                    obj4 = AbstractC32261lZ.A02;
                                                }
                                                obj4 = AbstractC32261lZ.A03;
                                            }
                                            this.A07 = obj4;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th) {
                                            th = th;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i4 = -1763805368;
                                                C09T.A01(j, i4);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e) {
                                        this.A07 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                }
                                Object obj5 = this.A07;
                                Object obj6 = AbstractC32261lZ.A03;
                                try {
                                    if (obj5 != obj6) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.threadlist.threadsnippet.obscuredsnippet.ObscuredSnippetImplementation", "getThreadSnippet");
                                        try {
                                            try {
                                                ObscuredSnippetImplementation obscuredSnippetImplementation2 = this.A03;
                                                C65054Vlt.A13(threadSummary);
                                                A01 = threadSummary.A11 != EnumC21941Cr.A0V ? null : new C53932oo(AbstractC213619x.A0Y(obscuredSnippetImplementation2.A00.getResources(), 2132040398));
                                                if (!c0kd.test(A01)) {
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return A01;
                                            } catch (Exception e2) {
                                                throw e2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i4 = 820237276;
                                                C09T.A01(j, i4);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (this.A06 != obj6) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.wellbeing.selfremediation.groupprotections.threadsnippet.BlockedUserThreadSnippetImplementation", "getThreadSnippet");
                                        try {
                                            A01 = this.A02.A00(threadSummary);
                                            if (!c0kd.test(A01)) {
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                            }
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                            }
                                            C15700sj.A0U(2);
                                            return A01;
                                        } catch (Exception e3) {
                                            throw e3;
                                        }
                                    }
                                    if (this.A04 == null) {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.spectra.conversationstarters.threadsnippet.SpectraNewContactThreadSnippetImplementation");
                                        try {
                                            try {
                                                Boolean A002 = this.A0B.A00("com.facebook.messaging.spectra.conversationstarters.plugins.threadsnippet.SpectraNewContactThreadSnippetImplementation");
                                                if (A002 != null) {
                                                    if (A002.booleanValue()) {
                                                        spectraNewContactThreadSnippetImplementation = new SpectraNewContactThreadSnippetImplementation(this.A09, this.A08);
                                                        this.A00 = spectraNewContactThreadSnippetImplementation;
                                                        obj2 = AbstractC32261lZ.A02;
                                                    }
                                                    obj2 = obj6;
                                                } else {
                                                    Boolean EWM2 = this.A0A.EWM("com.facebook.messaging.spectra.conversationstarters.plugins.SpectraConversationstartersKillSwitch");
                                                    if ((EWM2 != null || (AnonymousClass280.A00 == (i2 = AbstractC32261lZ.A00) && (EWM2 = AnonymousClass280.A01) != null)) ? EWM2.booleanValue() : AnonymousClass280.A00(c32381lm, A18, i2)) {
                                                        spectraNewContactThreadSnippetImplementation = new SpectraNewContactThreadSnippetImplementation(this.A09, this.A08);
                                                        this.A00 = spectraNewContactThreadSnippetImplementation;
                                                        obj2 = AbstractC32261lZ.A02;
                                                    }
                                                    obj2 = obj6;
                                                }
                                                this.A04 = obj2;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Throwable th3) {
                                                th = th3;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i4 = -1763805368;
                                                    C09T.A01(j, i4);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e4) {
                                            this.A04 = obj6;
                                            throw e4;
                                        }
                                    }
                                    if (this.A04 != obj6) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.spectra.conversationstarters.threadsnippet.SpectraNewContactThreadSnippetImplementation", "getThreadSnippet");
                                        A01 = this.A00.A00(threadSummary);
                                        if (!c0kd.test(A01)) {
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                        }
                                        C15700sj.A0U(2);
                                        return A01;
                                    }
                                    if (this.A05 == null) {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.threadlist.core.threadsnippet.lastmessage.LastMessageSnippetImpl");
                                        try {
                                            try {
                                                Boolean A003 = this.A0B.A00("com.facebook.messaging.threadlist.plugins.core.threadsnippet.lastmessage.LastMessageSnippetImpl");
                                                if (A003 != null) {
                                                    if (A003.booleanValue()) {
                                                        lastMessageSnippetImpl = new LastMessageSnippetImpl(this.A09, this.A08);
                                                        this.A01 = lastMessageSnippetImpl;
                                                        obj = AbstractC32261lZ.A02;
                                                    }
                                                    obj = obj6;
                                                } else {
                                                    Boolean EWM3 = this.A0A.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                                    if ((EWM3 == null && (EWM3 = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM3.booleanValue()) {
                                                        lastMessageSnippetImpl = new LastMessageSnippetImpl(this.A09, this.A08);
                                                        this.A01 = lastMessageSnippetImpl;
                                                        obj = AbstractC32261lZ.A02;
                                                    }
                                                    obj = obj6;
                                                }
                                                this.A05 = obj;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Throwable th4) {
                                                th = th4;
                                                j = 4;
                                            }
                                        } catch (Exception e5) {
                                            this.A05 = obj6;
                                            throw e5;
                                        }
                                    }
                                    if (this.A05 != obj6) {
                                        AbstractC213619x.A1H(c32381lm, A18);
                                        A01 = this.A01.A01(threadSummary);
                                        if (c0kd.test(A01)) {
                                            j2 = 4;
                                        } else {
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                    }
                                    return null;
                                } catch (Throwable th5) {
                                    th = th5;
                                    j = 4;
                                }
                                if (this.A06 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.wellbeing.selfremediation.groupprotections.threadsnippet.BlockedUserThreadSnippetImplementation");
                                    try {
                                        try {
                                            Boolean A004 = this.A0B.A00("com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.threadsnippet.BlockedUserThreadSnippetImplementation");
                                            if (A004 != null) {
                                                if (A004.booleanValue()) {
                                                    blockedUserThreadSnippetImplementation = new BlockedUserThreadSnippetImplementation(this.A08);
                                                    this.A02 = blockedUserThreadSnippetImplementation;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                                obj3 = obj6;
                                            } else {
                                                Boolean EWM4 = this.A0A.EWM("com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.WellbeingSelfremediationGroupprotectionsKillSwitch");
                                                if ((EWM4 == null && (EWM4 = AbstractC55412rt.A00((i3 = AbstractC32261lZ.A00))) == null) ? AbstractC55412rt.A01(c32381lm, A18, i3) : EWM4.booleanValue()) {
                                                    blockedUserThreadSnippetImplementation = new BlockedUserThreadSnippetImplementation(this.A08);
                                                    this.A02 = blockedUserThreadSnippetImplementation;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                                obj3 = obj6;
                                            }
                                            this.A06 = obj3;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e6) {
                                            this.A06 = obj6;
                                            throw e6;
                                        }
                                    } catch (Throwable th6) {
                                        th = th6;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i4 = -1763805368;
                                            C09T.A01(j, i4);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -555589379:
                if (str.equals("SupportFolder")) {
                    c4di = new C4DI(fbUserSession, context) { // from class: X.3qZ
                        public LastMessageSnippetImpl A00;
                        public Object A01;
                        public final Context A02;
                        public final FbUserSession A03;
                        public final InterfaceC27360Dr9 A04 = C32311le.A01;
                        public final C32371ll A05 = C32371ll.A01;
                        public final C32381lm A06 = C32381lm.A00;

                        {
                            this.A02 = context;
                            this.A03 = fbUserSession;
                        }

                        @Override // X.C4DI
                        public C3HX DgF(C0KD c0kd, ThreadSummary threadSummary) {
                            long j;
                            int i;
                            LastMessageSnippetImpl lastMessageSnippetImpl;
                            int i2;
                            Object obj;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A06;
                            c32381lm.A05("messaging.threadlist.threadsnippet.ThreadSnippetInterfaceSpec", "getThreadSnippet");
                            try {
                                if (this.A01 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.threadlist.core.threadsnippet.lastmessage.LastMessageSnippetImpl");
                                    try {
                                        try {
                                            Boolean A00 = this.A05.A00("com.facebook.messaging.threadlist.plugins.core.threadsnippet.lastmessage.LastMessageSnippetImpl");
                                            if (A00 != null) {
                                                if (A00.booleanValue()) {
                                                    lastMessageSnippetImpl = new LastMessageSnippetImpl(this.A03, this.A02);
                                                    this.A00 = lastMessageSnippetImpl;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A04.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                                if ((EWM == null && (EWM = AbstractC53192nK.A00((i2 = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i2) : EWM.booleanValue()) {
                                                    lastMessageSnippetImpl = new LastMessageSnippetImpl(this.A03, this.A02);
                                                    this.A00 = lastMessageSnippetImpl;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            }
                                            this.A01 = obj;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            this.A01 = AbstractC32261lZ.A03;
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (this.A01 != AbstractC32261lZ.A03) {
                                    AbstractC213619x.A1H(c32381lm, A18);
                                    try {
                                        try {
                                            C55842sn A01 = this.A00.A01(threadSummary);
                                            if (c0kd.test(A01)) {
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                                return A01;
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e2) {
                                            throw e2;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = 820237276;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                return null;
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 70791782:
                if (str.equals("Inbox")) {
                    c4di = new C4DI(fbUserSession, context) { // from class: X.2nS
                        public MaisaSupportFolderSnippetImpl A00;
                        public AiThreadingFolderSnippetImpl A01;
                        public CommunityFolderThreadSnippet A02;
                        public TakedownCommunitySnippetImplementation A03;
                        public TakedownThreadSnippetImplementation A04;
                        public DraftThreadSnippetImpl A05;
                        public InboxFollowupSnippetImplementation A06;
                        public MDCorePendingSendSnippet A07;
                        public ThreadSnippetImplementation A08;
                        public UnjoinedChannelInvitationThreadSnippetImplementation A09;
                        public MissedCallSnippetImpl A0A;
                        public SpectraNewContactThreadSnippetImplementation A0B;
                        public LastMessageSnippetImpl A0C;
                        public UnreadCountSnippetImpl A0D;
                        public SendingSendStatusSnippet A0E;
                        public TypingThreadSnippetImplementation A0F;
                        public BlockedUserThreadSnippetImplementation A0G;
                        public Object A0H;
                        public Object A0I;
                        public Object A0J;
                        public Object A0K;
                        public Object A0L;
                        public Object A0M;
                        public Object A0N;
                        public Object A0O;
                        public Object A0P;
                        public Object A0Q;
                        public Object A0R;
                        public Object A0S;
                        public Object A0T;
                        public Object A0U;
                        public Object A0V;
                        public Object A0W;
                        public Object A0X;
                        public final Context A0Y;
                        public final FbUserSession A0Z;
                        public final InterfaceC27360Dr9 A0a = C32311le.A01;
                        public final C32371ll A0b = C32371ll.A01;
                        public final C32381lm A0c = C32381lm.A00;

                        {
                            this.A0Y = context;
                            this.A0Z = fbUserSession;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:278:0x04a7, code lost:
                        
                            if (X.C65054Vlt.areEqual(r9, (r1 == null || (r0 = (com.facebook.messaging.model.threads.ThreadSummary) r1.get(r9.A10())) == null) ? null : r0.A0f) != false) goto L282;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:493:0x0823, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L520;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:62:0x0858, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L509;
                         */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public static C3HX A00(C0KD c0kd, C53252nS c53252nS, ThreadSummary threadSummary, C32381lm c32381lm, Object obj, AtomicInteger atomicInteger) {
                            long j;
                            int i;
                            boolean booleanValue;
                            InboxFollowupSnippetImplementation inboxFollowupSnippetImplementation;
                            int i2;
                            int i3;
                            Object obj2;
                            C3HX A00;
                            long j2;
                            AiThreadingFolderSnippetImpl aiThreadingFolderSnippetImpl;
                            int i4;
                            Object obj3;
                            LastMessageSnippetImpl lastMessageSnippetImpl;
                            int i5;
                            Object obj4;
                            SpectraNewContactThreadSnippetImplementation spectraNewContactThreadSnippetImplementation;
                            int i6;
                            Object obj5;
                            MaisaSupportFolderSnippetImpl maisaSupportFolderSnippetImpl;
                            int i7;
                            Object obj6;
                            UnjoinedChannelInvitationThreadSnippetImplementation unjoinedChannelInvitationThreadSnippetImplementation;
                            int i8;
                            Object obj7;
                            ThreadSummary threadSummary2;
                            BlockedUserThreadSnippetImplementation blockedUserThreadSnippetImplementation;
                            int i9;
                            Object obj8;
                            DraftThreadSnippetImpl draftThreadSnippetImpl;
                            int i10;
                            Object obj9;
                            UnreadCountSnippetImpl unreadCountSnippetImpl;
                            int i11;
                            Object obj10;
                            MissedCallSnippetImpl missedCallSnippetImpl;
                            int i12;
                            Object obj11;
                            MDCorePendingSendSnippet mDCorePendingSendSnippet;
                            int i13;
                            Object obj12;
                            try {
                                if (c53252nS.A0O == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.modularsync.inbox.pendingsendsnippet.MDCorePendingSendSnippet");
                                    try {
                                        try {
                                            Boolean A002 = c53252nS.A0b.A00("com.facebook.messaging.modularsync.plugins.inbox.pendingsendsnippet.MDCorePendingSendSnippet");
                                            if (A002 != null) {
                                                if (A002.booleanValue()) {
                                                    mDCorePendingSendSnippet = new MDCorePendingSendSnippet(c53252nS.A0Z, c53252nS.A0Y);
                                                    c53252nS.A07 = mDCorePendingSendSnippet;
                                                    obj12 = AbstractC32261lZ.A02;
                                                }
                                                obj12 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = c53252nS.A0a.EWM("com.facebook.messaging.modularsync.plugins.inbox.ModularsyncInboxKillSwitch");
                                                if ((EWM != null || (C27D.A00 == (i13 = AbstractC32261lZ.A00) && (EWM = C27D.A01) != null)) ? EWM.booleanValue() : C27D.A00(c32381lm, atomicInteger, i13)) {
                                                    mDCorePendingSendSnippet = new MDCorePendingSendSnippet(c53252nS.A0Z, c53252nS.A0Y);
                                                    c53252nS.A07 = mDCorePendingSendSnippet;
                                                    obj12 = AbstractC32261lZ.A02;
                                                }
                                                obj12 = AbstractC32261lZ.A03;
                                            }
                                            c53252nS.A0O = obj12;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, -1763805368);
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Throwable th) {
                                            th = th;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e) {
                                        c53252nS.A0O = obj;
                                        throw e;
                                    }
                                }
                                try {
                                    if (c53252nS.A0O != obj) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.modularsync.inbox.pendingsendsnippet.MDCorePendingSendSnippet", "getThreadSnippet");
                                        try {
                                            MDCorePendingSendSnippet mDCorePendingSendSnippet2 = c53252nS.A07;
                                            C65054Vlt.A17(threadSummary, 0);
                                            Long l = threadSummary.A1U;
                                            A00 = null;
                                            if (l != null) {
                                                long longValue = l.longValue();
                                                Object DrS = mDCorePendingSendSnippet2.A01.DrS();
                                                C65054Vlt.A0r(DrS);
                                                java.util.Set set = (java.util.Set) ((java.util.Map) ((C53822oa) DrS).A03.getValue()).get(String.valueOf(longValue));
                                                if (set == null) {
                                                    set = C92365fav.A00;
                                                }
                                                if (!set.isEmpty()) {
                                                    A00 = new C56382tk(AnonymousClass001.A0k("...", AbstractC213619x.A0j(((C24226Bx8) AbstractC213519w.A0l(mDCorePendingSendSnippet2.A02)).A00(mDCorePendingSendSnippet2.A00))));
                                                }
                                            }
                                            if (!c0kd.test(A00)) {
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                            }
                                            j2 = 4;
                                        } catch (Exception e2) {
                                            throw e2;
                                        }
                                    }
                                    if (c53252nS.A0R == null) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A02("messaging.rtc.inbox.missedcallsnippet.MissedCallSnippetImpl");
                                        try {
                                            try {
                                                Boolean A003 = c53252nS.A0b.A00("com.facebook.messaging.rtc.plugins.inbox.missedcallsnippet.MissedCallSnippetImpl");
                                                if (A003 != null) {
                                                    if (A003.booleanValue()) {
                                                        missedCallSnippetImpl = new MissedCallSnippetImpl(c53252nS.A0Z, c53252nS.A0Y);
                                                        c53252nS.A0A = missedCallSnippetImpl;
                                                        obj11 = AbstractC32261lZ.A02;
                                                    }
                                                    obj11 = AbstractC32261lZ.A03;
                                                } else {
                                                    Boolean EWM2 = c53252nS.A0a.EWM("com.facebook.messaging.rtc.plugins.inbox.RtcInboxKillSwitch");
                                                    if ((EWM2 != null || (C2XV.A00 == (i12 = AbstractC32261lZ.A00) && (EWM2 = C2XV.A01) != null)) ? EWM2.booleanValue() : C2XV.A00(c32381lm, atomicInteger, i12)) {
                                                        missedCallSnippetImpl = new MissedCallSnippetImpl(c53252nS.A0Z, c53252nS.A0Y);
                                                        c53252nS.A0A = missedCallSnippetImpl;
                                                        obj11 = AbstractC32261lZ.A02;
                                                    }
                                                    obj11 = AbstractC32261lZ.A03;
                                                }
                                                c53252nS.A0R = obj11;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, -1763805368);
                                                }
                                                C15700sj.A0U(2);
                                            } catch (Exception e3) {
                                                c53252nS.A0R = obj;
                                                throw e3;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (c53252nS.A0R != obj) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.rtc.inbox.missedcallsnippet.MissedCallSnippetImpl", "getThreadSnippet");
                                        A00 = c53252nS.A0A.A00(threadSummary);
                                        if (!c0kd.test(A00)) {
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                        j2 = 4;
                                    }
                                    if (c53252nS.A0U == null) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A02("messaging.threadlist.core.threadsnippet.unreadcount.UnreadCountSnippetImpl");
                                        try {
                                            try {
                                                Boolean A004 = c53252nS.A0b.A00("com.facebook.messaging.threadlist.plugins.core.threadsnippet.unreadcount.UnreadCountSnippetImpl");
                                                if (A004 != null) {
                                                    if (A004.booleanValue()) {
                                                        unreadCountSnippetImpl = new UnreadCountSnippetImpl(c53252nS.A0Z, c53252nS.A0Y);
                                                        c53252nS.A0D = unreadCountSnippetImpl;
                                                        obj10 = AbstractC32261lZ.A02;
                                                    }
                                                    obj10 = AbstractC32261lZ.A03;
                                                } else {
                                                    Boolean EWM3 = c53252nS.A0a.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                                    if ((EWM3 == null && (EWM3 = AbstractC53192nK.A00((i11 = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, atomicInteger, i11) : EWM3.booleanValue()) {
                                                        unreadCountSnippetImpl = new UnreadCountSnippetImpl(c53252nS.A0Z, c53252nS.A0Y);
                                                        c53252nS.A0D = unreadCountSnippetImpl;
                                                        obj10 = AbstractC32261lZ.A02;
                                                    }
                                                    obj10 = AbstractC32261lZ.A03;
                                                }
                                                c53252nS.A0U = obj10;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, -1763805368);
                                                }
                                                C15700sj.A0U(2);
                                            } catch (Throwable th3) {
                                                th = th3;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = -1763805368;
                                                    C09T.A01(j, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e4) {
                                            c53252nS.A0U = obj;
                                            throw e4;
                                        }
                                    }
                                    if (c53252nS.A0U != obj) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.threadlist.core.threadsnippet.unreadcount.UnreadCountSnippetImpl", "getThreadSnippet");
                                        A00 = c53252nS.A0D.A00(threadSummary);
                                        if (!c0kd.test(A00)) {
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                        j2 = 4;
                                    }
                                    if (c53252nS.A0M == null) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A02("messaging.draftsnippet.threadsnippet.DraftThreadSnippetImpl");
                                        try {
                                            try {
                                                Boolean A005 = c53252nS.A0b.A00("com.facebook.messaging.draftsnippet.plugins.threadsnippet.DraftThreadSnippetImpl");
                                                if (A005 != null) {
                                                    if (A005.booleanValue()) {
                                                        draftThreadSnippetImpl = new DraftThreadSnippetImpl(c53252nS.A0Z, c53252nS.A0Y);
                                                        c53252nS.A05 = draftThreadSnippetImpl;
                                                        obj9 = AbstractC32261lZ.A02;
                                                    }
                                                    obj9 = AbstractC32261lZ.A03;
                                                } else {
                                                    Boolean EWM4 = c53252nS.A0a.EWM("com.facebook.messaging.draftsnippet.plugins.DraftsnippetKillSwitch");
                                                    if ((EWM4 != null || (C2Y2.A00 == (i10 = AbstractC32261lZ.A00) && (EWM4 = C2Y2.A01) != null)) ? EWM4.booleanValue() : C2Y2.A00(c32381lm, atomicInteger, i10)) {
                                                        draftThreadSnippetImpl = new DraftThreadSnippetImpl(c53252nS.A0Z, c53252nS.A0Y);
                                                        c53252nS.A05 = draftThreadSnippetImpl;
                                                        obj9 = AbstractC32261lZ.A02;
                                                    }
                                                    obj9 = AbstractC32261lZ.A03;
                                                }
                                                c53252nS.A0M = obj9;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, -1763805368);
                                                }
                                                C15700sj.A0U(2);
                                            } catch (Throwable th4) {
                                                th = th4;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = -1763805368;
                                                    C09T.A01(j, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e5) {
                                            c53252nS.A0M = obj;
                                            throw e5;
                                        }
                                    }
                                    if (c53252nS.A0M != obj) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.draftsnippet.threadsnippet.DraftThreadSnippetImpl", "getThreadSnippet");
                                        A00 = c53252nS.A05.A00(threadSummary);
                                        if (!c0kd.test(A00)) {
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                        j2 = 4;
                                    }
                                    if (c53252nS.A0X == null) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A02("messaging.wellbeing.selfremediation.groupprotections.threadsnippet.BlockedUserThreadSnippetImplementation");
                                        try {
                                            try {
                                                Boolean A006 = c53252nS.A0b.A00("com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.threadsnippet.BlockedUserThreadSnippetImplementation");
                                                if (A006 != null) {
                                                    if (A006.booleanValue()) {
                                                        blockedUserThreadSnippetImplementation = new BlockedUserThreadSnippetImplementation(c53252nS.A0Y);
                                                        c53252nS.A0G = blockedUserThreadSnippetImplementation;
                                                        obj8 = AbstractC32261lZ.A02;
                                                    }
                                                    obj8 = AbstractC32261lZ.A03;
                                                } else {
                                                    Boolean EWM5 = c53252nS.A0a.EWM("com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.WellbeingSelfremediationGroupprotectionsKillSwitch");
                                                    if ((EWM5 == null && (EWM5 = AbstractC55412rt.A00((i9 = AbstractC32261lZ.A00))) == null) ? AbstractC55412rt.A01(c32381lm, atomicInteger, i9) : EWM5.booleanValue()) {
                                                        blockedUserThreadSnippetImplementation = new BlockedUserThreadSnippetImplementation(c53252nS.A0Y);
                                                        c53252nS.A0G = blockedUserThreadSnippetImplementation;
                                                        obj8 = AbstractC32261lZ.A02;
                                                    }
                                                    obj8 = AbstractC32261lZ.A03;
                                                }
                                                c53252nS.A0X = obj8;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, -1763805368);
                                                }
                                                C15700sj.A0U(2);
                                            } catch (Throwable th5) {
                                                th = th5;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = -1763805368;
                                                    C09T.A01(j, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e6) {
                                            c53252nS.A0X = obj;
                                            throw e6;
                                        }
                                    }
                                    if (c53252nS.A0X != obj) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.wellbeing.selfremediation.groupprotections.threadsnippet.BlockedUserThreadSnippetImplementation", "getThreadSnippet");
                                        A00 = c53252nS.A0G.A00(threadSummary);
                                        if (!c0kd.test(A00)) {
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                        j2 = 4;
                                    }
                                    if (c53252nS.A0N == null) {
                                        try {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.followup.threadsnippet.followsnippet.InboxFollowupSnippetImplementation");
                                            try {
                                                Boolean A007 = c53252nS.A0b.A00("com.facebook.messaging.followup.plugins.threadsnippet.followsnippet.InboxFollowupSnippetImplementation");
                                                if (A007 != null) {
                                                    if (A007.booleanValue()) {
                                                        inboxFollowupSnippetImplementation = new InboxFollowupSnippetImplementation(c53252nS.A0Z, c53252nS.A0Y);
                                                        c53252nS.A06 = inboxFollowupSnippetImplementation;
                                                        obj2 = AbstractC32261lZ.A02;
                                                    }
                                                    obj2 = AbstractC32261lZ.A03;
                                                } else {
                                                    Boolean EWM6 = c53252nS.A0a.EWM("com.facebook.messaging.followup.plugins.threadsnippet.FollowupThreadsnippetKillSwitch");
                                                    if (EWM6 != null || ((i3 = AbstractC55432rw.A00) == (i2 = AbstractC32261lZ.A00) && (EWM6 = AbstractC55432rw.A01) != null)) {
                                                        booleanValue = EWM6.booleanValue();
                                                    } else {
                                                        if (AbstractC55432rw.A01 == null || i3 != i2) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm.A03("messaging.followup.threadsnippet.FollowupThreadsnippetKillSwitch");
                                                            try {
                                                                try {
                                                                    AbstractC55432rw.A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342160269121236894L));
                                                                    AbstractC55432rw.A00 = i2;
                                                                } catch (Exception e7) {
                                                                    throw e7;
                                                                }
                                                            } finally {
                                                                c32381lm.A01();
                                                            }
                                                        }
                                                        booleanValue = AbstractC55432rw.A01.booleanValue();
                                                    }
                                                    if (booleanValue) {
                                                        inboxFollowupSnippetImplementation = new InboxFollowupSnippetImplementation(c53252nS.A0Z, c53252nS.A0Y);
                                                        c53252nS.A06 = inboxFollowupSnippetImplementation;
                                                        obj2 = AbstractC32261lZ.A02;
                                                    }
                                                    obj2 = AbstractC32261lZ.A03;
                                                }
                                                c53252nS.A0N = obj2;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, -1763805368);
                                                }
                                                C15700sj.A0U(2);
                                            } catch (Exception e8) {
                                                c53252nS.A0N = obj;
                                                throw e8;
                                            }
                                        } catch (Throwable th6) {
                                            th = th6;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (c53252nS.A0N != obj) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.followup.threadsnippet.followsnippet.InboxFollowupSnippetImplementation", "getThreadSnippet");
                                        InboxFollowupSnippetImplementation inboxFollowupSnippetImplementation2 = c53252nS.A06;
                                        C65054Vlt.A17(threadSummary, 0);
                                        boolean z = false;
                                        Object DrS2 = inboxFollowupSnippetImplementation2.A00.DrS();
                                        if (DrS2 == null) {
                                            C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                                            throw C0PS.createAndThrow();
                                        }
                                        C51182jm c51182jm = (C51182jm) DrS2;
                                        if (c51182jm.A0U(threadSummary)) {
                                            ThreadKey threadKey = threadSummary.A0f;
                                            java.util.Map map = c51182jm.A0O;
                                            java.util.Map A14 = AbstractC213519w.A14(EnumC51372k5.A03, map);
                                            if (C65054Vlt.areEqual(threadKey, (A14 == null || (threadSummary2 = (ThreadSummary) A14.get(threadKey.A10())) == null) ? null : threadSummary2.A0f)) {
                                                z = true;
                                            } else {
                                                java.util.Map A142 = AbstractC213519w.A14(EnumC51372k5.A02, map);
                                            }
                                            if (C51182jm.A0L(threadSummary, c51182jm, z)) {
                                                C51182jm.A05(c51182jm);
                                                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378184208532185224L)) {
                                                    C4XX A06 = C51182jm.A06(c51182jm, threadSummary.A0M, z);
                                                    final String str2 = A06.A01;
                                                    final String str3 = A06.A00;
                                                    A00 = new C4M2(str2, str3) { // from class: X.3x4
                                                        public final CharSequence A00;
                                                        public final CharSequence A01;

                                                        {
                                                            C65054Vlt.A13(str2);
                                                            C65054Vlt.A14(str3);
                                                            this.A01 = str2;
                                                            this.A00 = str3;
                                                        }

                                                        @Override // X.C4M2
                                                        public CharSequence B1C() {
                                                            return this.A00;
                                                        }

                                                        public boolean equals(Object obj13) {
                                                            if (this != obj13) {
                                                                if (obj13 instanceof C78663x4) {
                                                                    C78663x4 c78663x4 = (C78663x4) obj13;
                                                                    if (!this.A01.equals(c78663x4.A01) || !this.A00.equals(c78663x4.A00)) {
                                                                    }
                                                                }
                                                                return false;
                                                            }
                                                            return true;
                                                        }

                                                        @Override // X.C4M2
                                                        public CharSequence getText() {
                                                            return this.A01;
                                                        }

                                                        public int hashCode() {
                                                            return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
                                                        }
                                                    };
                                                }
                                            }
                                            A00 = null;
                                        } else {
                                            A00 = null;
                                        }
                                        if (!c0kd.test(A00)) {
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                        j2 = 4;
                                    }
                                    if (c53252nS.A0Q == null) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A02("messaging.publicchats.channelinvites.threadsnippet.UnjoinedChannelInvitationThreadSnippetImplementation");
                                        try {
                                            try {
                                                Boolean A008 = c53252nS.A0b.A00("com.facebook.messaging.publicchats.plugins.channelinvites.threadsnippet.UnjoinedChannelInvitationThreadSnippetImplementation");
                                                if (A008 != null) {
                                                    if (A008.booleanValue()) {
                                                        unjoinedChannelInvitationThreadSnippetImplementation = new UnjoinedChannelInvitationThreadSnippetImplementation(c53252nS.A0Z, c53252nS.A0Y);
                                                        c53252nS.A09 = unjoinedChannelInvitationThreadSnippetImplementation;
                                                        obj7 = AbstractC32261lZ.A02;
                                                    }
                                                    obj7 = AbstractC32261lZ.A03;
                                                } else {
                                                    Boolean EWM7 = c53252nS.A0a.EWM("com.facebook.messaging.publicchats.plugins.channelinvites.PublicchatsChannelinvitesKillSwitch");
                                                    if ((EWM7 != null || (AbstractC55442ry.A00 == (i8 = AbstractC32261lZ.A00) && (EWM7 = AbstractC55442ry.A01) != null)) ? EWM7.booleanValue() : AbstractC55442ry.A00(c32381lm, atomicInteger, i8)) {
                                                        unjoinedChannelInvitationThreadSnippetImplementation = new UnjoinedChannelInvitationThreadSnippetImplementation(c53252nS.A0Z, c53252nS.A0Y);
                                                        c53252nS.A09 = unjoinedChannelInvitationThreadSnippetImplementation;
                                                        obj7 = AbstractC32261lZ.A02;
                                                    }
                                                    obj7 = AbstractC32261lZ.A03;
                                                }
                                                c53252nS.A0Q = obj7;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, -1763805368);
                                                }
                                                C15700sj.A0U(2);
                                            } catch (Throwable th7) {
                                                th = th7;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = -1763805368;
                                                    C09T.A01(j, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e9) {
                                            c53252nS.A0Q = obj;
                                            throw e9;
                                        }
                                    }
                                    if (c53252nS.A0Q != obj) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.publicchats.channelinvites.threadsnippet.UnjoinedChannelInvitationThreadSnippetImplementation", "getThreadSnippet");
                                        UnjoinedChannelInvitationThreadSnippetImplementation unjoinedChannelInvitationThreadSnippetImplementation2 = c53252nS.A09;
                                        C65054Vlt.A17(threadSummary, 0);
                                        boolean z2 = false;
                                        if (AbstractC53152nE.A09(threadSummary) && threadSummary.A2B && threadSummary.A0B().A05(SnippetAttributionMetadata.A01) != null) {
                                            z2 = true;
                                        }
                                        A00 = null;
                                        if (z2) {
                                            FbUserSession fbUserSession2 = unjoinedChannelInvitationThreadSnippetImplementation2.A01;
                                            Context context2 = unjoinedChannelInvitationThreadSnippetImplementation2.A00;
                                            HeterogeneousMap A0B = threadSummary.A0B();
                                            SnippetAttributionMetadata snippetAttributionMetadata = (SnippetAttributionMetadata) A0B.A05(SnippetAttributionMetadata.A01);
                                            if (snippetAttributionMetadata != null) {
                                                SpannableString A009 = C23236Bdf.A00.A00(context2, fbUserSession2, AbstractC213719y.A0O(), snippetAttributionMetadata.A00, 2132040746, AnonymousClass002.A10(A0B.A05(VerifiedAttributionMetadata.A00)));
                                                if (A009.length() != 0) {
                                                    A00 = new C53932oo(A009);
                                                }
                                            }
                                        }
                                        if (!c0kd.test(A00)) {
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                        j2 = 4;
                                    }
                                    if (c53252nS.A0H == null) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A02("messaging.aibot.core.clickhandler.supporthistory.snippet.MaisaSupportFolderSnippetImpl");
                                        try {
                                            try {
                                                Boolean A0010 = c53252nS.A0b.A00("com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.snippet.MaisaSupportFolderSnippetImpl");
                                                if (A0010 != null) {
                                                    if (A0010.booleanValue()) {
                                                        maisaSupportFolderSnippetImpl = new MaisaSupportFolderSnippetImpl();
                                                        c53252nS.A00 = maisaSupportFolderSnippetImpl;
                                                        obj6 = AbstractC32261lZ.A02;
                                                    }
                                                    obj6 = AbstractC32261lZ.A03;
                                                } else {
                                                    Boolean EWM8 = c53252nS.A0a.EWM("com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.AibotCoreClickhandlerSupporthistoryKillSwitch");
                                                    if ((EWM8 != null || (AbstractC44602Qf.A00 == (i7 = AbstractC32261lZ.A00) && (EWM8 = AbstractC44602Qf.A01) != null)) ? EWM8.booleanValue() : AbstractC44602Qf.A00(c32381lm, atomicInteger, i7)) {
                                                        maisaSupportFolderSnippetImpl = new MaisaSupportFolderSnippetImpl();
                                                        c53252nS.A00 = maisaSupportFolderSnippetImpl;
                                                        obj6 = AbstractC32261lZ.A02;
                                                    }
                                                    obj6 = AbstractC32261lZ.A03;
                                                }
                                                c53252nS.A0H = obj6;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, -1763805368);
                                                }
                                                C15700sj.A0U(2);
                                            } catch (Exception e10) {
                                                c53252nS.A0H = obj;
                                                throw e10;
                                            }
                                        } catch (Throwable th8) {
                                            th = th8;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (c53252nS.A0H != obj) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.aibot.core.clickhandler.supporthistory.snippet.MaisaSupportFolderSnippetImpl", "getThreadSnippet");
                                        A00 = c53252nS.A00.A00(threadSummary);
                                        if (!c0kd.test(A00)) {
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                        j2 = 4;
                                    }
                                    if (c53252nS.A0S == null) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A02("messaging.spectra.conversationstarters.threadsnippet.SpectraNewContactThreadSnippetImplementation");
                                        try {
                                            try {
                                                Boolean A0011 = c53252nS.A0b.A00("com.facebook.messaging.spectra.conversationstarters.plugins.threadsnippet.SpectraNewContactThreadSnippetImplementation");
                                                if (A0011 != null) {
                                                    if (A0011.booleanValue()) {
                                                        spectraNewContactThreadSnippetImplementation = new SpectraNewContactThreadSnippetImplementation(c53252nS.A0Z, c53252nS.A0Y);
                                                        c53252nS.A0B = spectraNewContactThreadSnippetImplementation;
                                                        obj5 = AbstractC32261lZ.A02;
                                                    }
                                                    obj5 = AbstractC32261lZ.A03;
                                                } else {
                                                    Boolean EWM9 = c53252nS.A0a.EWM("com.facebook.messaging.spectra.conversationstarters.plugins.SpectraConversationstartersKillSwitch");
                                                    if ((EWM9 != null || (AnonymousClass280.A00 == (i6 = AbstractC32261lZ.A00) && (EWM9 = AnonymousClass280.A01) != null)) ? EWM9.booleanValue() : AnonymousClass280.A00(c32381lm, atomicInteger, i6)) {
                                                        spectraNewContactThreadSnippetImplementation = new SpectraNewContactThreadSnippetImplementation(c53252nS.A0Z, c53252nS.A0Y);
                                                        c53252nS.A0B = spectraNewContactThreadSnippetImplementation;
                                                        obj5 = AbstractC32261lZ.A02;
                                                    }
                                                    obj5 = AbstractC32261lZ.A03;
                                                }
                                                c53252nS.A0S = obj5;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, -1763805368);
                                                }
                                                C15700sj.A0U(2);
                                            } catch (Throwable th9) {
                                                th = th9;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = -1763805368;
                                                    C09T.A01(j, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e11) {
                                            c53252nS.A0S = obj;
                                            throw e11;
                                        }
                                    }
                                    if (c53252nS.A0S != obj) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.spectra.conversationstarters.threadsnippet.SpectraNewContactThreadSnippetImplementation", "getThreadSnippet");
                                        A00 = c53252nS.A0B.A00(threadSummary);
                                        if (!c0kd.test(A00)) {
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                        j2 = 4;
                                    }
                                    if (c53252nS.A0T == null) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A02("messaging.threadlist.core.threadsnippet.lastmessage.LastMessageSnippetImpl");
                                        try {
                                            try {
                                                Boolean A0012 = c53252nS.A0b.A00("com.facebook.messaging.threadlist.plugins.core.threadsnippet.lastmessage.LastMessageSnippetImpl");
                                                if (A0012 != null) {
                                                    if (A0012.booleanValue()) {
                                                        lastMessageSnippetImpl = new LastMessageSnippetImpl(c53252nS.A0Z, c53252nS.A0Y);
                                                        c53252nS.A0C = lastMessageSnippetImpl;
                                                        obj4 = AbstractC32261lZ.A02;
                                                    }
                                                    obj4 = AbstractC32261lZ.A03;
                                                } else {
                                                    Boolean EWM10 = c53252nS.A0a.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                                    if ((EWM10 == null && (EWM10 = AbstractC53192nK.A00((i5 = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, atomicInteger, i5) : EWM10.booleanValue()) {
                                                        lastMessageSnippetImpl = new LastMessageSnippetImpl(c53252nS.A0Z, c53252nS.A0Y);
                                                        c53252nS.A0C = lastMessageSnippetImpl;
                                                        obj4 = AbstractC32261lZ.A02;
                                                    }
                                                    obj4 = AbstractC32261lZ.A03;
                                                }
                                                c53252nS.A0T = obj4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, -1763805368);
                                                }
                                                C15700sj.A0U(2);
                                            } catch (Throwable th10) {
                                                th = th10;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = -1763805368;
                                                    C09T.A01(j, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e12) {
                                            c53252nS.A0T = obj;
                                            throw e12;
                                        }
                                    }
                                    if (c53252nS.A0T != obj) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.threadlist.core.threadsnippet.lastmessage.LastMessageSnippetImpl", "getThreadSnippet");
                                        A00 = c53252nS.A0C.A01(threadSummary);
                                        if (!c0kd.test(A00)) {
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                        j2 = 4;
                                    }
                                    if (c53252nS.A0I == null) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A02("messaging.aibot.core.threadsnippet.threading.AiThreadingFolderSnippetImpl");
                                        try {
                                            try {
                                                Boolean A0013 = c53252nS.A0b.A00("com.facebook.messaging.aibot.plugins.core.threadsnippet.threading.AiThreadingFolderSnippetImpl");
                                                if (A0013 != null) {
                                                    if (A0013.booleanValue()) {
                                                        aiThreadingFolderSnippetImpl = new AiThreadingFolderSnippetImpl(c53252nS.A0Z, c53252nS.A0Y);
                                                        c53252nS.A01 = aiThreadingFolderSnippetImpl;
                                                        obj3 = AbstractC32261lZ.A02;
                                                    }
                                                    obj3 = AbstractC32261lZ.A03;
                                                } else {
                                                    Boolean EWM11 = c53252nS.A0a.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch");
                                                    if ((EWM11 == null && (EWM11 = C2UU.A00((i4 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, atomicInteger, i4) : EWM11.booleanValue()) {
                                                        aiThreadingFolderSnippetImpl = new AiThreadingFolderSnippetImpl(c53252nS.A0Z, c53252nS.A0Y);
                                                        c53252nS.A01 = aiThreadingFolderSnippetImpl;
                                                        obj3 = AbstractC32261lZ.A02;
                                                    }
                                                    obj3 = AbstractC32261lZ.A03;
                                                }
                                                c53252nS.A0I = obj3;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Exception e13) {
                                                c53252nS.A0I = obj;
                                                throw e13;
                                            }
                                        } catch (Throwable th11) {
                                            th = th11;
                                            j = 4;
                                        }
                                    }
                                    if (c53252nS.A0I != obj) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.aibot.core.threadsnippet.threading.AiThreadingFolderSnippetImpl", "getThreadSnippet");
                                        A00 = c53252nS.A01.A00(threadSummary);
                                        if (c0kd.test(A00)) {
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A00;
                                        }
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    return null;
                                } catch (Throwable th12) {
                                    th = th12;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = 820237276;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:130:0x055d, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L326;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:333:0x04ca, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L326;
                         */
                        /* JADX WARN: Removed duplicated region for block: B:55:0x0546 A[Catch: all -> 0x056f, TryCatch #9 {all -> 0x056f, blocks: (B:3:0x0011, B:5:0x0015, B:14:0x0077, B:16:0x007f, B:17:0x0085, B:31:0x006d, B:35:0x0562, B:36:0x0565, B:37:0x0569, B:42:0x008b, B:44:0x0093, B:48:0x00a8, B:50:0x00b0, B:52:0x00c5, B:53:0x053e, B:55:0x0546, B:56:0x054c, B:64:0x00bb, B:68:0x00ca, B:70:0x00ce, B:79:0x012d, B:81:0x0135, B:82:0x013b, B:96:0x0123, B:102:0x013f, B:104:0x0143, B:121:0x0199, B:123:0x01a1, B:124:0x01a7, B:129:0x0557, B:131:0x01ab, B:133:0x01af, B:142:0x0212, B:144:0x021a, B:145:0x0220, B:159:0x0208, B:165:0x0224, B:167:0x0228, B:182:0x0294, B:184:0x029c, B:185:0x02a2, B:192:0x02a6, B:194:0x02ab, B:203:0x034b, B:205:0x0353, B:206:0x0359, B:235:0x0341, B:241:0x035d, B:243:0x0361, B:253:0x03a0, B:255:0x03a8, B:256:0x03ae, B:257:0x03b2, B:259:0x03b6, B:268:0x0415, B:270:0x041d, B:271:0x0423, B:285:0x040b, B:291:0x0427, B:293:0x042b, B:299:0x044c, B:301:0x0454, B:302:0x045a, B:304:0x045e, B:306:0x0463, B:315:0x04d1, B:317:0x04d9, B:318:0x04df, B:332:0x04c4, B:337:0x04e3, B:339:0x04e7, B:346:0x052b, B:348:0x0533, B:349:0x0539, B:196:0x02b8, B:198:0x02c0, B:200:0x02c6, B:201:0x02cf, B:202:0x02d3, B:208:0x02d6, B:210:0x02de, B:212:0x02e4, B:214:0x02ed, B:217:0x0307, B:219:0x030f, B:221:0x032d, B:222:0x02f3, B:225:0x0304, B:231:0x0338, B:232:0x033b, B:233:0x02e8, B:239:0x033d, B:240:0x033f, B:72:0x00db, B:74:0x00e3, B:76:0x00e9, B:77:0x00f0, B:78:0x00f4, B:85:0x00f7, B:87:0x00ff, B:89:0x0105, B:91:0x010e, B:93:0x0114, B:94:0x0109, B:100:0x011f, B:101:0x0121, B:308:0x0470, B:310:0x0478, B:312:0x047e, B:313:0x0487, B:314:0x048b, B:321:0x048e, B:323:0x0496, B:325:0x049c, B:327:0x04a5, B:329:0x04ab, B:330:0x04a0, B:335:0x04c0, B:336:0x04c2, B:135:0x01bc, B:137:0x01c4, B:139:0x01ca, B:140:0x01d3, B:141:0x01d7, B:148:0x01da, B:150:0x01e2, B:152:0x01e8, B:154:0x01f1, B:156:0x01f7, B:157:0x01ec, B:163:0x0204, B:164:0x0206, B:261:0x03c3, B:263:0x03cb, B:265:0x03d1, B:266:0x03d8, B:267:0x03dc, B:274:0x03df, B:276:0x03e7, B:278:0x03ed, B:280:0x03f6, B:282:0x03fc, B:283:0x03f1, B:289:0x0407, B:290:0x0409, B:7:0x0022, B:9:0x002a, B:11:0x0030, B:12:0x0037, B:13:0x003b, B:19:0x0063, B:20:0x003e, B:22:0x0046, B:24:0x004c, B:26:0x0055, B:28:0x005b, B:29:0x0050, B:40:0x0067, B:41:0x006b, B:106:0x014c, B:108:0x0161, B:109:0x0167, B:112:0x0171, B:114:0x0179, B:116:0x017f, B:118:0x0185, B:119:0x0193, B:126:0x0555, B:168:0x0231, B:169:0x024b, B:171:0x0252, B:174:0x0261, B:176:0x0265, B:178:0x0276, B:179:0x027b, B:186:0x0282, B:188:0x028c, B:244:0x036a, B:246:0x0381, B:248:0x0387, B:250:0x0398, B:251:0x039a, B:294:0x0434, B:297:0x0446, B:303:0x0444, B:340:0x04f0, B:342:0x0507, B:343:0x0522, B:46:0x009c, B:61:0x00b9), top: B:2:0x0011, inners: #0, #1, #2, #3, #5, #8, #13, #16 }] */
                        @Override // X.C4DI
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public C3HX DgF(C0KD c0kd, ThreadSummary threadSummary) {
                            C3HX c56382tk;
                            long j;
                            SendingSendStatusSnippet sendingSendStatusSnippet;
                            int i;
                            Object obj;
                            ThreadSnippetImplementation threadSnippetImplementation;
                            int i2;
                            Object obj2;
                            boolean booleanValue;
                            TypingThreadSnippetImplementation typingThreadSnippetImplementation;
                            int i3;
                            int i4;
                            Object obj3;
                            Object obj4;
                            CommunityFolderThreadSnippet communityFolderThreadSnippet;
                            int i5;
                            Object obj5;
                            TakedownCommunitySnippetImplementation takedownCommunitySnippetImplementation;
                            int i6;
                            Object obj6;
                            int i7;
                            TakedownThreadSnippetImplementation takedownThreadSnippetImplementation;
                            int i8;
                            Object obj7;
                            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                            atomicInteger.getAndIncrement();
                            C32381lm c32381lm = this.A0c;
                            c32381lm.A05("messaging.threadlist.threadsnippet.ThreadSnippetInterfaceSpec", "getThreadSnippet");
                            try {
                                if (this.A0L == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.communitymessaging.takedowns.threadsnippet.TakedownThreadSnippetImplementation");
                                    try {
                                        try {
                                            Boolean A00 = this.A0b.A00("com.facebook.messaging.communitymessaging.plugins.takedowns.threadsnippet.TakedownThreadSnippetImplementation");
                                            if (A00 != null) {
                                                if (A00.booleanValue()) {
                                                    takedownThreadSnippetImplementation = new TakedownThreadSnippetImplementation(this.A0Y);
                                                    this.A04 = takedownThreadSnippetImplementation;
                                                    obj7 = AbstractC32261lZ.A02;
                                                }
                                                obj7 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A0a.EWM("com.facebook.messaging.communitymessaging.plugins.takedowns.CommunitymessagingTakedownsKillSwitch");
                                                if ((EWM != null || (AbstractC53132nB.A00 == (i8 = AbstractC32261lZ.A00) && (EWM = AbstractC53132nB.A01) != null)) ? EWM.booleanValue() : AbstractC53132nB.A00(c32381lm, atomicInteger, i8)) {
                                                    takedownThreadSnippetImplementation = new TakedownThreadSnippetImplementation(this.A0Y);
                                                    this.A04 = takedownThreadSnippetImplementation;
                                                    obj7 = AbstractC32261lZ.A02;
                                                }
                                                obj7 = AbstractC32261lZ.A03;
                                            }
                                            this.A0L = obj7;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, -1763805368);
                                            }
                                            C15700sj.A01.EV0(2);
                                        } catch (Throwable th) {
                                            th = th;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i7 = -1763805368;
                                                C09T.A01(j, i7);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e) {
                                        this.A0L = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                }
                                Object obj8 = this.A0L;
                                Object obj9 = AbstractC32261lZ.A03;
                                if (obj8 != obj9) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.takedowns.threadsnippet.TakedownThreadSnippetImplementation", "getThreadSnippet");
                                    try {
                                        try {
                                            c56382tk = this.A04.A00(threadSummary);
                                            if (!c0kd.test(c56382tk)) {
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, 820237276);
                                                }
                                                C15700sj.A01.EV0(2);
                                            }
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return c56382tk;
                                        } catch (Exception e2) {
                                            throw e2;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i7 = 820237276;
                                            C09T.A01(j, i7);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (this.A0K == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.communitymessaging.takedowns.communitysnippet.TakedownCommunitySnippetImplementation");
                                    try {
                                        try {
                                            Boolean A002 = this.A0b.A00("com.facebook.messaging.communitymessaging.plugins.takedowns.communitysnippet.TakedownCommunitySnippetImplementation");
                                            if (A002 != null) {
                                                if (A002.booleanValue()) {
                                                    takedownCommunitySnippetImplementation = new TakedownCommunitySnippetImplementation(this.A0Y);
                                                    this.A03 = takedownCommunitySnippetImplementation;
                                                    obj6 = AbstractC32261lZ.A02;
                                                }
                                                obj6 = obj9;
                                            } else {
                                                Boolean EWM2 = this.A0a.EWM("com.facebook.messaging.communitymessaging.plugins.takedowns.CommunitymessagingTakedownsKillSwitch");
                                                if ((EWM2 != null || (AbstractC53132nB.A00 == (i6 = AbstractC32261lZ.A00) && (EWM2 = AbstractC53132nB.A01) != null)) ? EWM2.booleanValue() : AbstractC53132nB.A00(c32381lm, atomicInteger, i6)) {
                                                    takedownCommunitySnippetImplementation = new TakedownCommunitySnippetImplementation(this.A0Y);
                                                    this.A03 = takedownCommunitySnippetImplementation;
                                                    obj6 = AbstractC32261lZ.A02;
                                                }
                                                obj6 = obj9;
                                            }
                                            this.A0K = obj6;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, -1763805368);
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Throwable th3) {
                                            th = th3;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i7 = -1763805368;
                                                C09T.A01(j, i7);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e3) {
                                        this.A0K = obj9;
                                        throw e3;
                                    }
                                }
                                if (this.A0K != obj9) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.takedowns.communitysnippet.TakedownCommunitySnippetImplementation", "getThreadSnippet");
                                    try {
                                        try {
                                            TakedownCommunitySnippetImplementation takedownCommunitySnippetImplementation2 = this.A03;
                                            C65054Vlt.A17(threadSummary, 0);
                                            HeterogeneousMap A0B = threadSummary.A0B();
                                            MsysThreadTypeMetadata msysThreadTypeMetadata = (MsysThreadTypeMetadata) A0B.A05(MsysThreadTypeMetadata.A01);
                                            c56382tk = null;
                                            Integer valueOf = msysThreadTypeMetadata != null ? Integer.valueOf(msysThreadTypeMetadata.A00) : null;
                                            if (threadSummary.A0f.A1R() && valueOf != null && valueOf.intValue() == 17 && (AbstractC23413BhW.A01(A0B) || AbstractC23413BhW.A00(A0B))) {
                                                c56382tk = new C56392tl(takedownCommunitySnippetImplementation2.A00.getString(2132021390));
                                            }
                                            if (!c0kd.test(c56382tk)) {
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                            }
                                            if (Systrace.A0F(4L)) {
                                            }
                                            C15700sj.A0U(2);
                                            return c56382tk;
                                        } catch (Exception e4) {
                                            throw e4;
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        j = 4;
                                    }
                                }
                                if (this.A0J == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.communitymessaging.communitieschatsdrawerfoldersection.threadsnippet.CommunityFolderThreadSnippet");
                                    try {
                                        try {
                                            Boolean A003 = this.A0b.A00("com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.threadsnippet.CommunityFolderThreadSnippet");
                                            if (A003 != null) {
                                                if (A003.booleanValue()) {
                                                    communityFolderThreadSnippet = new CommunityFolderThreadSnippet(this.A0Z, this.A0Y);
                                                    this.A02 = communityFolderThreadSnippet;
                                                    obj5 = AbstractC32261lZ.A02;
                                                }
                                                obj5 = obj9;
                                            } else {
                                                Boolean EWM3 = this.A0a.EWM("com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.CommunitymessagingCommunitieschatsdrawerfoldersectionKillSwitch");
                                                if ((EWM3 != null || (AbstractC53282nX.A00 == (i5 = AbstractC32261lZ.A00) && (EWM3 = AbstractC53282nX.A01) != null)) ? EWM3.booleanValue() : AbstractC53282nX.A00(c32381lm, atomicInteger, i5)) {
                                                    communityFolderThreadSnippet = new CommunityFolderThreadSnippet(this.A0Z, this.A0Y);
                                                    this.A02 = communityFolderThreadSnippet;
                                                    obj5 = AbstractC32261lZ.A02;
                                                }
                                                obj5 = obj9;
                                            }
                                            this.A0J = obj5;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, -1763805368);
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Throwable th5) {
                                            th = th5;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i7 = -1763805368;
                                                C09T.A01(j, i7);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e5) {
                                        this.A0J = obj9;
                                        throw e5;
                                    }
                                }
                                if (this.A0J != obj9) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.communitieschatsdrawerfoldersection.threadsnippet.CommunityFolderThreadSnippet", "getThreadSnippet");
                                    CommunityFolderThreadSnippet communityFolderThreadSnippet2 = this.A02;
                                    C65054Vlt.A17(threadSummary, 0);
                                    String A0z = threadSummary.A0f.A0z();
                                    Iterator it = ((C53292nZ) communityFolderThreadSnippet2.A02.getValue()).A00.iterator();
                                    while (true) {
                                        c56382tk = null;
                                        if (!it.hasNext()) {
                                            obj4 = null;
                                            break;
                                        }
                                        obj4 = it.next();
                                        if (C65054Vlt.areEqual(((Community) obj4).A0Q, A0z)) {
                                            break;
                                        }
                                    }
                                    Community community = (Community) obj4;
                                    if (community == null) {
                                        String A0c = C0PJ.A0c("Community not found for id: ", A0z);
                                        if (C15700sj.A01.EV0(5)) {
                                            C15700sj.A01.w("CommunityFolderThreadSnippet", A0c);
                                        }
                                    } else {
                                        String A004 = AbstractC67913cZ.A00(communityFolderThreadSnippet2.A00, communityFolderThreadSnippet2.A01, community);
                                        if (A004 != null) {
                                            c56382tk = new C53932oo(A004);
                                        }
                                    }
                                    if (!c0kd.test(c56382tk)) {
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    if (Systrace.A0F(4L)) {
                                    }
                                    C15700sj.A0U(2);
                                    return c56382tk;
                                }
                                if (this.A0W == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.typingindicator.threadsnippet.typing.TypingThreadSnippetImplementation");
                                    try {
                                        try {
                                            Boolean A005 = this.A0b.A00("com.facebook.messaging.typingindicator.plugins.threadsnippet.typing.TypingThreadSnippetImplementation");
                                            if (A005 != null) {
                                                if (A005.booleanValue()) {
                                                    typingThreadSnippetImplementation = new TypingThreadSnippetImplementation(this.A0Z, this.A0Y);
                                                    this.A0F = typingThreadSnippetImplementation;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                                obj3 = obj9;
                                            } else {
                                                Boolean EWM4 = this.A0a.EWM("com.facebook.messaging.typingindicator.plugins.threadsnippet.TypingindicatorThreadsnippetKillSwitch");
                                                if (EWM4 != null || ((i4 = AbstractC53352nj.A00) == (i3 = AbstractC32261lZ.A00) && (EWM4 = AbstractC53352nj.A01) != null)) {
                                                    booleanValue = EWM4.booleanValue();
                                                } else {
                                                    if (AbstractC53352nj.A01 == null || i4 != i3) {
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm.A03("messaging.typingindicator.threadsnippet.TypingindicatorThreadsnippetKillSwitch");
                                                        try {
                                                            try {
                                                                AbstractC53352nj.A01 = true;
                                                                AbstractC53352nj.A00 = i3;
                                                            } catch (Exception e6) {
                                                                throw e6;
                                                            }
                                                        } finally {
                                                            c32381lm.A01();
                                                        }
                                                    }
                                                    booleanValue = AbstractC53352nj.A01.booleanValue();
                                                }
                                                if (booleanValue) {
                                                    Context context2 = this.A0Y;
                                                    FbUserSession fbUserSession2 = this.A0Z;
                                                    C65054Vlt.A17(fbUserSession2, 1);
                                                    C57822wX.A01(114747);
                                                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340074036990851L)) {
                                                        typingThreadSnippetImplementation = new TypingThreadSnippetImplementation(fbUserSession2, context2);
                                                        this.A0F = typingThreadSnippetImplementation;
                                                        obj3 = AbstractC32261lZ.A02;
                                                    }
                                                }
                                                obj3 = obj9;
                                            }
                                            this.A0W = obj3;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, -1763805368);
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Throwable th6) {
                                            th = th6;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i7 = -1763805368;
                                                C09T.A01(j, i7);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e7) {
                                        this.A0W = obj9;
                                        throw e7;
                                    }
                                }
                                if (this.A0W != obj9) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.typingindicator.threadsnippet.typing.TypingThreadSnippetImplementation", "getThreadSnippet");
                                    TypingThreadSnippetImplementation typingThreadSnippetImplementation2 = this.A0F;
                                    C65054Vlt.A17(threadSummary, 0);
                                    C0T4 c0t4 = typingThreadSnippetImplementation2.A01;
                                    c56382tk = null;
                                    if (((C53372nm) c0t4.getValue()).A0E.get() && !C5Wr.A00(threadSummary)) {
                                        C53372nm c53372nm = (C53372nm) c0t4.getValue();
                                        ThreadKey threadKey = threadSummary.A0f;
                                        C65054Vlt.A0r(threadKey);
                                        if (c53372nm.A04(threadKey)) {
                                            c56382tk = C56412tn.A00;
                                        }
                                    }
                                    if (!c0kd.test(c56382tk)) {
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    if (Systrace.A0F(4L)) {
                                    }
                                    C15700sj.A0U(2);
                                    return c56382tk;
                                }
                                if (this.A0P == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.newfriendbump.threaditem.threadsnippet.ThreadSnippetImplementation");
                                    try {
                                        try {
                                            Boolean A006 = this.A0b.A00("com.facebook.messaging.newfriendbump.plugins.threaditem.threadsnippet.ThreadSnippetImplementation");
                                            if (A006 != null) {
                                                if (A006.booleanValue()) {
                                                    threadSnippetImplementation = new ThreadSnippetImplementation(this.A0Z);
                                                    this.A08 = threadSnippetImplementation;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = obj9;
                                            } else {
                                                Boolean EWM5 = this.A0a.EWM("com.facebook.messaging.newfriendbump.plugins.threaditem.NewfriendbumpThreaditemKillSwitch");
                                                if ((EWM5 != null || (AbstractC45882Xv.A00 == (i2 = AbstractC32261lZ.A00) && (EWM5 = AbstractC45882Xv.A01) != null)) ? EWM5.booleanValue() : AbstractC45882Xv.A00(c32381lm, atomicInteger, i2)) {
                                                    threadSnippetImplementation = new ThreadSnippetImplementation(this.A0Z);
                                                    this.A08 = threadSnippetImplementation;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = obj9;
                                            }
                                            this.A0P = obj2;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, -1763805368);
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Throwable th7) {
                                            th = th7;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i7 = -1763805368;
                                                C09T.A01(j, i7);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e8) {
                                        this.A0P = obj9;
                                        throw e8;
                                    }
                                }
                                if (this.A0P != obj9) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.newfriendbump.threaditem.threadsnippet.ThreadSnippetImplementation", "getThreadSnippet");
                                    ThreadSnippetImplementation threadSnippetImplementation2 = this.A08;
                                    C65054Vlt.A17(threadSummary, 0);
                                    c56382tk = !AbstractC45892Xx.A03(threadSnippetImplementation2.A00, threadSummary) ? null : C3HX.A00;
                                    if (!c0kd.test(c56382tk)) {
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    if (Systrace.A0F(4L)) {
                                    }
                                    C15700sj.A0U(2);
                                    return c56382tk;
                                }
                                if (this.A0V == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.threadview.sendstatus.inboxthreadsnippet.SendingSendStatusSnippet");
                                    try {
                                        try {
                                            Boolean A007 = this.A0b.A00("com.facebook.messaging.threadview.plugins.sendstatus.inboxthreadsnippet.SendingSendStatusSnippet");
                                            if (A007 != null) {
                                                if (A007.booleanValue()) {
                                                    sendingSendStatusSnippet = new SendingSendStatusSnippet(this.A0Z, this.A0Y);
                                                    this.A0E = sendingSendStatusSnippet;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = obj9;
                                            } else {
                                                Boolean EWM6 = this.A0a.EWM("com.facebook.messaging.threadview.plugins.sendstatus.ThreadviewSendstatusKillSwitch");
                                                if ((EWM6 != null || (AbstractC53482ny.A00 == (i = AbstractC32261lZ.A00) && (EWM6 = AbstractC53482ny.A01) != null)) ? EWM6.booleanValue() : AbstractC53482ny.A00(c32381lm, atomicInteger, i)) {
                                                    FbUserSession fbUserSession3 = this.A0Z;
                                                    C65054Vlt.A17(fbUserSession3, 0);
                                                    C57822wX.A01(17772);
                                                    sendingSendStatusSnippet = new SendingSendStatusSnippet(fbUserSession3, this.A0Y);
                                                    this.A0E = sendingSendStatusSnippet;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = obj9;
                                            }
                                            this.A0V = obj;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, -1763805368);
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Throwable th8) {
                                            th = th8;
                                            j = 4;
                                        }
                                    } catch (Exception e9) {
                                        this.A0V = obj9;
                                        throw e9;
                                    }
                                }
                                if (this.A0V != obj9) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.threadview.sendstatus.inboxthreadsnippet.SendingSendStatusSnippet", "getThreadSnippet");
                                    SendingSendStatusSnippet sendingSendStatusSnippet2 = this.A0E;
                                    C65054Vlt.A17(threadSummary, 0);
                                    FbUserSession fbUserSession4 = sendingSendStatusSnippet2.A00;
                                    c56382tk = ((C53502o1) AbstractC21971Cx.A06(fbUserSession4, 17773)).A00(threadSummary) == C0PC.A00 ? new C56382tk(AnonymousClass001.A0k("...", AbstractC213619x.A0j(((C24226Bx8) sendingSendStatusSnippet2.A01.DrS()).A00(fbUserSession4)))) : null;
                                    if (!c0kd.test(c56382tk)) {
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    if (Systrace.A0F(4L)) {
                                    }
                                    C15700sj.A0U(2);
                                    return c56382tk;
                                }
                                return A00(c0kd, this, threadSummary, c32381lm, obj9, atomicInteger);
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 745521661:
                if (str.equals("WorkchatInbox")) {
                    c4di = new C4DI(fbUserSession, context) { // from class: X.3qe
                        public DraftThreadSnippetImpl A00;
                        public MissedCallSnippetImpl A01;
                        public LastMessageSnippetImpl A02;
                        public UnreadCountSnippetImpl A03;
                        public Object A04;
                        public Object A05;
                        public Object A06;
                        public Object A07;
                        public final Context A08;
                        public final FbUserSession A09;
                        public final InterfaceC27360Dr9 A0A = C32311le.A01;
                        public final C32371ll A0B = C32371ll.A01;
                        public final C32381lm A0C = C32381lm.A00;

                        {
                            this.A08 = context;
                            this.A09 = fbUserSession;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:103:0x027b, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L162;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:166:0x022b, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L162;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:48:0x025a, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L150;
                         */
                        @Override // X.C4DI
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public C3HX DgF(C0KD c0kd, ThreadSummary threadSummary) {
                            C3HX A01;
                            long j;
                            long j2;
                            LastMessageSnippetImpl lastMessageSnippetImpl;
                            int i;
                            Object obj;
                            DraftThreadSnippetImpl draftThreadSnippetImpl;
                            int i2;
                            Object obj2;
                            UnreadCountSnippetImpl unreadCountSnippetImpl;
                            int i3;
                            Object obj3;
                            int i4;
                            MissedCallSnippetImpl missedCallSnippetImpl;
                            int i5;
                            Object obj4;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0C;
                            c32381lm.A05("messaging.threadlist.threadsnippet.ThreadSnippetInterfaceSpec", "getThreadSnippet");
                            try {
                                if (this.A05 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.rtc.inbox.missedcallsnippet.MissedCallSnippetImpl");
                                    try {
                                        try {
                                            Boolean A00 = this.A0B.A00("com.facebook.messaging.rtc.plugins.inbox.missedcallsnippet.MissedCallSnippetImpl");
                                            if (A00 != null) {
                                                if (A00.booleanValue()) {
                                                    missedCallSnippetImpl = new MissedCallSnippetImpl(this.A09, this.A08);
                                                    this.A01 = missedCallSnippetImpl;
                                                    obj4 = AbstractC32261lZ.A02;
                                                }
                                                obj4 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A0A.EWM("com.facebook.messaging.rtc.plugins.inbox.RtcInboxKillSwitch");
                                                if ((EWM != null || (C2XV.A00 == (i5 = AbstractC32261lZ.A00) && (EWM = C2XV.A01) != null)) ? EWM.booleanValue() : C2XV.A00(c32381lm, A18, i5)) {
                                                    missedCallSnippetImpl = new MissedCallSnippetImpl(this.A09, this.A08);
                                                    this.A01 = missedCallSnippetImpl;
                                                    obj4 = AbstractC32261lZ.A02;
                                                }
                                                obj4 = AbstractC32261lZ.A03;
                                            }
                                            this.A05 = obj4;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th) {
                                            th = th;
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                i4 = -1763805368;
                                                C09T.A01(j2, i4);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e) {
                                        this.A05 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                }
                                Object obj5 = this.A05;
                                Object obj6 = AbstractC32261lZ.A03;
                                if (obj5 != obj6) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.rtc.inbox.missedcallsnippet.MissedCallSnippetImpl", "getThreadSnippet");
                                    try {
                                        try {
                                            A01 = this.A01.A00(threadSummary);
                                            if (!c0kd.test(A01)) {
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                            }
                                            j = 4;
                                        } catch (Exception e2) {
                                            throw e2;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            i4 = 820237276;
                                            C09T.A01(j2, i4);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (this.A07 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.threadlist.core.threadsnippet.unreadcount.UnreadCountSnippetImpl");
                                    try {
                                        try {
                                            Boolean A002 = this.A0B.A00("com.facebook.messaging.threadlist.plugins.core.threadsnippet.unreadcount.UnreadCountSnippetImpl");
                                            if (A002 != null) {
                                                if (A002.booleanValue()) {
                                                    unreadCountSnippetImpl = new UnreadCountSnippetImpl(this.A09, this.A08);
                                                    this.A03 = unreadCountSnippetImpl;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                                obj3 = obj6;
                                            } else {
                                                Boolean EWM2 = this.A0A.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                                if ((EWM2 == null && (EWM2 = AbstractC53192nK.A00((i3 = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i3) : EWM2.booleanValue()) {
                                                    unreadCountSnippetImpl = new UnreadCountSnippetImpl(this.A09, this.A08);
                                                    this.A03 = unreadCountSnippetImpl;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                                obj3 = obj6;
                                            }
                                            this.A07 = obj3;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th3) {
                                            th = th3;
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                i4 = -1763805368;
                                                C09T.A01(j2, i4);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e3) {
                                        this.A07 = obj6;
                                        throw e3;
                                    }
                                }
                                if (this.A07 != obj6) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.threadlist.core.threadsnippet.unreadcount.UnreadCountSnippetImpl", "getThreadSnippet");
                                    try {
                                        try {
                                            A01 = this.A03.A00(threadSummary);
                                            if (!c0kd.test(A01)) {
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                            }
                                            j = 4;
                                        } catch (Exception e4) {
                                            throw e4;
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        j2 = 4;
                                    }
                                }
                                if (this.A04 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.draftsnippet.threadsnippet.DraftThreadSnippetImpl");
                                    try {
                                        try {
                                            Boolean A003 = this.A0B.A00("com.facebook.messaging.draftsnippet.plugins.threadsnippet.DraftThreadSnippetImpl");
                                            if (A003 != null) {
                                                if (A003.booleanValue()) {
                                                    draftThreadSnippetImpl = new DraftThreadSnippetImpl(this.A09, this.A08);
                                                    this.A00 = draftThreadSnippetImpl;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = obj6;
                                            } else {
                                                Boolean EWM3 = this.A0A.EWM("com.facebook.messaging.draftsnippet.plugins.DraftsnippetKillSwitch");
                                                if ((EWM3 != null || (C2Y2.A00 == (i2 = AbstractC32261lZ.A00) && (EWM3 = C2Y2.A01) != null)) ? EWM3.booleanValue() : C2Y2.A00(c32381lm, A18, i2)) {
                                                    draftThreadSnippetImpl = new DraftThreadSnippetImpl(this.A09, this.A08);
                                                    this.A00 = draftThreadSnippetImpl;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = obj6;
                                            }
                                            this.A04 = obj2;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e5) {
                                            this.A04 = obj6;
                                            throw e5;
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            i4 = -1763805368;
                                            C09T.A01(j2, i4);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (this.A04 != obj6) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.draftsnippet.threadsnippet.DraftThreadSnippetImpl", "getThreadSnippet");
                                    A01 = this.A00.A00(threadSummary);
                                    if (!c0kd.test(A01)) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    j = 4;
                                }
                                if (this.A06 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.threadlist.core.threadsnippet.lastmessage.LastMessageSnippetImpl");
                                    try {
                                        try {
                                            Boolean A004 = this.A0B.A00("com.facebook.messaging.threadlist.plugins.core.threadsnippet.lastmessage.LastMessageSnippetImpl");
                                            if (A004 != null) {
                                                if (A004.booleanValue()) {
                                                    lastMessageSnippetImpl = new LastMessageSnippetImpl(this.A09, this.A08);
                                                    this.A02 = lastMessageSnippetImpl;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = obj6;
                                            } else {
                                                Boolean EWM4 = this.A0A.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                                if ((EWM4 == null && (EWM4 = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM4.booleanValue()) {
                                                    lastMessageSnippetImpl = new LastMessageSnippetImpl(this.A09, this.A08);
                                                    this.A02 = lastMessageSnippetImpl;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = obj6;
                                            }
                                            this.A06 = obj;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th6) {
                                            th = th6;
                                            j2 = 4;
                                        }
                                    } catch (Exception e6) {
                                        this.A06 = obj6;
                                        throw e6;
                                    }
                                }
                                if (this.A06 != obj6) {
                                    AbstractC213619x.A1H(c32381lm, A18);
                                    A01 = this.A02.A01(threadSummary);
                                    if (c0kd.test(A01)) {
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return A01;
                                    }
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                return null;
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1487485112:
                if (str.equals("CommunityChannelList")) {
                    c4di = new C4DI(fbUserSession, context) { // from class: X.3qf
                        public ChatIndicatorSnippetImplementation A00;
                        public CommunityChatThreadFullSnippetImplementation A01;
                        public TakedownThreadSnippetImplementation A02;
                        public MissedCallSnippetImpl A03;
                        public LastMessageSnippetImpl A04;
                        public UnreadCountSnippetImpl A05;
                        public BlockedUserThreadSnippetImplementation A06;
                        public Object A07;
                        public Object A08;
                        public Object A09;
                        public Object A0A;
                        public Object A0B;
                        public Object A0C;
                        public Object A0D;
                        public final Context A0E;
                        public final FbUserSession A0F;
                        public final InterfaceC27360Dr9 A0G = C32311le.A01;
                        public final C32371ll A0H = C32371ll.A01;
                        public final C32381lm A0I = C32381lm.A00;

                        {
                            this.A0E = context;
                            this.A0F = fbUserSession;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:306:0x0467, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L296;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:316:0x048d, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L284;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:323:0x04ae, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L296;
                         */
                        /* JADX WARN: Removed duplicated region for block: B:107:0x0193 A[Catch: all -> 0x04bf, TRY_ENTER, TryCatch #18 {all -> 0x04bf, blocks: (B:3:0x000f, B:5:0x0013, B:14:0x0075, B:28:0x006b, B:32:0x04b3, B:33:0x04b6, B:34:0x04ba, B:39:0x007c, B:41:0x0082, B:46:0x00a5, B:47:0x03f5, B:50:0x048f, B:51:0x0495, B:59:0x009b, B:63:0x00ac, B:65:0x00b0, B:73:0x00fe, B:76:0x011a, B:92:0x0110, B:95:0x0121, B:98:0x0125, B:107:0x0193, B:322:0x04a8, B:130:0x019a, B:132:0x019e, B:142:0x021e, B:159:0x0214, B:162:0x0225, B:164:0x0229, B:172:0x0252, B:173:0x0259, B:175:0x025d, B:184:0x02c0, B:202:0x02b6, B:205:0x02c7, B:207:0x02cb, B:210:0x02e0, B:211:0x02e7, B:213:0x02eb, B:222:0x034c, B:234:0x0342, B:240:0x0353, B:242:0x0357, B:245:0x036c, B:246:0x0373, B:248:0x0377, B:257:0x03d4, B:269:0x03ca, B:275:0x03db, B:277:0x03df, B:281:0x03ff, B:282:0x0406, B:284:0x040a, B:293:0x046d, B:305:0x0461, B:310:0x0474, B:312:0x0478, B:315:0x0487, B:317:0x049d, B:286:0x0417, B:288:0x041f, B:290:0x0425, B:291:0x042e, B:292:0x0432, B:296:0x0435, B:298:0x043d, B:300:0x0445, B:302:0x0450, B:303:0x044a, B:308:0x045d, B:309:0x045f, B:215:0x02f8, B:217:0x0300, B:219:0x0306, B:220:0x030f, B:221:0x0313, B:225:0x0316, B:227:0x031e, B:229:0x0326, B:231:0x0331, B:232:0x032b, B:238:0x033e, B:239:0x0340, B:100:0x012e, B:102:0x013f, B:105:0x018d, B:108:0x0155, B:110:0x015d, B:112:0x0161, B:115:0x0167, B:118:0x0178, B:123:0x0188, B:129:0x04a6, B:165:0x0232, B:167:0x023e, B:169:0x0247, B:170:0x024c, B:208:0x02d4, B:243:0x0360, B:278:0x03e8, B:313:0x047b, B:250:0x0384, B:252:0x038c, B:254:0x0392, B:255:0x0399, B:256:0x039d, B:260:0x03a0, B:262:0x03a8, B:264:0x03b0, B:266:0x03bb, B:267:0x03b5, B:273:0x03c6, B:274:0x03c8, B:7:0x0020, B:9:0x0028, B:11:0x002e, B:12:0x0035, B:13:0x0039, B:16:0x0061, B:17:0x003c, B:19:0x0044, B:21:0x004a, B:23:0x0053, B:25:0x0059, B:26:0x004e, B:37:0x0065, B:38:0x0069, B:67:0x00bd, B:69:0x00c5, B:71:0x00cb, B:72:0x00d5, B:74:0x0104, B:75:0x0108, B:79:0x00d8, B:81:0x00e0, B:83:0x00e8, B:85:0x00f3, B:86:0x00ed, B:88:0x010c, B:89:0x010e, B:134:0x01ab, B:136:0x01b3, B:138:0x01b9, B:140:0x0208, B:141:0x020c, B:145:0x01d2, B:147:0x01da, B:149:0x01e2, B:151:0x01ed, B:153:0x01e7, B:155:0x0210, B:156:0x0212, B:177:0x026a, B:179:0x0272, B:181:0x0278, B:182:0x0281, B:183:0x0285, B:187:0x0288, B:189:0x0290, B:191:0x0296, B:193:0x029f, B:195:0x02a5, B:196:0x029a, B:198:0x02b2, B:199:0x02b4, B:43:0x008b, B:56:0x0099), top: B:2:0x000f, inners: #0, #1, #4, #6, #7, #9, #11, #13, #14 }] */
                        /* JADX WARN: Removed duplicated region for block: B:49:0x03fd  */
                        @Override // X.C4DI
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public C3HX DgF(C0KD c0kd, ThreadSummary threadSummary) {
                            long j;
                            C3HX A01;
                            long j2;
                            LastMessageSnippetImpl lastMessageSnippetImpl;
                            int i;
                            Object obj;
                            BlockedUserThreadSnippetImplementation blockedUserThreadSnippetImplementation;
                            int i2;
                            Object obj2;
                            UnreadCountSnippetImpl unreadCountSnippetImpl;
                            int i3;
                            Object obj3;
                            MissedCallSnippetImpl missedCallSnippetImpl;
                            int i4;
                            Object obj4;
                            ChatIndicatorSnippetImplementation chatIndicatorSnippetImplementation;
                            int i5;
                            Object obj5;
                            FbUserSession fbUserSession2;
                            CommunityChatThreadFullSnippetImplementation communityChatThreadFullSnippetImplementation;
                            int i6;
                            Object obj6;
                            int i7;
                            TakedownThreadSnippetImplementation takedownThreadSnippetImplementation;
                            int i8;
                            Object obj7;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0I;
                            c32381lm.A05("messaging.threadlist.threadsnippet.ThreadSnippetInterfaceSpec", "getThreadSnippet");
                            try {
                                if (this.A09 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.communitymessaging.takedowns.threadsnippet.TakedownThreadSnippetImplementation");
                                    try {
                                        try {
                                            Boolean A00 = this.A0H.A00("com.facebook.messaging.communitymessaging.plugins.takedowns.threadsnippet.TakedownThreadSnippetImplementation");
                                            if (A00 != null) {
                                                if (A00.booleanValue()) {
                                                    takedownThreadSnippetImplementation = new TakedownThreadSnippetImplementation(this.A0E);
                                                    this.A02 = takedownThreadSnippetImplementation;
                                                    obj7 = AbstractC32261lZ.A02;
                                                }
                                                obj7 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A0G.EWM("com.facebook.messaging.communitymessaging.plugins.takedowns.CommunitymessagingTakedownsKillSwitch");
                                                if ((EWM != null || (AbstractC53132nB.A00 == (i8 = AbstractC32261lZ.A00) && (EWM = AbstractC53132nB.A01) != null)) ? EWM.booleanValue() : AbstractC53132nB.A00(c32381lm, A18, i8)) {
                                                    takedownThreadSnippetImplementation = new TakedownThreadSnippetImplementation(this.A0E);
                                                    this.A02 = takedownThreadSnippetImplementation;
                                                    obj7 = AbstractC32261lZ.A02;
                                                }
                                                obj7 = AbstractC32261lZ.A03;
                                            }
                                            this.A09 = obj7;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th) {
                                            th = th;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i7 = -1763805368;
                                                C09T.A01(j, i7);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e) {
                                        this.A09 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                }
                                Object obj8 = this.A09;
                                Object obj9 = AbstractC32261lZ.A03;
                                try {
                                    if (obj8 != obj9) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.communitymessaging.takedowns.threadsnippet.TakedownThreadSnippetImplementation", "getThreadSnippet");
                                        try {
                                            try {
                                                A01 = this.A02.A00(threadSummary);
                                                if (!c0kd.test(A01)) {
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return A01;
                                            } catch (Exception e2) {
                                                throw e2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i7 = 820237276;
                                                C09T.A01(j, i7);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (this.A08 != obj9) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.communitymessaging.channellist.communitychatthreadfullsnippet.CommunityChatThreadFullSnippetImplementation", "getThreadSnippet");
                                        try {
                                            CommunityChatThreadFullSnippetImplementation communityChatThreadFullSnippetImplementation2 = this.A01;
                                            C65054Vlt.A13(threadSummary);
                                            C22201Dz A002 = AbstractC21971Cx.A00(communityChatThreadFullSnippetImplementation2.A00, 17549);
                                            ThreadKey threadKey = threadSummary.A0d;
                                            if (threadKey != null) {
                                                long A0w = threadKey.A0w();
                                                C13Y c13y = A002.A00;
                                                if (((C2UP) c13y.DrS()).A00(63, A0w)) {
                                                    ThreadFullnessState A02 = threadSummary.A02();
                                                    if (A02 == ThreadFullnessState.A05 || A02 == ThreadFullnessState.A03 || A02 == ThreadFullnessState.A06) {
                                                        boolean A003 = ((C2UP) c13y.DrS()).A00(10, A0w);
                                                        String str2 = threadSummary.A1w;
                                                        if (str2 == null) {
                                                            str2 = null;
                                                        }
                                                        if (threadSummary.A2Q) {
                                                            if (!A003 || str2 == null) {
                                                                A01 = null;
                                                            }
                                                        } else if (str2 != null) {
                                                        }
                                                        A01 = new C53932oo(str2);
                                                    } else {
                                                        A01 = null;
                                                    }
                                                } else {
                                                    A01 = null;
                                                }
                                                if (!c0kd.test(A01)) {
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                }
                                                C15700sj.A0U(2);
                                                return A01;
                                            }
                                            A01 = null;
                                            if (!c0kd.test(A01)) {
                                            }
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                            }
                                            C15700sj.A0U(2);
                                            return A01;
                                        } catch (Exception e3) {
                                            throw e3;
                                        }
                                    }
                                    if (this.A07 == null) {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.communitymessaging.channellist.chatindicatorsnippet.ChatIndicatorSnippetImplementation");
                                        try {
                                            try {
                                                Boolean A004 = this.A0H.A00("com.facebook.messaging.communitymessaging.plugins.channellist.chatindicatorsnippet.ChatIndicatorSnippetImplementation");
                                                if (A004 != null) {
                                                    if (A004.booleanValue()) {
                                                        FbUserSession fbUserSession3 = this.A0F;
                                                        C65054Vlt.A13(fbUserSession3);
                                                        chatIndicatorSnippetImplementation = new ChatIndicatorSnippetImplementation();
                                                        chatIndicatorSnippetImplementation.A00 = fbUserSession3;
                                                        chatIndicatorSnippetImplementation.A01 = C57742wP.A02(262566);
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        this.A00 = chatIndicatorSnippetImplementation;
                                                        obj5 = AbstractC32261lZ.A02;
                                                    }
                                                    obj5 = obj9;
                                                } else {
                                                    Boolean EWM2 = this.A0G.EWM("com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch");
                                                    if ((EWM2 == null && (EWM2 = C2u2.A00((i5 = AbstractC32261lZ.A00))) == null) ? C2u2.A01(c32381lm, A18, i5) : EWM2.booleanValue()) {
                                                        FbUserSession fbUserSession4 = this.A0F;
                                                        C65054Vlt.A13(fbUserSession4);
                                                        chatIndicatorSnippetImplementation = new ChatIndicatorSnippetImplementation();
                                                        chatIndicatorSnippetImplementation.A00 = fbUserSession4;
                                                        chatIndicatorSnippetImplementation.A01 = C57742wP.A02(262566);
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        this.A00 = chatIndicatorSnippetImplementation;
                                                        obj5 = AbstractC32261lZ.A02;
                                                    }
                                                    obj5 = obj9;
                                                }
                                                this.A07 = obj5;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Exception e4) {
                                                this.A07 = obj9;
                                                throw e4;
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i7 = -1763805368;
                                                C09T.A01(j, i7);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (this.A07 != obj9) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.communitymessaging.channellist.chatindicatorsnippet.ChatIndicatorSnippetImplementation", "getThreadSnippet");
                                        ChatIndicatorSnippetImplementation chatIndicatorSnippetImplementation2 = this.A00;
                                        C65054Vlt.A13(threadSummary);
                                        A01 = null;
                                        if (AbstractC53272nV.A03(threadSummary)) {
                                            AbstractC213619x.A1O(chatIndicatorSnippetImplementation2.A01);
                                            String str3 = threadSummary.A1d;
                                            if (str3 != null) {
                                                A01 = new C53932oo(str3);
                                            }
                                        }
                                        if (!c0kd.test(A01)) {
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                        }
                                        C15700sj.A0U(2);
                                        return A01;
                                    }
                                    if (this.A0A == null) {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.rtc.inbox.missedcallsnippet.MissedCallSnippetImpl");
                                        try {
                                            try {
                                                Boolean A005 = this.A0H.A00("com.facebook.messaging.rtc.plugins.inbox.missedcallsnippet.MissedCallSnippetImpl");
                                                if (A005 != null) {
                                                    if (A005.booleanValue()) {
                                                        missedCallSnippetImpl = new MissedCallSnippetImpl(this.A0F, this.A0E);
                                                        this.A03 = missedCallSnippetImpl;
                                                        obj4 = AbstractC32261lZ.A02;
                                                    }
                                                    obj4 = obj9;
                                                } else {
                                                    Boolean EWM3 = this.A0G.EWM("com.facebook.messaging.rtc.plugins.inbox.RtcInboxKillSwitch");
                                                    if ((EWM3 != null || (C2XV.A00 == (i4 = AbstractC32261lZ.A00) && (EWM3 = C2XV.A01) != null)) ? EWM3.booleanValue() : C2XV.A00(c32381lm, A18, i4)) {
                                                        missedCallSnippetImpl = new MissedCallSnippetImpl(this.A0F, this.A0E);
                                                        this.A03 = missedCallSnippetImpl;
                                                        obj4 = AbstractC32261lZ.A02;
                                                    }
                                                    obj4 = obj9;
                                                }
                                                this.A0A = obj4;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Exception e5) {
                                                this.A0A = obj9;
                                                throw e5;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i7 = -1763805368;
                                                C09T.A01(j, i7);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (this.A0A != obj9) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.rtc.inbox.missedcallsnippet.MissedCallSnippetImpl", "getThreadSnippet");
                                        A01 = this.A03.A00(threadSummary);
                                        if (!c0kd.test(A01)) {
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                        }
                                        C15700sj.A0U(2);
                                        return A01;
                                    }
                                    if (this.A0C == null) {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.threadlist.core.threadsnippet.unreadcount.UnreadCountSnippetImpl");
                                        try {
                                            try {
                                                Boolean A006 = this.A0H.A00("com.facebook.messaging.threadlist.plugins.core.threadsnippet.unreadcount.UnreadCountSnippetImpl");
                                                if (A006 != null) {
                                                    if (A006.booleanValue()) {
                                                        unreadCountSnippetImpl = new UnreadCountSnippetImpl(this.A0F, this.A0E);
                                                        this.A05 = unreadCountSnippetImpl;
                                                        obj3 = AbstractC32261lZ.A02;
                                                    }
                                                    obj3 = obj9;
                                                } else {
                                                    Boolean EWM4 = this.A0G.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                                    if ((EWM4 == null && (EWM4 = AbstractC53192nK.A00((i3 = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i3) : EWM4.booleanValue()) {
                                                        unreadCountSnippetImpl = new UnreadCountSnippetImpl(this.A0F, this.A0E);
                                                        this.A05 = unreadCountSnippetImpl;
                                                        obj3 = AbstractC32261lZ.A02;
                                                    }
                                                    obj3 = obj9;
                                                }
                                                this.A0C = obj3;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Throwable th5) {
                                                th = th5;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i7 = -1763805368;
                                                    C09T.A01(j, i7);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e6) {
                                            this.A0C = obj9;
                                            throw e6;
                                        }
                                    }
                                    if (this.A0C != obj9) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.threadlist.core.threadsnippet.unreadcount.UnreadCountSnippetImpl", "getThreadSnippet");
                                        A01 = this.A05.A00(threadSummary);
                                        if (!c0kd.test(A01)) {
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                        }
                                        C15700sj.A0U(2);
                                        return A01;
                                    }
                                    if (this.A0D == null) {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.wellbeing.selfremediation.groupprotections.threadsnippet.BlockedUserThreadSnippetImplementation");
                                        try {
                                            try {
                                                Boolean A007 = this.A0H.A00("com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.threadsnippet.BlockedUserThreadSnippetImplementation");
                                                if (A007 != null) {
                                                    if (A007.booleanValue()) {
                                                        blockedUserThreadSnippetImplementation = new BlockedUserThreadSnippetImplementation(this.A0E);
                                                        this.A06 = blockedUserThreadSnippetImplementation;
                                                        obj2 = AbstractC32261lZ.A02;
                                                    }
                                                    obj2 = obj9;
                                                } else {
                                                    Boolean EWM5 = this.A0G.EWM("com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.WellbeingSelfremediationGroupprotectionsKillSwitch");
                                                    if ((EWM5 == null && (EWM5 = AbstractC55412rt.A00((i2 = AbstractC32261lZ.A00))) == null) ? AbstractC55412rt.A01(c32381lm, A18, i2) : EWM5.booleanValue()) {
                                                        blockedUserThreadSnippetImplementation = new BlockedUserThreadSnippetImplementation(this.A0E);
                                                        this.A06 = blockedUserThreadSnippetImplementation;
                                                        obj2 = AbstractC32261lZ.A02;
                                                    }
                                                    obj2 = obj9;
                                                }
                                                this.A0D = obj2;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Throwable th6) {
                                                th = th6;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i7 = -1763805368;
                                                    C09T.A01(j, i7);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e7) {
                                            this.A0D = obj9;
                                            throw e7;
                                        }
                                    }
                                    if (this.A0D != obj9) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.wellbeing.selfremediation.groupprotections.threadsnippet.BlockedUserThreadSnippetImplementation", "getThreadSnippet");
                                        A01 = this.A06.A00(threadSummary);
                                        if (!c0kd.test(A01)) {
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                        }
                                        C15700sj.A0U(2);
                                        return A01;
                                    }
                                    if (this.A0B == null) {
                                        A18.getAndIncrement();
                                        c32381lm.A02("messaging.threadlist.core.threadsnippet.lastmessage.LastMessageSnippetImpl");
                                        try {
                                            try {
                                                Boolean A008 = this.A0H.A00("com.facebook.messaging.threadlist.plugins.core.threadsnippet.lastmessage.LastMessageSnippetImpl");
                                                if (A008 != null) {
                                                    if (A008.booleanValue()) {
                                                        lastMessageSnippetImpl = new LastMessageSnippetImpl(this.A0F, this.A0E);
                                                        this.A04 = lastMessageSnippetImpl;
                                                        obj = AbstractC32261lZ.A02;
                                                    }
                                                    obj = obj9;
                                                } else {
                                                    Boolean EWM6 = this.A0G.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                                    if ((EWM6 == null && (EWM6 = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM6.booleanValue()) {
                                                        lastMessageSnippetImpl = new LastMessageSnippetImpl(this.A0F, this.A0E);
                                                        this.A04 = lastMessageSnippetImpl;
                                                        obj = AbstractC32261lZ.A02;
                                                    }
                                                    obj = obj9;
                                                }
                                                this.A0B = obj;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Throwable th7) {
                                                th = th7;
                                                j = 4;
                                            }
                                        } catch (Exception e8) {
                                            this.A0B = obj9;
                                            throw e8;
                                        }
                                    }
                                    if (this.A0B != obj9) {
                                        AbstractC213619x.A1H(c32381lm, A18);
                                        A01 = this.A04.A01(threadSummary);
                                        if (c0kd.test(A01)) {
                                            j2 = 4;
                                        } else {
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                    }
                                    return null;
                                } catch (Throwable th8) {
                                    th = th8;
                                    j = 4;
                                }
                                if (this.A08 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.communitymessaging.channellist.communitychatthreadfullsnippet.CommunityChatThreadFullSnippetImplementation");
                                    try {
                                        try {
                                            Boolean A009 = this.A0H.A00("com.facebook.messaging.communitymessaging.plugins.channellist.communitychatthreadfullsnippet.CommunityChatThreadFullSnippetImplementation");
                                            if (A009 != null) {
                                                if (A009.booleanValue()) {
                                                    fbUserSession2 = this.A0F;
                                                    C65054Vlt.A13(fbUserSession2);
                                                    communityChatThreadFullSnippetImplementation = new CommunityChatThreadFullSnippetImplementation();
                                                    communityChatThreadFullSnippetImplementation.A00 = fbUserSession2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A01 = communityChatThreadFullSnippetImplementation;
                                                    obj6 = AbstractC32261lZ.A02;
                                                }
                                                obj6 = obj9;
                                            } else {
                                                Boolean EWM7 = this.A0G.EWM("com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch");
                                                if ((EWM7 == null && (EWM7 = C2u2.A00((i6 = AbstractC32261lZ.A00))) == null) ? C2u2.A01(c32381lm, A18, i6) : EWM7.booleanValue()) {
                                                    fbUserSession2 = this.A0F;
                                                    C65054Vlt.A13(fbUserSession2);
                                                    communityChatThreadFullSnippetImplementation = new CommunityChatThreadFullSnippetImplementation();
                                                    communityChatThreadFullSnippetImplementation.A00 = fbUserSession2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A01 = communityChatThreadFullSnippetImplementation;
                                                    obj6 = AbstractC32261lZ.A02;
                                                }
                                                obj6 = obj9;
                                            }
                                            this.A08 = obj6;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e9) {
                                            this.A08 = obj9;
                                            throw e9;
                                        }
                                    } catch (Throwable th9) {
                                        th = th9;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i7 = -1763805368;
                                            C09T.A01(j, i7);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1753592634:
                if (str.equals("NFBOverflowFolder")) {
                    c4di = new C4DI(fbUserSession, context) { // from class: X.3qd
                        public ThreadSnippetImplementation A00;
                        public LastMessageSnippetImpl A01;
                        public UnreadCountSnippetImpl A02;
                        public BlockedUserThreadSnippetImplementation A03;
                        public Object A04;
                        public Object A05;
                        public Object A06;
                        public Object A07;
                        public final Context A08;
                        public final FbUserSession A09;
                        public final InterfaceC27360Dr9 A0A = C32311le.A01;
                        public final C32371ll A0B = C32371ll.A01;
                        public final C32381lm A0C = C32381lm.A00;

                        {
                            this.A08 = context;
                            this.A09 = fbUserSession;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:108:0x027e, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L165;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:174:0x0237, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L165;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:181:0x025d, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L153;
                         */
                        /* JADX WARN: Removed duplicated region for block: B:52:0x01cd  */
                        @Override // X.C4DI
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public C3HX DgF(C0KD c0kd, ThreadSummary threadSummary) {
                            C3HX A01;
                            long j;
                            long j2;
                            LastMessageSnippetImpl lastMessageSnippetImpl;
                            int i;
                            Object obj;
                            BlockedUserThreadSnippetImplementation blockedUserThreadSnippetImplementation;
                            int i2;
                            Object obj2;
                            UnreadCountSnippetImpl unreadCountSnippetImpl;
                            int i3;
                            Object obj3;
                            int i4;
                            ThreadSnippetImplementation threadSnippetImplementation;
                            int i5;
                            Object obj4;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0C;
                            c32381lm.A05("messaging.threadlist.threadsnippet.ThreadSnippetInterfaceSpec", "getThreadSnippet");
                            try {
                                if (this.A04 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.newfriendbump.threaditem.threadsnippet.ThreadSnippetImplementation");
                                    try {
                                        try {
                                            Boolean A00 = this.A0B.A00("com.facebook.messaging.newfriendbump.plugins.threaditem.threadsnippet.ThreadSnippetImplementation");
                                            if (A00 != null) {
                                                if (A00.booleanValue()) {
                                                    threadSnippetImplementation = new ThreadSnippetImplementation(this.A09);
                                                    this.A00 = threadSnippetImplementation;
                                                    obj4 = AbstractC32261lZ.A02;
                                                }
                                                obj4 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A0A.EWM("com.facebook.messaging.newfriendbump.plugins.threaditem.NewfriendbumpThreaditemKillSwitch");
                                                if ((EWM != null || (AbstractC45882Xv.A00 == (i5 = AbstractC32261lZ.A00) && (EWM = AbstractC45882Xv.A01) != null)) ? EWM.booleanValue() : AbstractC45882Xv.A00(c32381lm, A18, i5)) {
                                                    threadSnippetImplementation = new ThreadSnippetImplementation(this.A09);
                                                    this.A00 = threadSnippetImplementation;
                                                    obj4 = AbstractC32261lZ.A02;
                                                }
                                                obj4 = AbstractC32261lZ.A03;
                                            }
                                            this.A04 = obj4;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th) {
                                            th = th;
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                i4 = -1763805368;
                                                C09T.A01(j2, i4);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e) {
                                        this.A04 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                }
                                Object obj5 = this.A04;
                                Object obj6 = AbstractC32261lZ.A03;
                                if (obj5 != obj6) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.newfriendbump.threaditem.threadsnippet.ThreadSnippetImplementation", "getThreadSnippet");
                                    try {
                                        try {
                                            ThreadSnippetImplementation threadSnippetImplementation2 = this.A00;
                                            C65054Vlt.A13(threadSummary);
                                            A01 = !AbstractC45892Xx.A03(threadSnippetImplementation2.A00, threadSummary) ? null : C3HX.A00;
                                            if (!c0kd.test(A01)) {
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                            }
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A01;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                i4 = 820237276;
                                                C09T.A01(j2, i4);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e2) {
                                        throw e2;
                                    }
                                }
                                if (this.A06 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.threadlist.core.threadsnippet.unreadcount.UnreadCountSnippetImpl");
                                    try {
                                        try {
                                            Boolean A002 = this.A0B.A00("com.facebook.messaging.threadlist.plugins.core.threadsnippet.unreadcount.UnreadCountSnippetImpl");
                                            if (A002 != null) {
                                                if (A002.booleanValue()) {
                                                    unreadCountSnippetImpl = new UnreadCountSnippetImpl(this.A09, this.A08);
                                                    this.A02 = unreadCountSnippetImpl;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                                obj3 = obj6;
                                            } else {
                                                Boolean EWM2 = this.A0A.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                                if ((EWM2 == null && (EWM2 = AbstractC53192nK.A00((i3 = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i3) : EWM2.booleanValue()) {
                                                    unreadCountSnippetImpl = new UnreadCountSnippetImpl(this.A09, this.A08);
                                                    this.A02 = unreadCountSnippetImpl;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                                obj3 = obj6;
                                            }
                                            this.A06 = obj3;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e3) {
                                            this.A06 = obj6;
                                            throw e3;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            i4 = -1763805368;
                                            C09T.A01(j2, i4);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (this.A06 != obj6) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.threadlist.core.threadsnippet.unreadcount.UnreadCountSnippetImpl", "getThreadSnippet");
                                    try {
                                        try {
                                            A01 = this.A02.A00(threadSummary);
                                            if (!c0kd.test(A01)) {
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                            }
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                            }
                                            C15700sj.A0U(2);
                                            return A01;
                                        } catch (Exception e4) {
                                            throw e4;
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        j2 = 4;
                                    }
                                }
                                if (this.A07 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.wellbeing.selfremediation.groupprotections.threadsnippet.BlockedUserThreadSnippetImplementation");
                                    try {
                                        try {
                                            Boolean A003 = this.A0B.A00("com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.threadsnippet.BlockedUserThreadSnippetImplementation");
                                            if (A003 != null) {
                                                if (A003.booleanValue()) {
                                                    blockedUserThreadSnippetImplementation = new BlockedUserThreadSnippetImplementation(this.A08);
                                                    this.A03 = blockedUserThreadSnippetImplementation;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = obj6;
                                            } else {
                                                Boolean EWM3 = this.A0A.EWM("com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.WellbeingSelfremediationGroupprotectionsKillSwitch");
                                                if ((EWM3 == null && (EWM3 = AbstractC55412rt.A00((i2 = AbstractC32261lZ.A00))) == null) ? AbstractC55412rt.A01(c32381lm, A18, i2) : EWM3.booleanValue()) {
                                                    blockedUserThreadSnippetImplementation = new BlockedUserThreadSnippetImplementation(this.A08);
                                                    this.A03 = blockedUserThreadSnippetImplementation;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = obj6;
                                            }
                                            this.A07 = obj2;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e5) {
                                            this.A07 = obj6;
                                            throw e5;
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            i4 = -1763805368;
                                            C09T.A01(j2, i4);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (this.A07 != obj6) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.wellbeing.selfremediation.groupprotections.threadsnippet.BlockedUserThreadSnippetImplementation", "getThreadSnippet");
                                    A01 = this.A03.A00(threadSummary);
                                    if (!c0kd.test(A01)) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                    }
                                    C15700sj.A0U(2);
                                    return A01;
                                }
                                if (this.A05 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.threadlist.core.threadsnippet.lastmessage.LastMessageSnippetImpl");
                                    try {
                                        try {
                                            Boolean A004 = this.A0B.A00("com.facebook.messaging.threadlist.plugins.core.threadsnippet.lastmessage.LastMessageSnippetImpl");
                                            if (A004 != null) {
                                                if (A004.booleanValue()) {
                                                    lastMessageSnippetImpl = new LastMessageSnippetImpl(this.A09, this.A08);
                                                    this.A01 = lastMessageSnippetImpl;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = obj6;
                                            } else {
                                                Boolean EWM4 = this.A0A.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                                if ((EWM4 == null && (EWM4 = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM4.booleanValue()) {
                                                    lastMessageSnippetImpl = new LastMessageSnippetImpl(this.A09, this.A08);
                                                    this.A01 = lastMessageSnippetImpl;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = obj6;
                                            }
                                            this.A05 = obj;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e6) {
                                            this.A05 = obj6;
                                            throw e6;
                                        }
                                    } catch (Throwable th6) {
                                        th = th6;
                                        j2 = 4;
                                    }
                                }
                                if (this.A05 != obj6) {
                                    AbstractC213619x.A1H(c32381lm, A18);
                                    A01 = this.A01.A01(threadSummary);
                                    if (c0kd.test(A01)) {
                                        j = 4;
                                    } else {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                }
                                return null;
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            default:
                throw AbstractC213819z.A0T(str);
        }
        this.A00 = c4di;
    }
}
