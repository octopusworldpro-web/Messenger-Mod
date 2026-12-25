package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.Rpi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC56162Rpi implements SYM {
    public FbUserSession A00;
    public InterfaceC57408SVb A01;
    public SXU A02;
    public ImmutableList A03;

    @Override // X.SYM
    public boolean EMz() {
        return this.A02.EMz();
    }

    @Override // X.SYM
    public ImmutableList FxG(RP6 rp6, ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        HashSet A15 = AnonymousClass001.A15();
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        this.A03 = null;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        boolean z = false;
        while (A0I.hasNext()) {
            C51918Po2 A0p = AbstractC51768PlK.A0p(A0I);
            C65054Vlt.A16(A0p);
            AbstractC51997PpO A02 = A0p.A02();
            if (A02 instanceof C51919Po3) {
                C54303QtQ c54303QtQ = ((C51919Po3) A02).A00.A00;
                if (c54303QtQ != null) {
                    A0g.add((Object) c54303QtQ);
                    z = true;
                }
            } else if (!(A02 instanceof C53310QXt) && !(A02 instanceof C51978Pp3) && !(A02 instanceof C53309QXs)) {
                throw AbstractC213519w.A1A();
            }
            AbstractC51997PpO A022 = A0p.A02();
            if (A022 instanceof C51919Po3) {
                RKQ rkq = ((C51919Po3) A022).A00.A01;
                if (rkq != null) {
                    A15.add(rkq);
                }
            } else if (!(A022 instanceof C53310QXt) && !(A022 instanceof C51978Pp3) && !(A022 instanceof C53309QXs)) {
                throw AbstractC213519w.A1A();
            }
        }
        if (!A15.isEmpty()) {
            Iterator it = A15.iterator();
            while (it.hasNext()) {
                A0g.add(it.next());
            }
        }
        this.A03 = A0g.build();
        if (z) {
            KDA.A0k(49245);
            if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(this.A00), 36318909174987136L)) {
                return this.A01.Giz(rp6, ImmutableList.of());
            }
        }
        return this.A01.Giz(rp6, immutableList);
    }

    @Override // X.SYM
    public void G77(RP6 rp6, ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        this.A02.G74(rp6, immutableList, this.A03);
    }
}
