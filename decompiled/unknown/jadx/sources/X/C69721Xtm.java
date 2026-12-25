package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.expandedreaction.ExpandedReactionNotification;
import com.facebook.messaging.notify.expandedreaction.plugins.expandedreaction.notificationhandler.ExpandedReactionNotificationHandlerImplementation;
import com.facebook.messaging.notify.type.MessageReactionNotification;
import com.facebook.messaging.reactions.plugins.reactions.notificationhandler.MessageReactionNotificationHandlerImplementation;

/* renamed from: X.Xtm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69721Xtm implements InterfaceC22874BSi {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final String A07;

    public C69721Xtm(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, String str2, int i, int i2) {
        this.$t = i2;
        this.A05 = obj5;
        this.A02 = obj;
        this.A04 = obj3;
        this.A03 = obj2;
        this.A06 = str;
        this.A00 = i;
        this.A07 = str2;
        this.A01 = obj4;
    }

    @Override // X.InterfaceC22874BSi
    public void Ewn() {
        int i = this.$t;
        Object obj = this.A05;
        if (i != 0) {
            MessageReactionNotificationHandlerImplementation messageReactionNotificationHandlerImplementation = (MessageReactionNotificationHandlerImplementation) obj;
            C0JO c0jo = (C0JO) this.A01;
            ThreadSummary threadSummary = (ThreadSummary) this.A04;
            ThreadKey threadKey = (ThreadKey) this.A03;
            MessageReactionNotificationHandlerImplementation.A00(null, c0jo, threadSummary, messageReactionNotificationHandlerImplementation, this.A06);
            int i2 = this.A00;
            MessageReactionNotificationHandlerImplementation.A01(c0jo, threadKey, (MessageReactionNotification) this.A02, messageReactionNotificationHandlerImplementation, this.A07, i2);
            return;
        }
        ExpandedReactionNotificationHandlerImplementation expandedReactionNotificationHandlerImplementation = (ExpandedReactionNotificationHandlerImplementation) obj;
        C0JO c0jo2 = (C0JO) this.A02;
        ThreadSummary threadSummary2 = (ThreadSummary) this.A04;
        ThreadKey threadKey2 = (ThreadKey) this.A03;
        ExpandedReactionNotificationHandlerImplementation.A00(null, c0jo2, threadSummary2, expandedReactionNotificationHandlerImplementation, this.A06);
        int i3 = this.A00;
        ExpandedReactionNotificationHandlerImplementation.A01(c0jo2, threadKey2, (ExpandedReactionNotification) this.A01, expandedReactionNotificationHandlerImplementation, this.A07, i3);
    }

    @Override // X.InterfaceC22874BSi
    public void F14(C34A c34a) {
        int i = this.$t;
        C65054Vlt.A13(c34a);
        Object obj = this.A05;
        try {
            if (i != 0) {
                MessageReactionNotificationHandlerImplementation messageReactionNotificationHandlerImplementation = (MessageReactionNotificationHandlerImplementation) obj;
                C0JO c0jo = (C0JO) this.A01;
                ThreadSummary threadSummary = (ThreadSummary) this.A04;
                ThreadKey threadKey = (ThreadKey) this.A03;
                String str = this.A06;
                int i2 = this.A00;
                String str2 = this.A07;
                MessageReactionNotification messageReactionNotification = (MessageReactionNotification) this.A02;
                MessageReactionNotificationHandlerImplementation.A00(c34a.A08() instanceof C34D ? ((C34D) c34a.A08()).A04 : null, c0jo, threadSummary, messageReactionNotificationHandlerImplementation, str);
                MessageReactionNotificationHandlerImplementation.A01(c0jo, threadKey, messageReactionNotification, messageReactionNotificationHandlerImplementation, str2, i2);
            } else {
                ExpandedReactionNotificationHandlerImplementation expandedReactionNotificationHandlerImplementation = (ExpandedReactionNotificationHandlerImplementation) obj;
                C0JO c0jo2 = (C0JO) this.A02;
                ThreadSummary threadSummary2 = (ThreadSummary) this.A04;
                ThreadKey threadKey2 = (ThreadKey) this.A03;
                String str3 = this.A06;
                int i3 = this.A00;
                String str4 = this.A07;
                ExpandedReactionNotification expandedReactionNotification = (ExpandedReactionNotification) this.A01;
                ExpandedReactionNotificationHandlerImplementation.A00(c34a.A08() instanceof C34D ? ((C34D) c34a.A08()).A04 : null, c0jo2, threadSummary2, expandedReactionNotificationHandlerImplementation, str3);
                ExpandedReactionNotificationHandlerImplementation.A01(c0jo2, threadKey2, expandedReactionNotification, expandedReactionNotificationHandlerImplementation, str4, i3);
            }
            c34a.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(c34a, th);
                throw th2;
            }
        }
    }
}
