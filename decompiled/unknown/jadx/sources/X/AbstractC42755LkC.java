package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.LkC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42755LkC {
    public static final long A00(ThreadSummary threadSummary) {
        Long A0O;
        ImmutableList A0Z = KD9.A0Z(threadSummary);
        ArrayList A0w = AbstractC213719y.A0w(A0Z);
        Iterator<E> it = A0Z.iterator();
        while (it.hasNext()) {
            A0w.add(KDC.A0c(it).A0F.id);
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!C65054Vlt.areEqual(next, threadSummary.A1n)) {
                A11.add(next);
            }
        }
        String str = (String) AbstractC65056Vlv.A0o(A11);
        if (str == null || (A0O = C3B9.A0O(str)) == null) {
            return -1L;
        }
        return A0O.longValue();
    }

    public static final void A01(EnumC41856L7u enumC41856L7u, FbUserSession fbUserSession, ThreadKey threadKey, int i, long j) {
        EnumC41844L7i enumC41844L7i;
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("thread_warnings_logs");
        if (A5e.isSampled()) {
            A5e.A8i("user_id", Long.valueOf(AbstractC166128Os.A0A(AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession).A02))));
            A5e.A8i("other_user", Long.valueOf(j));
            KDD.A13(A5e, threadKey, threadKey.A0z());
            KDB.A1B(A5e, threadKey.A1F());
            if (i != 10) {
                switch (i) {
                    case 1:
                        enumC41844L7i = EnumC41844L7i.DIRECT_THREAD;
                        break;
                    case 2:
                        enumC41844L7i = EnumC41844L7i.DISPLAYED_ON_INBOX_ENTRY;
                        break;
                    case 3:
                        enumC41844L7i = EnumC41844L7i.SEARCH;
                        break;
                    case 4:
                        enumC41844L7i = EnumC41844L7i.CHAT_HEAD;
                        break;
                    case 5:
                        enumC41844L7i = EnumC41844L7i.NOTIFICATION;
                        break;
                    case 6:
                        enumC41844L7i = EnumC41844L7i.NEW_MESSAGE;
                        break;
                    case 7:
                        break;
                    default:
                        enumC41844L7i = EnumC41844L7i.UNKNOWN;
                        break;
                }
                KD9.A1D(enumC41844L7i, A5e);
                A5e.A7z(enumC41856L7u, TraceFieldType.AdhocEventName);
                A5e.Eg3();
            }
            enumC41844L7i = EnumC41844L7i.OTHER;
            KD9.A1D(enumC41844L7i, A5e);
            A5e.A7z(enumC41856L7u, TraceFieldType.AdhocEventName);
            A5e.Eg3();
        }
    }
}
