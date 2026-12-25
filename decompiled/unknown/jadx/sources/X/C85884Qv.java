package X;

import com.facebook.user.model.UserKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.Date;
import java.util.concurrent.LinkedBlockingDeque;

/* renamed from: X.4Qv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C85884Qv {
    public LinkedBlockingDeque A00;

    @NeverInline
    public C85884Qv() {
        this.A00 = C57822wX.A01(114747) == EnumC15320s4.A09 ? new LinkedBlockingDeque() : null;
    }

    public final void A00(C38Z c38z, UserKey userKey, long j) {
        String format;
        if (userKey == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c38z == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        LinkedBlockingDeque linkedBlockingDeque = this.A00;
        if (linkedBlockingDeque == null) {
            return;
        }
        if (linkedBlockingDeque.size() > 500) {
            linkedBlockingDeque.removeFirst();
        }
        synchronized (C2GP.class) {
            format = C2GP.A00.format(new Date(j));
            if (format == null) {
                C65054Vlt.A19(format, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
        }
        String str = userKey.id;
        StringBuilder sb = new StringBuilder();
        sb.append(format);
        sb.append(" user_id: ");
        sb.append(str);
        sb.append(" ");
        sb.append(c38z);
        linkedBlockingDeque.add(sb.toString());
    }
}
