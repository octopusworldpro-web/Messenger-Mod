package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.threadsettings2.profilepic.ProfilePictureViewerFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class M8L implements InterfaceC44529MdQ {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ AbstractC06590Wk A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ MontageBucketInfo A05;
    public final /* synthetic */ InterfaceC44690Mg2 A06;
    public final /* synthetic */ InterfaceC57865Sfj A07;

    public M8L(Context context, View view, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, MontageBucketInfo montageBucketInfo, InterfaceC44690Mg2 interfaceC44690Mg2, InterfaceC57865Sfj interfaceC57865Sfj) {
        this.A04 = threadKey;
        this.A00 = context;
        this.A03 = fbUserSession;
        this.A02 = abstractC06590Wk;
        this.A06 = interfaceC44690Mg2;
        this.A01 = view;
        this.A07 = interfaceC57865Sfj;
        this.A05 = montageBucketInfo;
    }

    @Override // X.InterfaceC44529MdQ
    public final void FaP(C194629he c194629he) {
        EnumC21691Bi enumC21691Bi;
        String str;
        if (c194629he != null) {
            java.util.Map A01 = c194629he.A00.A01();
            ThreadKey threadKey = this.A04;
            User user = (User) A01.get(KDC.A0p(threadKey));
            C131836kE c131836kE = new C131836kE();
            Context context = this.A00;
            FbUserSession fbUserSession = this.A03;
            Capabilities A02 = c131836kE.A02(context, fbUserSession, threadKey, c194629he.A01, user, null);
            AbstractC06590Wk abstractC06590Wk = this.A02;
            InterfaceC44690Mg2 interfaceC44690Mg2 = this.A06;
            C65054Vlt.A0z(A02);
            new C57762wR(131126);
            new C57762wR(262572);
            C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 131530);
            View view = this.A01;
            InterfaceC57865Sfj interfaceC57865Sfj = this.A07;
            MontageBucketInfo montageBucketInfo = this.A05;
            interfaceC44690Mg2.Ek2(fbUserSession, EnumC41835L6q.A1v, "group_title");
            C42921Lnh c42921Lnh = (C42921Lnh) AbstractC213519w.A0l(A012);
            if (montageBucketInfo != null) {
                new C42539LeQ().A00(context, abstractC06590Wk, new C62483Uju(context, abstractC06590Wk, threadKey, montageBucketInfo, c42921Lnh, (C26651aR) C57822wX.A01(16796)));
                return;
            }
            boolean A1L = threadKey.A1L();
            if (A1L) {
                ImmutableList DrA = interfaceC57865Sfj.DrA();
                C65054Vlt.A0r(DrA);
                UserKey userKey = (UserKey) AbstractC65056Vlv.A0o(DrA);
                if (userKey != null && (str = userKey.id) != null) {
                    FbUserSession fbUserSession2 = c42921Lnh.A00;
                    if (C20476A5b.A03(fbUserSession2, EnumC200049tH.A0E) && (user == null || !AbstractC157697tb.A00(user) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344386187248511L))) {
                        ((C61774UMq) AbstractC57802wV.A02(180300)).A00(context, EnumC178188qO.A14, EnumC60881TuI.THREAD_DETAILS_HEADER, fbUserSession2, C2F8.A01(view), str);
                        return;
                    }
                }
            }
            if (MobileConfigUnsafeContext.A0C(((C42988Low) AbstractC213519w.A0l(c42921Lnh.A04)).A00, 72341723305289166L)) {
                FbUserSession fbUserSession3 = c42921Lnh.A00;
                if (user == null || !A1L || KDA.A1a(fbUserSession3, user.A18) || AbstractC157697tb.A00(user) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344386189149079L)) {
                    enumC21691Bi = null;
                } else {
                    enumC21691Bi = user.A0f;
                    if (enumC21691Bi == null) {
                        enumC21691Bi = null;
                    } else if (LR4.A00.contains(enumC21691Bi) && C20476A5b.A04(fbUserSession3, user)) {
                        enumC21691Bi = EnumC21691Bi.CANNOT_REQUEST;
                    }
                }
                ProfilePictureViewerFragment.A05(abstractC06590Wk, threadKey, enumC21691Bi, interfaceC57865Sfj);
                if (enumC21691Bi == null || user == null) {
                    return;
                }
                C61803UOd.A00(null, C43051LrB.A05, (C61803UOd) ((C64208VVh) new C43051LrB().A00).invoke(fbUserSession3, KD9.A0r(user)));
            }
        }
    }
}
