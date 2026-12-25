package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public abstract class JA1 {
    public static final ConcurrentHashMap A00 = C5N9.A15();

    public static final C36618ImC A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        long A0w;
        C36618ImC c36618ImC;
        int i;
        AbstractC213719y.A1G(threadKey, fbUserSession, context);
        AbstractC02420Ci.A05("ThreadFBIDLoggingUtil.getThreadFBIDMetadataForThreadKey", 543658353);
        try {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318617117472600L)) {
                if (threadKey.A1A()) {
                    Long l = (Long) A01(fbUserSession, threadKey).get();
                    A0w = l != null ? l.longValue() : 0L;
                    c36618ImC = new C36618ImC();
                } else {
                    A0w = threadKey.A0w();
                    c36618ImC = new C36618ImC();
                }
                c36618ImC.A01 = threadKey;
                c36618ImC.A00 = A0w;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                i = -1570548345;
            } else {
                long j = threadKey.A04;
                c36618ImC = new C36618ImC();
                c36618ImC.A01 = threadKey;
                c36618ImC.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                i = -1303603519;
            }
            AbstractC02420Ci.A00(i);
            return c36618ImC;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1117506404);
            throw th;
        }
    }

    public static final SettableFuture A01(FbUserSession fbUserSession, ThreadKey threadKey) {
        AbstractC02420Ci.A05("ThreadFBIDLoggingUtil.fetchThreadFbid", 357415222);
        try {
            SettableFuture A0h = C5N9.A0h();
            ConcurrentHashMap concurrentHashMap = A00;
            if (concurrentHashMap.containsKey(threadKey)) {
                A0h.set(concurrentHashMap.get(threadKey));
            } else {
                long j = threadKey.A04;
                if (j != -1) {
                    Long valueOf = Long.valueOf(j);
                    A0h.set(valueOf);
                    concurrentHashMap.put(threadKey, valueOf);
                } else {
                    ((C173388iI) AbstractC21971Cx.A06(fbUserSession, 65859)).A01(C32198Gqi.A00(A0h, threadKey, 32), threadKey.A01);
                }
            }
            AbstractC02420Ci.A00(1593594305);
            return A0h;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(734515076);
            throw th;
        }
    }

    public static final void A02(FbUserSession fbUserSession, ThreadKey threadKey, Function1 function1) {
        int i;
        AbstractC02420Ci.A05("ThreadFBIDLoggingUtil.getThreadFbid", 498791013);
        try {
            if (threadKey == null) {
                function1.invoke(null);
                i = -1069843254;
            } else {
                C37931JVp.A00(A01(fbUserSession, threadKey), function1, AbstractC32165Gq0.A1I(17917), 5);
                i = 1748928860;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-714139461);
            throw th;
        }
    }
}
