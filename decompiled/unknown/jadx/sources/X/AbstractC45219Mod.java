package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mod, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC45219Mod {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;

    public AbstractC45219Mod(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 50447);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17567);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 131604);
        AbstractC21971Cx.A01(fbUserSession, 49156);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 49160);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 16712);
    }

    public static final C5OI A04(AbstractC45219Mod abstractC45219Mod) {
        return (C5OI) AbstractC213519w.A0l(abstractC45219Mod.A05);
    }

    public static final void A05(ThreadKey threadKey, AbstractC45219Mod abstractC45219Mod, String str, String str2, int i) {
        C1LZ c1lz = C1LZ.A03;
        String A0C = abstractC45219Mod.A0C();
        c1lz.w(A0C, C0PJ.A11("Not dispatching ", str, " mutation: ", str2));
        C78223wF A01 = C1LZ.A01("Failed to resolve thread FBID for mutation dispatch", A0C, "Failed to resolve thread FBID for mutation dispatch", 554567449, false);
        A01.ABl("mutation_type", str);
        A01.ABl("thread_type", threadKey.A07.toString());
        A01.ABj("sync_group_id", i);
        A01.ABl("failure_reason", str2);
        A01.report();
    }

    public static final void A06(ThreadKey threadKey, AbstractC45219Mod abstractC45219Mod, String str, String str2, Function0 function0, Function0 function02, Function1 function1) {
        C65054Vlt.A14(str);
        if (A09(abstractC45219Mod)) {
            ((ThreadPkToFbIdConverter) AbstractC213519w.A0l(abstractC45219Mod.A03)).A07(threadKey, new PPR(threadKey, abstractC45219Mod, str2, str, function0, function02, function1, abstractC45219Mod.A0B(threadKey).typeId), 0);
        } else if (function02 != null) {
            function02.invoke();
        }
    }

    public static final void A07(ThreadKey threadKey, AbstractC45219Mod abstractC45219Mod, String str, String str2, Function1 function1) {
        A06(threadKey, abstractC45219Mod, str, str2, null, null, function1);
    }

    public static final void A08(ThreadKey threadKey, PRT prt, Function1 function1, Function1 function12) {
        String obj;
        String str;
        if (threadKey.A1m() || threadKey.A1p()) {
            obj = threadKey.toString();
        } else {
            if (!(prt instanceof C45290Mps)) {
                if (prt instanceof C49823OrV) {
                    str = "NoThreadFbId";
                } else {
                    if (!(prt instanceof C78523wq)) {
                        throw AbstractC213519w.A1A();
                    }
                    str = "InsufficientAuthorityLevel";
                }
                function1.invoke(str);
                return;
            }
            obj = ((C45290Mps) prt).A00;
        }
        function12.invoke(obj);
    }

    public static final boolean A09(AbstractC45219Mod abstractC45219Mod) {
        C13Y c13y = abstractC45219Mod.A01;
        return C1Qo.A02((C1Qo) (C1Qo.A03((C1Qo) AbstractC213519w.A0l(c13y)) ? AbstractC213519w.A0l(c13y) : AbstractC213519w.A0l(A04(abstractC45219Mod).A01)));
    }

    public static final boolean A0A(AbstractC45219Mod abstractC45219Mod, String str, String str2, List list) {
        int i;
        List Ce5 = A04(abstractC45219Mod).Ce5(str2);
        ArrayList A0w = AbstractC213719y.A0w(Ce5);
        Iterator it = Ce5.iterator();
        while (it.hasNext()) {
            A0w.add(((C146687Wx) it.next()).A08);
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
        if ((list instanceof Collection) && list.isEmpty()) {
            i = 0;
        } else {
            Iterator it2 = list.iterator();
            i = 0;
            while (it2.hasNext()) {
                if (A1K.contains(it2.next()) && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        if (1 <= i && i < list.size()) {
            C1LZ c1lz = C1LZ.A03;
            String A0C = abstractC45219Mod.A0C();
            int size = list.size();
            StringBuilder A0w2 = AnonymousClass001.A0w(str);
            A0w2.append(" group partly stored (");
            A0w2.append(i);
            A0w2.append(" of ");
            A0w2.append(size);
            c1lz.e(A0C, AnonymousClass001.A0k("); not queued", A0w2), null);
        }
        return i == list.size();
    }

    public abstract C1ZI A0B(ThreadKey threadKey);

    public abstract String A0C();

    public final void A0D(ThreadKey threadKey, String str, String str2, Function0 function0, Function0 function02, Function0 function03, InterfaceC102348j4H interfaceC102348j4H) {
        AbstractC213719y.A1G(threadKey, str, str2);
        if (A09(this)) {
            ((UOY) AbstractC213519w.A0l(this.A04)).A00(threadKey, new C50857PPx(threadKey, this, str2, str, function0, function02, function03, interfaceC102348j4H, A0B(threadKey).typeId));
        } else if (function03 != null) {
            function03.invoke();
        }
    }
}
