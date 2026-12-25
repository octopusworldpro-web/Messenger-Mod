package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.folders.FolderCounts;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.service.model.MarkThreadFields;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.2Wk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45552Wk implements InterfaceC92297fZi, C4IO {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C22151Du A04;
    public InterfaceC84244Ha A05;
    public ConcurrentHashMap A06;
    public ConcurrentHashMap A07;
    public /* synthetic */ C2Rq A08;

    private final List A00(EnumC21941Cr enumC21941Cr) {
        ConcurrentHashMap concurrentHashMap = this.A07;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            if (((ThreadSummary) A1B.getValue()).A11 == enumC21941Cr) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        return AbstractC65056Vlv.A19(A11.values());
    }

    public static final void A01(final C45552Wk c45552Wk) {
        C23831Ld A0L = AbstractC213719y.A0L();
        C1M6 c1m6 = (C1M6) c45552Wk.A01.DrS();
        A0L.A02 = new Runnable() { // from class: X.3ze
            public static final String __redex_internal_original_name = "MsysThreadsCacheV2$scheduleMaybeUpdateCache$1";

            @Override // java.lang.Runnable
            public final void run() {
                C45552Wk c45552Wk2 = C45552Wk.this;
                ConcurrentHashMap concurrentHashMap = c45552Wk2.A07;
                if (concurrentHashMap.isEmpty()) {
                    return;
                }
                java.util.Set keySet = concurrentHashMap.keySet();
                C65054Vlt.A0r(keySet);
                ArrayList A0w = AbstractC213719y.A0w(keySet);
                Iterator it = keySet.iterator();
                while (it.hasNext()) {
                    A0w.add(String.valueOf(AbstractC213519w.A0L(it).A0x()));
                }
                java.util.Set keySet2 = concurrentHashMap.keySet();
                C65054Vlt.A0r(keySet2);
                ArrayList A0w2 = AbstractC213719y.A0w(keySet2);
                Iterator it2 = keySet2.iterator();
                while (it2.hasNext()) {
                    ThreadKey A0L2 = AbstractC213519w.A0L(it2);
                    C65054Vlt.A16(A0L2);
                    AnonymousClass001.A1M(A0w2, AbstractC134486pJ.A00(A0L2));
                }
                c45552Wk2.A04.A01(new C76593tU(c45552Wk2, 3), null, null, A0w, A0w2, null, 0, A0w.size(), false, true, false, true, true, true, true, true, false, false, true);
            }
        };
        A0L.A03 = "MsysThreadsCacheV2Update";
        A0L.A05("Background");
        c1m6.A04(A0L.A02(), "ReplaceExisting");
    }

    public static final void A02(C45552Wk c45552Wk, List list, List list2, java.util.Set set, boolean z) {
        if (!list.isEmpty()) {
            ((C614339b) c45552Wk.A03.DrS()).A0D(c45552Wk.A00, ImmutableList.copyOf((Iterable) list), "MsysThreadsCacheV2");
        }
        if (!list2.isEmpty()) {
            ((C614339b) c45552Wk.A03.DrS()).A0E(c45552Wk.A00, ImmutableList.copyOf((Iterable) list2), "MsysThreadsCacheV2");
        }
        C13Y c13y = c45552Wk.A03;
        ((C614339b) c13y.DrS()).A0O("MsysThreadsCacheV2");
        if (z) {
            ((C614339b) c13y.DrS()).A0G(c45552Wk.A00, true);
        }
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            EnumC21941Cr enumC21941Cr = (EnumC21941Cr) it.next();
            ((C614339b) c13y.DrS()).A0N(enumC21941Cr);
            if (EnumC21941Cr.A01.contains(enumC21941Cr)) {
                C614339b.A02(AnonymousClass001.A05(AbstractC29011eX.A0Q), (C614339b) c13y.DrS());
            }
        }
    }

    @NeverInline
    public void A03() {
        AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) this.A02.DrS();
        C65054Vlt.A0r(abstractC62613Dx);
        AbstractC42262Fr.A00(this.A05, abstractC62613Dx);
        A01(this);
    }

    @NeverInline
    public void A04() {
        AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) this.A02.DrS();
        C65054Vlt.A0r(abstractC62613Dx);
        AbstractC42262Fr.A01(this.A05, abstractC62613Dx);
    }

    @NeverInline
    public void A05(ThreadSummary threadSummary) {
        C65054Vlt.A13(threadSummary);
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey.A1R()) {
            return;
        }
        this.A07.putIfAbsent(threadKey, threadSummary);
    }

    public void A06(EnumC21941Cr enumC21941Cr) {
        if (this.A06.put(enumC21941Cr, true) == null) {
            List A00 = A00(enumC21941Cr);
            ArrayList A0w = AbstractC213719y.A0w(A00);
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                AbstractC213819z.A1N(A0w, it);
            }
            if (A0w.isEmpty()) {
                return;
            }
            A02(this, A0w, C92368fay.A00, Collections.singleton(enumC21941Cr), true);
        }
    }

    @Override // X.InterfaceC92297fZi
    public FolderCounts Bz0(EnumC21941Cr enumC21941Cr) {
        int i;
        List A00 = A00(enumC21941Cr);
        A00.isEmpty();
        if (A00.isEmpty()) {
            return FolderCounts.A03;
        }
        if ((A00 instanceof Collection) && A00.isEmpty()) {
            i = 0;
        } else {
            Iterator it = A00.iterator();
            i = 0;
            while (it.hasNext()) {
                if (AbstractC213519w.A0M(it).A2L && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        return new FolderCounts(i, 0, 0L);
    }

    @Override // X.C4IO
    public Message CVM(ThreadKey threadKey, String str) {
        return this.A08.CVM(threadKey, str);
    }

    @Override // X.InterfaceC92297fZi
    public ThreadsCollection Dfv(EnumC21941Cr enumC21941Cr) {
        List A00 = A00(enumC21941Cr);
        A00.isEmpty();
        if (A00.isEmpty()) {
            return ThreadsCollection.A03;
        }
        if (A00.size() <= 1 || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311856844050328L)) {
            Parcelable.Creator creator = ThreadsCollection.CREATOR;
            return new ThreadsCollection(ImmutableList.copyOf((Iterable) A00), true);
        }
        Parcelable.Creator creator2 = ThreadsCollection.CREATOR;
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : A00) {
            if (((ThreadSummary) obj).A2S) {
                A11.add(obj);
            } else {
                A112.add(obj);
            }
        }
        return new ThreadsCollection(ImmutableList.copyOf((Iterable) AbstractC65056Vlv.A0z(AbstractC65056Vlv.A1G(A112, new JaU()), AbstractC65056Vlv.A1G(A11, new C814944j()))), true, false);
    }

    @Override // X.InterfaceC92297fZi
    public long Dfw(EnumC21941Cr enumC21941Cr) {
        return System.currentTimeMillis();
    }

    @Override // X.C4IO
    public MessagesCollection Dfy(ThreadKey threadKey) {
        return this.A08.Dfy(threadKey);
    }

    @Override // X.C4IO
    public MessagesCollection Dfz(ThreadKey threadKey) {
        return null;
    }

    @Override // X.InterfaceC92297fZi
    public ImmutableList DgO(EnumC21941Cr enumC21941Cr) {
        Collection values = this.A07.values();
        C65054Vlt.A0r(values);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : values) {
            if (((ThreadSummary) obj).A11 == enumC21941Cr) {
                A11.add(obj);
            }
        }
        return ImmutableList.copyOf((Iterable) A11);
    }

    @Override // X.InterfaceC92297fZi
    public ThreadSummary DgQ(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        return (ThreadSummary) this.A07.get(threadKey);
    }

    @Override // X.InterfaceC92297fZi
    public boolean EVZ(Message message) {
        ThreadSummary DgQ;
        ThreadKey threadKey = message.A0e;
        return (threadKey == null || (DgQ = DgQ(threadKey)) == null || DgQ.A0C < message.A08) ? false : true;
    }

    @Override // X.InterfaceC92297fZi
    public boolean Eb5(EnumC21941Cr enumC21941Cr) {
        return this.A06.containsKey(enumC21941Cr);
    }

    @Override // X.InterfaceC92297fZi
    public boolean Eb6(EnumC21941Cr enumC21941Cr) {
        return this.A06.containsKey(enumC21941Cr);
    }

    @Override // X.InterfaceC92297fZi
    public boolean EbA(ThreadKey threadKey, int i) {
        return this.A07.containsKey(threadKey);
    }

    @Override // X.InterfaceC92297fZi
    public void EqQ(MarkThreadFields markThreadFields) {
    }
}
