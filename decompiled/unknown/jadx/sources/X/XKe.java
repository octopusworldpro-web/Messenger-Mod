package X;

import android.content.Intent;
import com.facebook.messaging.model.messages.Message;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XKe {
    public Intent A00;
    public Message A01;
    public String A02;

    public static final XKe A00(Intent intent) {
        XKe xKe = new XKe();
        xKe.A02 = null;
        xKe.A01 = null;
        xKe.A00 = intent;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return xKe;
    }

    public final Long A01() {
        long longExtra;
        Message message = this.A01;
        if (message == null) {
            Intent intent = this.A00;
            if (intent != null) {
                String A00 = C4NA.A00(302);
                if (intent.hasExtra(A00)) {
                    longExtra = intent.getLongExtra(A00, Long.MIN_VALUE);
                }
            }
            return null;
        }
        longExtra = message.A08;
        return Long.valueOf(longExtra);
    }
}
