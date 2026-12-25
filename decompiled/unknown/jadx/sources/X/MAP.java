package X;

import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.contacts.plugins.user.threadviewotheruser.ThreadViewOtherUserLoaderImplementation;
import com.facebook.messaging.wellbeing.selfremediation.block.user.bottomsheet.BlockUserBottomSheetFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MAP implements InterfaceC83754Ed {
    public final int $t;
    public final Object A00;

    public MAP(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0249, code lost:
    
        if (X.C65054Vlt.areEqual(r7.A1U, r8.A1U) == false) goto L129;
     */
    @Override // X.InterfaceC83754Ed
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void F1h(ImmutableList immutableList) {
        EnumC44682Qs enumC44682Qs;
        ThreadSummary threadSummary;
        Integer num;
        EnumC41834L6p enumC41834L6p;
        ThreadKey threadKey;
        int ordinal;
        boolean z;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(immutableList);
                AbstractC23093Bab.A1a(this.A00, immutableList);
                return;
            case 1:
                C65054Vlt.A13(immutableList);
                ThreadViewOtherUserLoaderImplementation threadViewOtherUserLoaderImplementation = (ThreadViewOtherUserLoaderImplementation) this.A00;
                KDB.A0F(threadViewOtherUserLoaderImplementation.A02).A03(new RunnableC27017Dj3(threadViewOtherUserLoaderImplementation, immutableList));
                return;
            case 2:
                C65054Vlt.A13(immutableList);
                User user = (User) AbstractC65056Vlv.A0k(immutableList);
                if (user != null) {
                    C42436Lbm c42436Lbm = (C42436Lbm) this.A00;
                    synchronized (c42436Lbm) {
                        User CNj = ((C57952wl) AbstractC213519w.A0l(c42436Lbm.A03)).CNj();
                        if (CNj != null && C65054Vlt.areEqual(CNj.A18, user.A18)) {
                            Name name = user.A0b;
                            Name name2 = new Name(name.firstName, name.lastName, name.displayName);
                            boolean equals = name2.equals(CNj.A0b);
                            String str = user.A1T;
                            if (C65054Vlt.areEqual(str, CNj.A1T)) {
                                z = false;
                                break;
                            }
                            z = true;
                            if (!equals || z) {
                                C21671Bg A0R = KDA.A0R(CNj);
                                if (!equals) {
                                    A0R.A0S = name2;
                                }
                                if (z) {
                                    A0R.A1O = str;
                                    A0R.A1P = user.A1U;
                                }
                                User A0V = KD9.A0V(A0R);
                                ((C57952wl) AbstractC213519w.A0l(c42436Lbm.A03)).A0D(A0V);
                                ((C125966Tc) c42436Lbm.A02.DrS()).A0D(ImmutableList.of((Object) A0V));
                                if (z) {
                                    C6NS c6ns = (C6NS) AbstractC213519w.A0o(c42436Lbm.A08);
                                    UserKey userKey = A0V.A0p;
                                    Intent intent = new Intent("com.facebook.user.broadcast.ACTION_USERNAME_UPDATED");
                                    intent.putExtra("updated_user", userKey);
                                    c6ns.A00.GEI(intent);
                                }
                                ((InterfaceC57518SZp) AbstractC213519w.A0l(c42436Lbm.A05)).G23(c42436Lbm.A01);
                                c42436Lbm.A06.GnA();
                            }
                        }
                    }
                    return;
                }
                return;
            case 3:
                C65054Vlt.A13(immutableList);
                User user2 = (User) AbstractC65056Vlv.A0k(immutableList);
                EnumC44682Qs A00 = user2 != null ? user2.A00() : null;
                ((Function1) this.A00).invoke((A00 == null || (ordinal = A00.ordinal()) == -1) ? L4A.A05 : ordinal != 2 ? L4A.A03 : L4A.A02);
                return;
            case 4:
                C65054Vlt.A17(immutableList, 0);
                if (!immutableList.isEmpty()) {
                    C43153Lth c43153Lth = (C43153Lth) this.A00;
                    Object A0j = AbstractC65056Vlv.A0j(immutableList);
                    C65054Vlt.A0r(A0j);
                    EnumC44682Qs A002 = ((User) A0j).A00();
                    int intValue = c43153Lth.A0Y.intValue();
                    if (intValue != 0) {
                        if (intValue != 1) {
                            if (intValue == 2) {
                                enumC44682Qs = EnumC44682Qs.A02;
                            } else if (intValue != 3) {
                                if (intValue != 4) {
                                    throw AbstractC213519w.A1A();
                                }
                            }
                        }
                        enumC44682Qs = EnumC44682Qs.A04;
                    } else {
                        enumC44682Qs = EnumC44682Qs.A03;
                    }
                    if (A002 == enumC44682Qs) {
                        BlockUserBottomSheetFragment blockUserBottomSheetFragment = c43153Lth.A0R;
                        if (blockUserBottomSheetFragment != null) {
                            blockUserBottomSheetFragment.A02 = false;
                        }
                        KDB.A0F(c43153Lth.A04).A05(new MRK(c43153Lth));
                        Integer num2 = c43153Lth.A0Y;
                        Integer num3 = C0PC.A00;
                        if ((num2 == num3 || num2 == C0PC.A0C) && (threadSummary = c43153Lth.A0M) != null) {
                            Iterable iterable = (Iterable) AbstractC137226uQ.A00(c43153Lth.A03, threadSummary).first;
                            ArrayList A0w = AbstractC213719y.A0w(iterable);
                            Iterator it = iterable.iterator();
                            while (it.hasNext()) {
                                KDC.A1O(A0w, it);
                            }
                            ((DJK) AbstractC213519w.A0l(c43153Lth.A09)).A00(threadSummary, AbstractC65056Vlv.A15(AbstractC65056Vlv.A10(c43153Lth.A0X.A0p.id, A0w)));
                        }
                        if (c43153Lth.A0d) {
                            if (c43153Lth.A0M != null) {
                                C41939LFb c41939LFb = c43153Lth.A0Q;
                                FbUserSession fbUserSession = c43153Lth.A03;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (c41939LFb.A02 != null) {
                                    C42669Lhm c42669Lhm = (C42669Lhm) AbstractC213519w.A0o(c41939LFb.A04);
                                    AbstractC06590Wk abstractC06590Wk = c41939LFb.A01;
                                    ThreadSummary threadSummary2 = c41939LFb.A02;
                                    if (threadSummary2 == null) {
                                        C65054Vlt.A1C("threadSummary");
                                        throw C0PS.createAndThrow();
                                    }
                                    ThreadKey A0K = AbstractC213519w.A0K(threadSummary2);
                                    ThreadSummary threadSummary3 = c41939LFb.A02;
                                    if (threadSummary3 == null) {
                                        C65054Vlt.A1C("threadSummary");
                                        throw C0PS.createAndThrow();
                                    }
                                    c42669Lhm.A02(abstractC06590Wk, fbUserSession, A0K, threadSummary3, EnumC203139zB.A02, Long.valueOf(AbstractC213819z.A09(AbstractC71823YpB.A1f(c41939LFb.A03))));
                                }
                            }
                            C43153Lth.A04(c43153Lth);
                        } else {
                            AbstractC213619x.A1O(c43153Lth.A07);
                            boolean z2 = false;
                            ThreadSummary threadSummary4 = c43153Lth.A0M;
                            if (threadSummary4 != null && (((num = c43153Lth.A0Y) == num3 || num == C0PC.A0C) && ((enumC41834L6p = c43153Lth.A0N) == EnumC41834L6p.A0V || enumC41834L6p == EnumC41834L6p.A0F || enumC41834L6p == EnumC41834L6p.A0X || ((threadKey = threadSummary4.A0f) != null && threadKey.A1I() && !AbstractC201489wH.A01(threadSummary4))))) {
                                z2 = true;
                            }
                            if (z2) {
                                C42973Loh c42973Loh = c43153Lth.A0K;
                                FbUserSession fbUserSession2 = c43153Lth.A03;
                                String A003 = c43153Lth.A0X.A0b.A00();
                                C65054Vlt.A0r(A003);
                                User user3 = c43153Lth.A0X;
                                String str2 = user3.A1S;
                                SXC sxc = c43153Lth.A0L;
                                WeakReference weakReference = c43153Lth.A0a;
                                c42973Loh.A02(weakReference != null ? (View) weakReference.get() : null, fbUserSession2, sxc, user3.A0p, A003, str2);
                            } else {
                                C43153Lth.A04(c43153Lth);
                                WeakReference weakReference2 = c43153Lth.A0a;
                                C2LV.A06(weakReference2 != null ? (View) weakReference2.get() : null, 500L);
                            }
                        }
                        InterfaceC44670Mfh interfaceC44670Mfh = c43153Lth.A0T;
                        if (interfaceC44670Mfh != null) {
                            interfaceC44670Mfh.EsC(c43153Lth.A0Y);
                        }
                        c43153Lth.A0Y = C0PC.A0Y;
                        c43153Lth.A0d = false;
                        return;
                    }
                }
                C43153Lth.A02((C43153Lth) this.A00);
                return;
            default:
                C65054Vlt.A13(immutableList);
                if (immutableList.isEmpty()) {
                    return;
                }
                C43153Lth c43153Lth2 = (C43153Lth) this.A00;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785688349035L)) {
                    KDB.A0F(c43153Lth2.A04).A05(new RunnableC44160MSt(c43153Lth2, immutableList));
                    return;
                }
                Object A0j2 = AbstractC65056Vlv.A0j(immutableList);
                C65054Vlt.A0r(A0j2);
                c43153Lth2.A0X = (User) A0j2;
                BlockUserBottomSheetFragment blockUserBottomSheetFragment2 = c43153Lth2.A0R;
                if (blockUserBottomSheetFragment2 != null) {
                    blockUserBottomSheetFragment2.A2M();
                    return;
                }
                return;
        }
    }
}
