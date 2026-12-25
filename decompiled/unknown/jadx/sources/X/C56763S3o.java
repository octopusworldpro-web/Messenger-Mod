package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.neue.contactpicker.ContactPickerParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.base.Predicate;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.S3o, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56763S3o implements Predicate {
    public final int $t;
    public final Object A00;

    public C56763S3o(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0032, code lost:
    
        if (r0.A0C() != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0034, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0050, code lost:
    
        if (((X.C51912Pnw) r1).A00.A00() != X.EnumC44682Qs.A04) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:111:? A[RETURN, SYNTHETIC] */
    @Override // com.google.common.base.Predicate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ boolean apply(Object obj) {
        EnumC53879Qm5 enumC53879Qm5;
        InterfaceC57563Saq interfaceC57563Saq;
        ImmutableList immutableList;
        RL1 rl1;
        FbUserSession fbUserSession;
        boolean contains;
        switch (this.$t) {
            case 0:
                Object obj2 = this.A00;
                EnumC35501sC enumC35501sC = ((C62883Fl) obj).A03;
                if (enumC35501sC != null) {
                    AbstractC68143cw abstractC68143cw = AbstractC68143cw.$redex_init_class;
                    int ordinal = enumC35501sC.ordinal();
                    if (ordinal == 1) {
                        enumC53879Qm5 = EnumC53879Qm5.A06;
                    } else if (ordinal == 2) {
                        enumC53879Qm5 = EnumC53879Qm5.A0C;
                    } else if (ordinal == 3) {
                        enumC53879Qm5 = EnumC53879Qm5.A09;
                    } else if (ordinal == 4) {
                        enumC53879Qm5 = EnumC53879Qm5.A0E;
                    } else if (ordinal == 5) {
                        enumC53879Qm5 = EnumC53879Qm5.A03;
                    }
                    return obj2 != enumC53879Qm5;
                }
                enumC53879Qm5 = EnumC53879Qm5.A0K;
                if (obj2 != enumC53879Qm5) {
                }
            case 1:
                interfaceC57563Saq = (InterfaceC57563Saq) obj;
                C52655Q5h c52655Q5h = (C52655Q5h) this.A00;
                C65054Vlt.A16(interfaceC57563Saq);
                if (!(interfaceC57563Saq instanceof Q7M)) {
                    return interfaceC57563Saq instanceof C55591Rg4;
                }
                ContactPickerParams contactPickerParams = c52655Q5h.A0D;
                if (contactPickerParams == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                immutableList = contactPickerParams.A05;
                if (!((Q7M) interfaceC57563Saq).A06.A1k) {
                    return false;
                }
                if (immutableList == null) {
                    return true;
                }
                rl1 = c52655Q5h.A0B;
                if (rl1 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                fbUserSession = c52655Q5h.A04;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                contains = immutableList.contains(rl1.A00(fbUserSession, interfaceC57563Saq));
                return !contains;
            case 2:
                interfaceC57563Saq = (InterfaceC57563Saq) obj;
                C52655Q5h c52655Q5h2 = (C52655Q5h) this.A00;
                C65054Vlt.A16(interfaceC57563Saq);
                ContactPickerParams contactPickerParams2 = c52655Q5h2.A0D;
                if (contactPickerParams2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                immutableList = contactPickerParams2.A05;
                if (immutableList != null) {
                    rl1 = c52655Q5h2.A0B;
                    if (rl1 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    fbUserSession = c52655Q5h2.A04;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    contains = immutableList.contains(rl1.A00(fbUserSession, interfaceC57563Saq));
                    return !contains;
                }
                contains = false;
                return !contains;
            case 3:
                User user = (User) obj;
                if (user == null) {
                    return false;
                }
                C52667Q5w c52667Q5w = (C52667Q5w) this.A00;
                AbstractC27097DkO A0I = AbstractC213619x.A0I(c52667Q5w.A0Y);
                while (A0I.hasNext()) {
                    if (AbstractC51768PlK.A1Z(user, AbstractC51769PlL.A1B(A0I))) {
                        return false;
                    }
                }
                if (user.A0A() && !c52667Q5w.A0Y.isEmpty()) {
                    return true;
                }
                if (!user.A03) {
                    ImmutableList immutableList2 = c52667Q5w.A0Y;
                    if (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty()) {
                        Iterator<E> it = immutableList2.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (AbstractC32165Gq0.A0p(it).A03) {
                                    if (c52667Q5w.A07 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343574435477844L)) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
                C13X c13x = c52667Q5w.A0P;
                if (c13x == null) {
                    C65054Vlt.A1C("groupMrEligibilityChecker");
                    throw C0PS.createAndThrow();
                }
                c13x.DrS();
                return false;
            case 4:
                C51909Pns c51909Pns = (C51909Pns) obj;
                C65054Vlt.A16(c51909Pns);
                contains = false;
                AbstractC51915Pnz A00 = AbstractC51910Pnt.A00(c51909Pns);
                if (A00 instanceof C51912Pnw) {
                    break;
                } else if (!(A00 instanceof C51960Pok) && !(A00 instanceof QY0) && !(A00 instanceof C53314QXx) && !(A00 instanceof C53313QXw) && !(A00 instanceof C53312QXv) && !(A00 instanceof C53311QXu) && !(A00 instanceof C53316QXz) && !(A00 instanceof C53315QXy)) {
                    throw AbstractC213519w.A1A();
                }
                return !contains;
            case 5:
                C51909Pns c51909Pns2 = (C51909Pns) obj;
                C65054Vlt.A16(c51909Pns2);
                AbstractC51915Pnz A002 = AbstractC51910Pnt.A00(c51909Pns2);
                if (A002 instanceof C51912Pnw) {
                    C1CF c1cf = Capabilities.A01;
                    User user2 = ((C51912Pnw) A002).A00;
                    contains = c1cf.A05(new long[]{user2.A0O, user2.A0P}).A00(78);
                    return !contains;
                }
                if (!(A002 instanceof C51960Pok) && !(A002 instanceof QY0) && !(A002 instanceof C53314QXx) && !(A002 instanceof C53313QXw) && !(A002 instanceof C53312QXv) && !(A002 instanceof C53311QXu) && !(A002 instanceof C53316QXz) && !(A002 instanceof C53315QXy)) {
                    throw AbstractC213519w.A1A();
                }
                contains = false;
                return !contains;
            case 6:
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I((ImmutableCollection) this.A00);
                while (A0I2.hasNext()) {
                    if (C65054Vlt.areEqual(((C55266RTz) A0I2.next()).A0H, obj)) {
                        return false;
                    }
                }
                return true;
            default:
                RKN rkn = (RKN) this.A00;
                ThreadKey A0l = KDB.A0l((ThreadSummary) obj);
                contains = false;
                if (A0l != null) {
                    if (ThreadKey.A0u(A0l)) {
                        User A003 = ((AnonymousClass230) AbstractC213519w.A0l(rkn.A06)).A00(C5N9.A0d(C5N9.A0v(A0l)));
                        if (A003 != null) {
                            break;
                        }
                    }
                }
                return !contains;
        }
    }
}
