package X;

import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.HashMap;
import java.util.Iterator;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9KT, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9KT {
    public final HashMap A02 = new HashMap();
    public final HashMap A01 = new HashMap();
    public final HashMap A00 = new HashMap();

    public static final void A00(C9TW c9tw, C9KT c9kt, MailboxThreadSourceKey mailboxThreadSourceKey) {
        java.util.Set set;
        HashMap hashMap = c9kt.A02;
        synchronized (hashMap) {
            c9kt.A01.put(mailboxThreadSourceKey, c9tw);
            set = (java.util.Set) hashMap.get(mailboxThreadSourceKey);
            if (set == null) {
                set = C92365fav.A00;
            }
            HashMap hashMap2 = c9kt.A00;
            Object obj = hashMap2.get(mailboxThreadSourceKey);
            if (obj == null) {
                obj = new WeakHashMap();
                hashMap2.put(mailboxThreadSourceKey, obj);
            }
            WeakHashMap weakHashMap = (WeakHashMap) obj;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                weakHashMap.put((Function1) it.next(), c9tw);
            }
        }
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            ((Function1) it2.next()).invoke(c9tw);
        }
    }
}
