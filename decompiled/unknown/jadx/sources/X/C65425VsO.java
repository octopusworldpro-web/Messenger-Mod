package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VsO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65425VsO {
    public final FbUserSession A00;
    public final C22131Ds A01;
    public final List A02;
    public final java.util.Map A03;
    public final ConcurrentMap A04;
    public final Function0 A05;

    public C65425VsO(FbUserSession fbUserSession, C22131Ds c22131Ds, Function0 function0) {
        C65054Vlt.A14(c22131Ds);
        this.A00 = fbUserSession;
        this.A01 = c22131Ds;
        this.A05 = function0;
        this.A02 = AnonymousClass001.A11();
        this.A04 = C5N9.A15();
        this.A03 = C5N9.A15();
    }

    public static int A00(C65425VsO c65425VsO) {
        return c65425VsO.A04.size();
    }

    public static boolean A01(C65425VsO c65425VsO, Object obj) {
        return c65425VsO.A04.containsKey(obj.toString());
    }

    public final int A02(ThreadKey threadKey) {
        this.A01.A01();
        return this.A02.indexOf(threadKey.toString());
    }

    public final C81476cMz A03(int i) {
        if (i < 0) {
            return null;
        }
        List list = this.A02;
        if (i >= list.size()) {
            return null;
        }
        return (C81476cMz) this.A04.get(list.get(i));
    }

    public final C81476cMz A04(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        this.A01.A01();
        C81476cMz c81476cMz = (C81476cMz) this.A04.get(threadKey.toString());
        if (c81476cMz == null || C65054Vlt.areEqual(c81476cMz.A04, threadKey)) {
            return c81476cMz;
        }
        throw AbstractC213519w.A0g();
    }

    public final ImmutableList A05() {
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            Object obj = this.A04.get(it.next());
            if (obj != null) {
                builder.add(obj);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public final void A06() {
        Function0 function0;
        this.A01.A01();
        List list = this.A02;
        boolean isEmpty = list.isEmpty();
        list.clear();
        this.A04.clear();
        this.A03.clear();
        if (isEmpty || (function0 = this.A05) == null) {
            return;
        }
        function0.invoke();
    }

    public final void A07(C81476cMz c81476cMz, ThreadKey threadKey) {
        this.A01.A01();
        if (c81476cMz.A05 != threadKey) {
            throw AnonymousClass001.A0N();
        }
        ConcurrentMap concurrentMap = this.A04;
        concurrentMap.put(threadKey.toString(), c81476cMz);
        EnumC67050WkF A00 = W5Q.A00(this.A00, threadKey);
        java.util.Map map = this.A03;
        AbstractC213619x.A1T(A00, map, AbstractC51771PlN.A03(A00, map) + 1);
        List list = this.A02;
        if (list.indexOf(threadKey.toString()) != 0) {
            int indexOf = list.indexOf(threadKey.toString());
            if (indexOf >= 0 && indexOf != 0) {
                list.remove(indexOf);
            }
            list.add(0, threadKey.toString());
            Function0 function0 = this.A05;
            if (function0 != null) {
                function0.invoke();
            }
        }
        if (list.size() != concurrentMap.size()) {
            throw AbstractC213519w.A0g();
        }
    }

    public final void A08(ThreadKey threadKey) {
        Function0 function0;
        int intValue;
        this.A01.A01();
        List list = this.A02;
        boolean remove = list.remove(threadKey.toString());
        ConcurrentMap concurrentMap = this.A04;
        concurrentMap.remove(threadKey.toString());
        EnumC67050WkF A00 = W5Q.A00(this.A00, threadKey);
        java.util.Map map = this.A03;
        Number A0k = AbstractC213519w.A0k(A00, map);
        if (A0k != null && (intValue = A0k.intValue()) != 0) {
            AbstractC213619x.A1T(A00, map, intValue - 1);
        }
        if (list.size() != concurrentMap.size()) {
            throw AbstractC213519w.A0g();
        }
        if (!remove || (function0 = this.A05) == null) {
            return;
        }
        function0.invoke();
    }

    public final void A09(ThreadKey threadKey, ThreadKey threadKey2) {
        int intValue;
        this.A01.A01();
        List list = this.A02;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            if (AbstractC166118Or.A1V(threadKey, list.get(i))) {
                ConcurrentMap concurrentMap = this.A04;
                C81476cMz c81476cMz = (C81476cMz) concurrentMap.get(threadKey.toString());
                if (c81476cMz == null) {
                    throw AnonymousClass001.A0Q();
                }
                c81476cMz.A05 = threadKey2;
                list.set(i, threadKey2.toString());
                concurrentMap.remove(threadKey.toString());
                concurrentMap.put(threadKey2.toString(), c81476cMz);
                c81476cMz.A0h(threadKey2);
                Function0 function0 = this.A05;
                if (function0 != null) {
                    function0.invoke();
                }
            } else {
                i++;
            }
        }
        EnumC67050WkF A00 = W5Q.A00(this.A00, threadKey2);
        java.util.Map map = this.A03;
        AbstractC213619x.A1T(A00, map, AbstractC51771PlN.A03(A00, map) + 1);
        EnumC67050WkF A002 = W5Q.A00(this.A00, threadKey);
        java.util.Map map2 = this.A03;
        Number A0k = AbstractC213519w.A0k(A002, map2);
        if (A0k == null || (intValue = A0k.intValue()) == 0) {
            return;
        }
        AbstractC213619x.A1T(A002, map2, intValue - 1);
    }

    public final boolean A0A(ThreadKey threadKey, int i) {
        if (i < 0 || i >= A00(this)) {
            throw AbstractC213519w.A0g();
        }
        this.A01.A01();
        List list = this.A02;
        int indexOf = list.indexOf(threadKey.toString());
        if (indexOf < 0 || indexOf == i) {
            return false;
        }
        list.remove(indexOf);
        list.add(i, threadKey.toString());
        Function0 function0 = this.A05;
        if (function0 != null) {
            function0.invoke();
        }
        return true;
    }
}
