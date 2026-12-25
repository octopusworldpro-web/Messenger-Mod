package X;

import android.util.LongSparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.FetchMessageParams;
import com.facebook.messaging.service.model.FetchMessageResult;
import com.facebook.messaging.service.model.NewMessageResult;
import com.google.common.collect.ImmutableMap;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.JHa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37578JHa implements CallerContextable {
    public static final String __redex_internal_original_name = "MessagesSyncThreadsFetcher";
    public FbUserSession A00;
    public C37536J9b A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;
    public C13X A05;
    public C13X A06;
    public C13X A07;
    public C13X A08;
    public C13X A09;
    public C13X A0A;
    public C13X A0B;
    public C13X A0C;
    public C13X A0D;
    public C13X A0E;
    public C13X A0F;
    public C13X A0G;
    public C13X A0H;
    public C13X A0I;
    public C13X A0J;
    public InterfaceC07450cF A0K;

    public static void A00(CallerContext callerContext, C37578JHa c37578JHa, java.util.Set set, long j) {
        if (set.isEmpty()) {
            return;
        }
        ImmutableMap A0A = ((JB2) c37578JHa.A0D.DrS()).A0A(callerContext, set);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            FetchMessageResult fetchMessageResult = (FetchMessageResult) A0A.get(((FetchMessageParams) it.next()).A01);
            if (fetchMessageResult != null) {
                ReentrantLock reentrantLock = ((C6YJ) c37578JHa.A0F.DrS()).A00;
                reentrantLock.lock();
                try {
                    Message message = fetchMessageResult.A00;
                    A01(message.A0e, c37578JHa);
                    NewMessageResult A0N = AbstractC32167Gq2.A0b(c37578JHa.A09).A0N(AbstractC32165Gq0.A0i(EnumC614839g.A04, message, AbstractC213719y.A0C(c37578JHa.A05)), C160197y5.A02, j, true);
                    C37580JHd A0l = AbstractC32167Gq2.A0l(c37578JHa.A0G);
                    if (A0N != null) {
                        A0l.A06.A0A(A0N, j);
                        C37580JHd.A02(A0N, A0l, false);
                    }
                    try {
                        reentrantLock.unlock();
                    } catch (IllegalMonitorStateException e) {
                        C15700sj.A0H("MessagingLock", "Failed to unlock", e);
                    }
                } catch (Throwable th) {
                    try {
                        try {
                            reentrantLock.unlock();
                            throw th;
                        } catch (IllegalMonitorStateException e2) {
                            C15700sj.A0H("MessagingLock", "Failed to unlock", e2);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
        }
    }

    public static void A01(ThreadKey threadKey, C37578JHa c37578JHa) {
        if (threadKey != null) {
            C36731IoF c36731IoF = (C36731IoF) c37578JHa.A0J.DrS();
            long A0w = threadKey.A0w();
            if (!((C6YJ) AbstractC213519w.A0l(c36731IoF.A03)).A00()) {
                throw AnonymousClass001.A0N();
            }
            LongSparseArray longSparseArray = c36731IoF.A01;
            Number number = (Number) longSparseArray.get(A0w);
            longSparseArray.put(A0w, number == null ? 1L : Long.valueOf(number.longValue() + 1));
        }
    }

    public static void A02(C37578JHa c37578JHa, java.util.Set set, java.util.Set set2) {
        StringBuilder A0x = AnonymousClass001.A0x("fetch (sync); ");
        if (!set.isEmpty()) {
            A0x.append("threads ");
            A0x.append(set);
            A0x.append(";");
        }
        if (!set2.isEmpty()) {
            A0x.append("messages ");
            A0x.append(set2);
        }
        ((C1oL) c37578JHa.A0A.DrS()).A04(C88276eQl.A09, A0x.toString());
    }
}
