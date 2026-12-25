package X;

import com.facebook.user.model.UserKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.DjT, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27043DjT implements Runnable {
    public static final String __redex_internal_original_name = "OwnerMuseMentionsMatcher$resolveMissingOwners$3$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C183188zW A01;
    public final /* synthetic */ java.util.Map A02;

    @NeverInline
    public RunnableC27043DjT(C183188zW c183188zW, java.util.Map map, int i) {
        this.A01 = c183188zW;
        this.A00 = i;
        this.A02 = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C183188zW c183188zW = this.A01;
        int i = this.A00;
        java.util.Set entrySet = this.A02.entrySet();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = entrySet.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            UserKey userKey = (UserKey) A1B.getKey();
            Object value = A1B.getValue();
            String str = userKey.id;
            if (str != null) {
                AbstractC213619x.A1Q(str, value, A11);
            }
        }
        C183188zW.A02(c183188zW, AbstractC45141MnL.A0E(A11), i);
    }
}
