package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.broadcastchats.plugins.threadview.listenerhintcard.PublicBroadcastChatListenerHintCardImplementation;
import com.facebook.messaging.publicchats.plugins.threadview.threadpreviewhintcard.PublicChannelsThreadPreviewHintCardImplementation;
import com.facebook.messaging.wellbeing.enforcementfairness.plugins.hintcard.featurelimits.ReadOnlyFeatureLimitHintCardImplementation;
import com.facebook.messaging.wellbeing.safetyinterventionplatform.plugins.hintcard.retroactivespam.RetroactiveSpamHintCardImplementation;
import com.facebook.systrace.Systrace;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.BhO, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23406BhO {
    public final C23404BhM A00;

    public C23406BhO(C23404BhM c23404BhM) {
        this.A00 = c23404BhM;
    }

    public void A00() {
        ThreadKey threadKey;
        C26371DOq A00;
        C23405BhN c23405BhN = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c23405BhN.A1R;
        c32381lm.A05("messaging.threadview.hintcard.HintCardInterfaceSpec", "onTearDown");
        try {
            if (C23405BhN.A03(c23405BhN)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.wellbeing.enforcementfairness.hintcard.featurelimits.ReadOnlyFeatureLimitHintCardImplementation", "onTearDown");
                try {
                    try {
                        ReadOnlyFeatureLimitHintCardImplementation readOnlyFeatureLimitHintCardImplementation = c23405BhN.A0V;
                        List A002 = ReadOnlyFeatureLimitHintCardImplementation.A00(readOnlyFeatureLimitHintCardImplementation, EnumC88904cM.A04);
                        if (!ReadOnlyFeatureLimitHintCardImplementation.A03(A002) && !ReadOnlyFeatureLimitHintCardImplementation.A02(readOnlyFeatureLimitHintCardImplementation, A002) && (A00 = ((DJV) readOnlyFeatureLimitHintCardImplementation.A05.DrS()).A00(readOnlyFeatureLimitHintCardImplementation.A0B)) != null) {
                            A00.A02();
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            if (C23405BhN.A01(c23405BhN)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.publicchats.broadcastchats.threadview.listenerhintcard.PublicBroadcastChatListenerHintCardImplementation", "onTearDown");
                PublicBroadcastChatListenerHintCardImplementation publicBroadcastChatListenerHintCardImplementation = c23405BhN.A0P;
                if (publicBroadcastChatListenerHintCardImplementation.A00) {
                    PublicBroadcastChatListenerHintCardImplementation.A00(publicBroadcastChatListenerHintCardImplementation).A0C(publicBroadcastChatListenerHintCardImplementation.A05, publicBroadcastChatListenerHintCardImplementation.A04.A0f.A04);
                    publicBroadcastChatListenerHintCardImplementation.A00 = false;
                }
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            if (C23405BhN.A02(c23405BhN)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.publicchats.threadview.threadpreviewhintcard.PublicChannelsThreadPreviewHintCardImplementation", "onTearDown");
                PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation = c23405BhN.A0T;
                ThreadSummary threadSummary = publicChannelsThreadPreviewHintCardImplementation.A08;
                Long valueOf = (threadSummary == null || (threadKey = threadSummary.A0f) == null) ? null : Long.valueOf(threadKey.A04);
                if (publicChannelsThreadPreviewHintCardImplementation.A00 && valueOf != null) {
                    PublicChannelsThreadPreviewHintCardImplementation.A01(publicChannelsThreadPreviewHintCardImplementation).A04(publicChannelsThreadPreviewHintCardImplementation.A0A, valueOf.longValue());
                    publicChannelsThreadPreviewHintCardImplementation.A00 = false;
                }
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            if (C23405BhN.A05(c23405BhN)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.wellbeing.safetyinterventionplatform.hintcard.retroactivespam.RetroactiveSpamHintCardImplementation", "onTearDown");
                RetroactiveSpamHintCardImplementation retroactiveSpamHintCardImplementation = c23405BhN.A0X;
                retroactiveSpamHintCardImplementation.A0A = true;
                C9NG A003 = RetroactiveSpamHintCardImplementation.A00(retroactiveSpamHintCardImplementation);
                C58640St2 c58640St2 = retroactiveSpamHintCardImplementation.A06;
                C65054Vlt.A17(c58640St2, 0);
                A003.A02.remove(c58640St2);
                retroactiveSpamHintCardImplementation.A01.removeCallbacksAndMessages(null);
                retroactiveSpamHintCardImplementation.A09 = false;
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
