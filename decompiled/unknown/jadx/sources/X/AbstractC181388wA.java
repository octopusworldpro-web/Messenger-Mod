package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.BitSet;
import java.util.HashMap;

/* renamed from: X.8wA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC181388wA {
    public static final C181398wB A00(Context context, FbUserSession fbUserSession, MailboxThreadSourceKey mailboxThreadSourceKey) {
        C181398wB c181398wB = new C181398wB();
        ((C3Il) c181398wB).A00 = context.getApplicationContext();
        String[] strArr = {"dataKey", "viewerContext"};
        BitSet bitSet = new BitSet(2);
        bitSet.clear();
        c181398wB.A01 = mailboxThreadSourceKey;
        bitSet.set(0);
        c181398wB.A00 = C1D5.A02(fbUserSession);
        bitSet.set(1);
        if (((C180138tv) C57822wX.A01(65579)).A00.DrS() == EnumC15320s4.A09 && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521243601231L)) {
            java.util.Map map = ((C3Il) c181398wB).A01;
            if (map == null) {
                map = new HashMap();
                ((C3Il) c181398wB).A01 = map;
            } else if (map.containsKey("ttrc_disabled")) {
                throw AnonymousClass001.A0R("key is already used");
            }
            map.put("ttrc_disabled", true);
        }
        C5W1.A01(bitSet, strArr, 2);
        return c181398wB;
    }
}
