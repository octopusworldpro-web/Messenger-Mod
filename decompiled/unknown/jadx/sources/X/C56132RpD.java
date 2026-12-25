package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.RpD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56132RpD implements InterfaceC57407SVa {
    public FbUserSession A00;

    @Override // X.InterfaceC57407SVa
    public ImmutableList EpR(ImmutableList immutableList) {
        C65054Vlt.A17(immutableList, 0);
        ImmutableList.Builder builder = ImmutableList.builder();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            C55255RTm c55255RTm = (C55255RTm) it.next();
            ImmutableList.Builder builder2 = ImmutableList.builder();
            ImmutableList immutableList2 = c55255RTm.A01;
            ArrayList A112 = AnonymousClass001.A11();
            Iterator<E> it2 = immutableList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                C51909Pns c51909Pns = (C51909Pns) next;
                C65054Vlt.A16(c51909Pns);
                AbstractC51915Pnz A00 = AbstractC51910Pnt.A00(c51909Pns);
                if (A00 instanceof C51912Pnw) {
                    User user = ((C51912Pnw) A00).A00;
                    if (!AbstractC23095Bad.A1b(this.A00, user.A18) && !user.A0D() && !user.A0t.A00(74)) {
                        A112.add(next);
                    }
                } else if (!(A00 instanceof C51960Pok) && !(A00 instanceof QY0) && !(A00 instanceof C53314QXx) && !(A00 instanceof C53313QXw) && !(A00 instanceof C53312QXv) && !(A00 instanceof C53316QXz) && !(A00 instanceof C53315QXy) && !(A00 instanceof C53311QXu)) {
                    throw AbstractC213519w.A1A();
                }
            }
            ImmutableList A01 = AbstractC61853Ay.A01(builder2, A112);
            if (!A01.isEmpty()) {
                A11.add(new C55255RTm(c55255RTm.A00, A01, RegularImmutableMap.A03, null, null, c55255RTm.A05, C92365fav.A00, false));
            }
        }
        return AbstractC61853Ay.A01(builder, A11);
    }
}
