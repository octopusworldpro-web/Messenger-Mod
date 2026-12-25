package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.GroupMembersViewData;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.model.GroupMembersThreadSummary;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MDB implements InterfaceC108127kyg {
    public final int $t;
    public final Object A00;

    public MDB(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0117, code lost:
    
        if (r1.A00(27) != true) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0123, code lost:
    
        if (r6.A2Q != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x015c, code lost:
    
        if (X.KDB.A1Y(r0, r6, r1) != false) goto L73;
     */
    @Override // X.InterfaceC108127kyg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList CUo() {
        boolean z;
        boolean z2;
        C42431Lbd c42431Lbd;
        ThreadKey threadKey;
        ImmutableMap immutableMap;
        C42426LbR c42426LbR;
        InterfaceC44562Mdx mdg;
        switch (this.$t) {
            case 0:
                C39991KNl c39991KNl = (C39991KNl) this.A00;
                ImmutableList immutableList = C39991KNl.A0h;
                GroupMembersViewData groupMembersViewData = c39991KNl.A08;
                if (groupMembersViewData == null) {
                    C65054Vlt.A1C("groupMembersViewData");
                    break;
                } else {
                    GroupMembersThreadSummary A02 = groupMembersViewData.A02();
                    GroupMembersViewData groupMembersViewData2 = c39991KNl.A08;
                    if (groupMembersViewData2 != null) {
                        LBL lbl = (LBL) groupMembersViewData2.A01.getValue();
                        Object A14 = (lbl == null || (immutableMap = lbl.A01) == null) ? AnonymousClass001.A14() : AbstractC45141MnL.A0I(immutableMap);
                        Capabilities capabilities = c39991KNl.A0G;
                        if (capabilities != null) {
                            FbUserSession fbUserSession = c39991KNl.A02;
                            if (fbUserSession == null) {
                                C65054Vlt.A1C("fbUserSession");
                                break;
                            } else {
                                Context requireContext = c39991KNl.requireContext();
                                GroupMembersViewData groupMembersViewData3 = c39991KNl.A08;
                                if (groupMembersViewData3 == null) {
                                    C65054Vlt.A1C("groupMembersViewData");
                                    break;
                                } else {
                                    LTG ltg = (LTG) AbstractC32261lZ.A00(AbstractC213419v.A00(906), "All", new Object[]{fbUserSession, requireContext, capabilities, groupMembersViewData3.A03(), c39991KNl.getParentFragmentManager(), c39991KNl.A0B});
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (!AbstractC42084LNm.A00(ltg).isEmpty()) {
                                        return ImmutableList.copyOf((Collection) AbstractC42084LNm.A00(ltg));
                                    }
                                }
                            }
                        }
                        ThreadSummary threadSummary = c39991KNl.A0B;
                        if (A02 != null) {
                            Capabilities capabilities2 = c39991KNl.A0G;
                            boolean z3 = false;
                            if (capabilities2 != null) {
                                z = true;
                                break;
                            }
                            z = false;
                            EnumC21941Cr enumC21941Cr = A02.A00.A11;
                            if (threadSummary != null) {
                                z2 = true;
                                break;
                            }
                            z2 = false;
                            boolean z4 = !z2;
                            if (threadSummary != null && (threadKey = threadSummary.A0f) != null && threadKey.A1X() && threadSummary.A2R) {
                                z3 = true;
                            }
                            if (z && enumC21941Cr != null && !enumC21941Cr.A07() && z4 && !z3) {
                                if (threadSummary != null) {
                                    C174228jp c174228jp = (C174228jp) AbstractC213619x.A0S(65566);
                                    FbUserSession fbUserSession2 = c39991KNl.A02;
                                    if (fbUserSession2 != null) {
                                        break;
                                    } else {
                                        C65054Vlt.A1C("fbUserSession");
                                        break;
                                    }
                                }
                                c42431Lbd = new C42431Lbd(null, new MDK(1, c39991KNl, A02, A14), 1, 2132024716, 0, 2132024717, true, true);
                                return ImmutableList.of((Object) c42431Lbd);
                            }
                        }
                        return ImmutableList.of();
                    }
                    C65054Vlt.A1C("groupMembersViewData");
                    break;
                }
            case 1:
                c42431Lbd = new C42431Lbd(null, new MDG(this.A00, 4), 1, 2132019004, 0, 0, true, false);
                return ImmutableList.of((Object) c42431Lbd);
            case 2:
                ImmutableList.Builder builder = ImmutableList.builder();
                C82494cec c82494cec = (C82494cec) this.A00;
                if (c82494cec.A0H) {
                    boolean A1a = AbstractC166108Oq.A1a(c82494cec.A0Q);
                    C13Y c13y = c82494cec.A0M;
                    builder.add((Object) new C42431Lbd(null, new C56367Rtp(c82494cec, 0), 2131428914, 2132038932, KD9.A0B(c13y).A07(EnumC34401pt.A2j), 2132038933, A1a, false));
                    c82494cec.A0L.DrS();
                    if (c82494cec.A00 == null) {
                        AbstractC213519w.A1L();
                        break;
                    } else {
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341439837446946L)) {
                            builder.add((Object) new C42431Lbd(null, new C56367Rtp(c82494cec, 1), 2131429338, 2132038934, KD9.A0B(c13y).A07(EnumC34401pt.A3L), 2132038935, A1a, false));
                        }
                        c42426LbR = new C42426LbR();
                        c42426LbR.A02 = 2131431734;
                        c42426LbR.A03 = 2132038946;
                        c42426LbR.A01 = KD9.A0B(c13y).A07(EnumC34401pt.A6M);
                        c42426LbR.A00 = 2132038947;
                        c42426LbR.A05 = A1a;
                        mdg = new C56367Rtp(c82494cec, 2);
                    }
                } else {
                    c42426LbR = new C42426LbR();
                    c42426LbR.A02 = 2131431669;
                    c42426LbR.A03 = 2132038936;
                    c42426LbR.A06 = true;
                    mdg = new MDG(c82494cec, 6);
                }
                c42426LbR.A04 = mdg;
                builder.add((Object) new C42431Lbd(null, mdg, c42426LbR.A02, c42426LbR.A03, c42426LbR.A01, c42426LbR.A00, c42426LbR.A05, c42426LbR.A06));
                return AbstractC61853Ay.A00(builder);
            default:
                c42431Lbd = new C42431Lbd(null, new MDG(this.A00, 10), 1, 2132041697, 0, 0, true, true);
                return ImmutableList.of((Object) c42431Lbd);
        }
        throw C0PS.createAndThrow();
    }
}
