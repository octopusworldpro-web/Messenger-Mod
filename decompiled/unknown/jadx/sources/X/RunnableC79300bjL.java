package X;

import android.os.SystemClock;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.text.event.RestoreComposerDraftEvent;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* renamed from: X.bjL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79300bjL implements Runnable {
    public static final String __redex_internal_original_name = "MaisaLinkedMediaSendPlugin$initializeEager$1";
    public final /* synthetic */ C75682aVS A00;
    public final /* synthetic */ C77713bII A01;
    public final /* synthetic */ C1417576e A02;

    public RunnableC79300bjL(C75682aVS c75682aVS, C77713bII c77713bII, C1417576e c1417576e) {
        this.A01 = c77713bII;
        this.A00 = c75682aVS;
        this.A02 = c1417576e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object A1C;
        Object A1C2;
        C77713bII c77713bII = this.A01;
        if (c77713bII.A0W) {
            return;
        }
        ThreadKey threadKey = c77713bII.A06;
        C75682aVS c75682aVS = this.A00;
        C65054Vlt.A13(threadKey);
        ConcurrentHashMap concurrentHashMap = AbstractC75231aNu.A00;
        if (concurrentHashMap.remove(threadKey, c75682aVS)) {
            C1417576e c1417576e = this.A02;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = c75682aVS.A00;
            long j2 = elapsedRealtime - j;
            try {
                if (0 > j2 || j2 >= 15001) {
                    String str = c75682aVS.A01;
                    if (AbstractC27628Dw9.A1J(str)) {
                        c77713bII.A0O.invoke(c1417576e);
                    } else {
                        C189219Uz.A03(c1417576e, RestoreComposerDraftEvent.A00(str));
                    }
                } else {
                    c77713bII.A0S.invoke(c1417576e, c75682aVS.A01, c75682aVS.A03, c75682aVS.A02);
                }
                A1C = Unit.INSTANCE;
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (A1C instanceof C04R) {
                try {
                    String str2 = c75682aVS.A01;
                    if (AbstractC27628Dw9.A1J(str2)) {
                        c77713bII.A0O.invoke(c1417576e);
                    } else {
                        C189219Uz.A03(c1417576e, RestoreComposerDraftEvent.A00(str2));
                    }
                    A1C2 = Unit.INSTANCE;
                } catch (Throwable th2) {
                    A1C2 = AbstractC213519w.A1C(th2);
                }
                if (A1C2 instanceof C04R) {
                    String str3 = c75682aVS.A01;
                    List list = c75682aVS.A03;
                    concurrentHashMap.putIfAbsent(threadKey, new C75682aVS(str3, c75682aVS.A02, list, j - 15001));
                }
            }
        }
    }
}
