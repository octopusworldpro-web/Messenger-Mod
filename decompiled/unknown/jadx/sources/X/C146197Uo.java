package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.prefetch.source.PrefetchRequestSource;
import com.facebook.messaging.model.messages.Message;

/* renamed from: X.7Uo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146197Uo {
    public final CallerContext A00;
    public final PrefetchRequestSource A01;
    public final Message A02;
    public final boolean A03;

    public C146197Uo(CallerContext callerContext, PrefetchRequestSource prefetchRequestSource, Message message, boolean z) {
        this.A00 = callerContext;
        this.A02 = message;
        this.A03 = z;
        this.A01 = prefetchRequestSource;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C146197Uo) {
                C146197Uo c146197Uo = (C146197Uo) obj;
                if (!this.A00.equals(c146197Uo.A00) || !C65054Vlt.areEqual(this.A02, c146197Uo.A02) || this.A03 != c146197Uo.A03 || !this.A01.equals(c146197Uo.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A00)), this.A03));
    }
}
