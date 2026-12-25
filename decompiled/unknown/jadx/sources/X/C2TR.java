package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.inbox.TasMetadataLoader;
import com.facebook.messaging.socialinbox.plugins.inbox.threadmetadataloader.SocialCueThreadMetadataLoader;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.BiFunction;

/* renamed from: X.2TR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2TR {
    public final /* synthetic */ C27c A00;

    public C2TR(C27c c27c) {
        this.A00 = c27c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x022e, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L121;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x023f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(String str, List list) {
        final InterfaceC84404Hx interfaceC84404Hx;
        long j;
        C65054Vlt.A17(list, 1);
        C27c c27c = this.A00;
        C2TY c2ty = c27c.A00;
        if (c2ty != null) {
            C2TV c2tv = c2ty.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c2tv.A0Q;
            c32381lm.A05("messaging.threadlist.threadmetadataloader.ThreadMetadataLoaderInterfaceSpec", "getMetadataProvider");
            try {
                try {
                    try {
                        if (str.equals("thread_action_system") && C2TV.A08(c2tv)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.nativepagereply.biimthreadactionsystem.inbox.TasMetadataLoader", "getMetadataProvider");
                            final TasMetadataLoader tasMetadataLoader = c2tv.A06;
                            interfaceC84404Hx = new InterfaceC84404Hx() { // from class: X.4fV
                                public final C2Ri A00 = C56522ty.A01;

                                @Override // X.InterfaceC84404Hx
                                public C2Ri CHu() {
                                    return this.A00;
                                }

                                @Override // X.InterfaceC84404Hx
                                public /* bridge */ /* synthetic */ InterfaceC85344Nq CZi(ThreadSummary threadSummary) {
                                    C65054Vlt.A17(threadSummary, 0);
                                    String str2 = (String) ((C45052Ti) AbstractC21971Cx.A06(TasMetadataLoader.this.A00, 17546)).A05.get(Long.valueOf(threadSummary.A0f.A0w()));
                                    if (str2 == null) {
                                        str2 = "";
                                    }
                                    C4fW A00 = C4fW.A00(str2);
                                    if (A00 != null) {
                                        return new C56522ty(A00);
                                    }
                                    return null;
                                }
                            };
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            if (interfaceC84404Hx != null) {
                            }
                            return;
                        }
                        if (!str.equals("TypingIndicator") || !C2TV.A0E(c2tv)) {
                            if (str.equals("StatusPog") && C2TV.A0C(c2tv)) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.threadlist.statuspog.metadataloader.inbox.StatusPogThreadMetadataLoader", "getMetadataProvider");
                                interfaceC84404Hx = ((LKY) AbstractC213519w.A0l(c2tv.A0A.A06)).A04;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                if (interfaceC84404Hx != null) {
                                }
                                return;
                            }
                            if (str.equals("SocialCue") && C2TV.A09(c2tv)) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.socialinbox.inbox.threadmetadataloader.SocialCueThreadMetadataLoader", "getMetadataProvider");
                                interfaceC84404Hx = SocialCueThreadMetadataLoader.A00(c2tv.A07).A0A;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                if (interfaceC84404Hx != null) {
                                }
                                return;
                            }
                            if (str.equals("SocialCueTrailingLabel") && C2TV.A0A(c2tv)) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.socialinbox.inbox.trailinglabelloader.SocialCueTrailingLabelMetadataLoader", "getMetadataProvider");
                                interfaceC84404Hx = ((C54062pK) AbstractC213519w.A0l(c2tv.A08.A01)).A0C;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                if (interfaceC84404Hx != null) {
                                }
                                return;
                            }
                            if (str.equals("SocialCueTrailingTextSlot") && C2TV.A0B(c2tv)) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.socialinbox.inbox.trailinglabelloader.textslot.SocialCueTrailingTextSlotMetadataLoader", "getMetadataProvider");
                                interfaceC84404Hx = ((C54062pK) AbstractC213519w.A0l(c2tv.A09.A01)).A0B;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                if (interfaceC84404Hx != null) {
                                }
                                return;
                            }
                            if (str.equals("InboxFollowupsMetadataLoader") && C2TV.A06(c2tv)) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.followup.metadataloader.followup.InboxFollowupsMetadataLoader", "getMetadataProvider");
                                interfaceC84404Hx = c2tv.A04.A05;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                if (interfaceC84404Hx != null) {
                                }
                                return;
                            }
                            if (str.equals("rich_context_metadata_loader") && C2TV.A0D(c2tv)) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.threadlist.unread.data.dataloader.RichContextMetadataLoader", "getMetadataProvider");
                                interfaceC84404Hx = new C78703x8(c2tv.A0B);
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                if (interfaceC84404Hx != null) {
                                }
                                return;
                            }
                            if (str.equals("PublicChatThreadMetadata") && C2TV.A04(c2tv)) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.communitymessaging.communitycontainers.inboxpublicchatmetadata.PublicChatThreadMetadataLoader", "getMetadataProvider");
                                interfaceC84404Hx = c2tv.A02.A07;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                if (interfaceC84404Hx != null) {
                                }
                                return;
                            }
                            if (str.equals("InboxCommunityRowMainChat") && C2TV.A03(c2tv)) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.communitymessaging.communitycontainers.inboxcommunityrowmainchat.InboxCommunityRowMainChatLoader", "getMetadataProvider");
                                interfaceC84404Hx = c2tv.A01.A06;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                if (interfaceC84404Hx != null) {
                                }
                                return;
                            }
                            if (str.equals(C4NA.A00(491)) && C2TV.A02(c2tv)) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.aibot.core.sessiontimeout.metadataloader.AiThreadingSessionMetadataLoaderImplementation", "getMetadataProvider");
                                interfaceC84404Hx = (C5G4) c2tv.A00.A03.getValue();
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                if (interfaceC84404Hx != null) {
                                }
                                return;
                            }
                            if (str.equals("MDCorePendingSend") && C2TV.A07(c2tv)) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.modularsync.inbox.pendingsendmetadataloader.MDCorePendingSendMetadataLoader", "getMetadataProvider");
                                interfaceC84404Hx = c2tv.A05.A04;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                if (interfaceC84404Hx != null) {
                                }
                                return;
                            }
                            if (str.equals("FBAppBlocked") && C2TV.A05(c2tv)) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.familycenter.fbappblocked.metadataloader.inbox.FBAppBlockedThreadMetadataLoader", "getMetadataProvider");
                                interfaceC84404Hx = c2tv.A03.A03;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                if (interfaceC84404Hx != null) {
                                    final C395320w c395320w = new C395320w();
                                    List list2 = c27c.A06;
                                    int A00 = C3B2.A00(C7X2.A07(list2, 10));
                                    if (A00 < 16) {
                                        A00 = 16;
                                    }
                                    LinkedHashMap linkedHashMap = new LinkedHashMap(A00);
                                    for (Object obj : list2) {
                                        linkedHashMap.put(((ThreadSummary) obj).A0f, obj);
                                    }
                                    C32381lm c32381lm2 = c32381lm;
                                    for (Object obj2 : list) {
                                        ThreadSummary threadSummary = (ThreadSummary) linkedHashMap.get(obj2);
                                        final InterfaceC85344Nq CZi = threadSummary != null ? interfaceC84404Hx.CZi(threadSummary) : null;
                                        c27c.A01.compute(obj2, new BiFunction() { // from class: X.4Qh
                                            /* JADX WARN: Code restructure failed: missing block: B:10:0x0034, code lost:
                                            
                                                if (r2.equals(r5) == false) goto L12;
                                             */
                                            @Override // java.util.function.BiFunction
                                            /*
                                                Code decompiled incorrectly, please refer to instructions dump.
                                            */
                                            public /* bridge */ /* synthetic */ Object apply(Object obj3, Object obj4) {
                                                java.util.Map map;
                                                HeterogeneousMap heterogeneousMap = (HeterogeneousMap) obj4;
                                                if (heterogeneousMap == null) {
                                                    map = C92366faw.A00;
                                                } else {
                                                    map = heterogeneousMap.A00;
                                                    C65054Vlt.A17(map, 0);
                                                }
                                                C2UR c2ur = new C2UR();
                                                c2ur.A01 = map;
                                                c2ur.A04(interfaceC84404Hx.CHu(), CZi);
                                                java.util.Map map2 = c2ur.A00;
                                                if (map2 == null) {
                                                    map2 = c2ur.A01;
                                                }
                                                c2ur.A00 = null;
                                                c2ur.A01 = map2;
                                                HeterogeneousMap heterogeneousMap2 = new HeterogeneousMap(map2);
                                                if (heterogeneousMap2.A00.isEmpty()) {
                                                    heterogeneousMap2 = null;
                                                    if (heterogeneousMap == null) {
                                                        return null;
                                                    }
                                                }
                                                c395320w.element = true;
                                                return heterogeneousMap2;
                                            }
                                        });
                                        c32381lm2 = obj2;
                                    }
                                    c32381lm = c32381lm2;
                                    if (c395320w.element) {
                                        c27c.A02.invoke(C0PJ.A0c("threadMetadata changed, finderKey:", str));
                                        return;
                                    }
                                }
                                return;
                            }
                            return;
                        }
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.typingindicator.metadataloader.inbox.TypingIndicatorMetadataLoader", "getMetadataProvider");
                        interfaceC84404Hx = ((C53372nm) AbstractC213519w.A0l(c2tv.A0C.A03)).A09;
                        j = 4;
                    } catch (Exception e) {
                        throw e;
                    }
                    throw e;
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            } finally {
                c32381lm.A00();
            }
        }
    }
}
