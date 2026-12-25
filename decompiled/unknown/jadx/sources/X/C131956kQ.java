package X;

import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import java.util.List;

/* renamed from: X.6kQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131956kQ {
    public static final C131956kQ A0A = new C131956kQ(DataFetchDisposition.A0H, null, null, null, C131986kT.A09, null, C36281tz.A01, InterfaceC131966kR.A00, null, false);
    public final DataFetchDisposition A00;
    public final MessagesCollection A01;
    public final ThreadCustomization A02;
    public final ThreadSummary A03;
    public final C131986kT A04;
    public final User A05;
    public final C36281tz A06;
    public final C131976kS A07;
    public final List A08;
    public final boolean A09;

    public C131956kQ(DataFetchDisposition dataFetchDisposition, MessagesCollection messagesCollection, ThreadCustomization threadCustomization, ThreadSummary threadSummary, C131986kT c131986kT, User user, C36281tz c36281tz, C131976kS c131976kS, List list, boolean z) {
        this.A05 = user;
        this.A03 = threadSummary;
        this.A07 = c131976kS;
        this.A01 = messagesCollection;
        this.A08 = list;
        this.A09 = z;
        this.A00 = dataFetchDisposition;
        this.A02 = threadCustomization;
        this.A04 = c131986kT;
        this.A06 = c36281tz;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C131956kQ) {
                C131956kQ c131956kQ = (C131956kQ) obj;
                if (!C65054Vlt.areEqual(this.A05, c131956kQ.A05) || !C65054Vlt.areEqual(this.A03, c131956kQ.A03) || !C65054Vlt.areEqual(this.A07, c131956kQ.A07) || !C65054Vlt.areEqual(this.A01, c131956kQ.A01) || !C65054Vlt.areEqual(this.A08, c131956kQ.A08) || this.A09 != c131956kQ.A09 || !C65054Vlt.areEqual(this.A00, c131956kQ.A00) || !C65054Vlt.areEqual(this.A02, c131956kQ.A02) || !C65054Vlt.areEqual(this.A04, c131956kQ.A04) || !C65054Vlt.areEqual(this.A06, c131956kQ.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A06, AnonymousClass002.A05(this.A04, (AnonymousClass002.A05(this.A00, AbstractC52542mD.A03(this.A09, (((AnonymousClass002.A05(this.A07, ((AnonymousClass002.A04(this.A05) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A08)) * 31)) + C1A0.A02(this.A02)) * 31));
    }
}
