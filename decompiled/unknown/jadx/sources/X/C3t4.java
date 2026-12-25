package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3t4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3t4 implements BV6 {
    public C1226665u A00;
    public String A01;
    public boolean A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final java.util.Map A06;
    public final java.util.Map A07;
    public final java.util.Set A08;
    public final ExecutorService A09;
    public final ExecutorService A0A;

    public C3t4(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A07 = AbstractC213519w.A11();
        this.A06 = AbstractC213519w.A11();
        this.A08 = new C0QQ(0);
        this.A05 = C57762wR.A00(66629);
        this.A04 = C57742wP.A02(16630);
        this.A0A = AbstractC32165Gq0.A1I(17917);
        this.A09 = AbstractC32165Gq0.A1I(17932);
    }

    @Override // X.BV6
    public ImmutableList CHA(int i) {
        return ImmutableList.of();
    }

    @Override // X.BV6
    public ImmutableList CHB(EnumC60599Tpf enumC60599Tpf, int i) {
        java.util.Map map = this.A07;
        Collection collection = (Collection) map.get(enumC60599Tpf);
        if (collection == null || collection.isEmpty()) {
            return ImmutableList.of();
        }
        Object obj = map.get(enumC60599Tpf);
        if (obj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int size = ((AbstractCollection) obj).size();
        Object obj2 = map.get(enumC60599Tpf);
        if (i >= size) {
            if (obj2 != null) {
                return (ImmutableList) obj2;
            }
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (obj2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ImmutableList subList = ((ImmutableList) obj2).subList(0, i);
        C65054Vlt.A16(subList);
        return subList;
    }

    @Override // X.BV6
    public void G5d(C178108qF c178108qF, boolean z) {
    }

    @Override // X.BV6
    public void G5e(C178108qF c178108qF, EnumC60599Tpf enumC60599Tpf) {
        java.util.Map map = this.A07;
        ImmutableCollection immutableCollection = (ImmutableCollection) map.get(enumC60599Tpf);
        if (immutableCollection != null) {
            ArrayList A13 = AnonymousClass001.A13(immutableCollection);
            A13.remove(c178108qF);
            map.put(enumC60599Tpf, ImmutableList.copyOf((Collection) A13));
        }
        Iterator it = this.A08.iterator();
        while (it.hasNext()) {
            ((C69853fo) it.next()).A00.A07.FHx("PEOPLE_YOU_MAY_KNOW_THREADLIST_END", "PeopleYouMayKnowItem changed");
        }
    }

    @Override // X.BV6
    public void GEW(Context context, String str, String str2, List list, Function0 function0, Function0 function02) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(list);
        C44972Sw.A07((C44972Sw) AbstractC21971Cx.A05(this.A03, 17534), str, str2, null, null, list, function0, function02);
    }

    @Override // X.BV6
    public void Gm4(C178108qF c178108qF, C178108qF c178108qF2) {
    }

    @Override // X.BV6
    public void Gm5(C178108qF c178108qF, C178108qF c178108qF2, EnumC60599Tpf enumC60599Tpf) {
        C65054Vlt.A0v(c178108qF2);
        ArrayList A11 = AnonymousClass001.A11();
        java.util.Map map = this.A07;
        ImmutableCollection immutableCollection = (ImmutableCollection) map.get(enumC60599Tpf);
        if (immutableCollection != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
            boolean z = false;
            while (A0I.hasNext()) {
                Object next = A0I.next();
                if (!C65054Vlt.areEqual(next, c178108qF) || c178108qF.equals(c178108qF2)) {
                    C65054Vlt.A16(next);
                    A11.add(next);
                } else {
                    A11.add(c178108qF2);
                    z = true;
                }
            }
            map.put(enumC60599Tpf, ImmutableList.copyOf((Collection) A11));
            if (z) {
                Iterator it = this.A08.iterator();
                while (it.hasNext()) {
                    ((C69853fo) it.next()).A00.A07.FHx("PEOPLE_YOU_MAY_KNOW_THREADLIST_END", "PeopleYouMayKnowItem changed");
                }
            }
        }
    }
}
