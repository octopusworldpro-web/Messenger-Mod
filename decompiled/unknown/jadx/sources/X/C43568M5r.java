package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.GroupMembersViewData;
import com.facebook.messaging.newfriendbump.turnonsetting.appjob.NewFriendBumpTurnOnSettingAppJob;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.M5r, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43568M5r implements InterfaceC83554De {
    public final int $t;
    public final Object A00;

    public C43568M5r(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        String name;
        InterfaceC44763MhE E6M;
        InterfaceC44822MiB BxL;
        InterfaceC45005Ml8 BTj;
        InterfaceC45005Ml8 BTj2;
        InterfaceC44921Mjm E5e;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(interfaceC38707Jnt);
                ((InterfaceC80676c83) this.A00).onSuccess(interfaceC38707Jnt);
                return;
            case 1:
                InterfaceC44762MhD interfaceC44762MhD = (InterfaceC44762MhD) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC44762MhD == null || !interfaceC44762MhD.E6y()) {
                    return;
                }
                break;
            case 2:
                InterfaceC44764MhF interfaceC44764MhF = (InterfaceC44764MhF) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                String uri = (interfaceC44764MhF == null || (E6M = interfaceC44764MhF.E6M()) == null) ? null : E6M.getUri();
                C42533LeE c42533LeE = (C42533LeE) this.A00;
                if (uri == null) {
                    c42533LeE.A00();
                    return;
                }
                PicSquare picSquare = new PicSquare(new PicSquareUrlWithSize(50, uri), new PicSquareUrlWithSize(80, uri), new PicSquareUrlWithSize(320, uri));
                C39902KIr c39902KIr = c42533LeE.A02;
                C42337LXm c42337LXm = (C42337LXm) c39902KIr.A04.getValue();
                C13Y c13y = c42337LXm.A01;
                QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c13y);
                int i = c42337LXm.A00;
                A0Z.markerPoint(744820896, i, "SAVED");
                AbstractC213519w.A0Z(c13y).markerEnd(744820896, i, (short) 2);
                Context context = c42533LeE.A00;
                FbUserSession fbUserSession = c42533LeE.A01;
                User A0e = AbstractC23098Bag.A0e();
                if (A0e != null) {
                    C57952wl c57952wl = (C57952wl) C57822wX.A01(18421);
                    C21671Bg A0R = KDA.A0R(A0e);
                    A0R.A0i = picSquare;
                    c57952wl.A0D(KD9.A0V(A0R));
                    UserKey userKey = A0e.A0p;
                    AnonymousClass230 A0o = KDC.A0o(fbUserSession);
                    C21671Bg A0q = AbstractC32165Gq0.A0q();
                    A0q.A00(A0e.A0j, A0e.A18);
                    A0q.A0i = picSquare;
                    A0o.A02(ImmutableList.of((Object) KD9.A0V(A0q)), new String[]{AbstractC213419v.A00(1186)});
                    C6NS c6ns = new C6NS(context);
                    C65054Vlt.A16(userKey);
                    c6ns.A00(fbUserSession, userKey);
                }
                C39902KIr.A00(c39902KIr).A00(c39902KIr.A00, L4F.A06);
                return;
            case 3:
                break;
            case 4:
                InterfaceC44823MiC interfaceC44823MiC = (InterfaceC44823MiC) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC44823MiC == null || (BxL = interfaceC44823MiC.BxL()) == null || (BTj = BxL.BTj()) == null) {
                    return;
                }
                if (BTj.EI0()) {
                    LIY liy = (LIY) this.A00;
                    C42662Hp c42662Hp = (C42662Hp) liy.A07.DrS();
                    C2JI c2ji = liy.A05;
                    InterfaceC44822MiB BxL2 = interfaceC44823MiC.BxL();
                    c42662Hp.A01(c2ji, Boolean.valueOf((BxL2 == null || (BTj2 = BxL2.BTj()) == null || !BTj2.DOx()) ? false : true));
                    return;
                }
                return;
            case 5:
                C65054Vlt.A13(interfaceC38707Jnt);
                ((InterfaceC80676c83) this.A00).onSuccess(interfaceC38707Jnt);
                return;
            case 6:
                ArrayList A1D = AbstractC32166Gq1.A1D(interfaceC38707Jnt);
                InterfaceC44951MkG interfaceC44951MkG = (InterfaceC44951MkG) interfaceC38707Jnt.DGc();
                if (interfaceC44951MkG != null) {
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(interfaceC44951MkG.E7t());
                    while (A0I.hasNext()) {
                        InterfaceC45071MmC interfaceC45071MmC = (InterfaceC45071MmC) A0I.next();
                        String id = interfaceC45071MmC.getId();
                        if (id != null && (name = interfaceC45071MmC.getName()) != null) {
                            InterfaceC44950MkF D51 = interfaceC45071MmC.D51();
                            String uri2 = D51 != null ? D51.getUri() : null;
                            LJU lju = new LJU();
                            lju.A00 = id;
                            lju.A01 = name;
                            lju.A02 = uri2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A1D.add(lju);
                        }
                    }
                }
                A1D.size();
                GroupMembersViewData groupMembersViewData = (GroupMembersViewData) this.A00;
                AbstractC23096Bae.A0A(groupMembersViewData.A0B).A00(groupMembersViewData.A05, A1D);
                return;
            default:
                InterfaceC44922Mjn interfaceC44922Mjn = (InterfaceC44922Mjn) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC44922Mjn == null || (E5e = interfaceC44922Mjn.E5e()) == null || !E5e.Bj1()) {
                    return;
                }
                C43027Lqe c43027Lqe = (C43027Lqe) AbstractC213519w.A0l(((NewFriendBumpTurnOnSettingAppJob) this.A00).A00);
                C21391Aa c21391Aa = C43027Lqe.A09;
                AbstractC213619x.A1M(AbstractC213719y.A0U(c43027Lqe.A04).edit(), C43027Lqe.A0A, true);
                return;
        }
        AbstractC213519w.A1U(this.A00);
    }
}
