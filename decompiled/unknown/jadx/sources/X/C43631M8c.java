package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.members.component.seeall.GroupMemberSeeAllRowItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* renamed from: X.M8c, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43631M8c implements InterfaceC22813BPt {
    public final /* synthetic */ View A00;
    public final /* synthetic */ KME A01;
    public final /* synthetic */ GroupMemberSeeAllRowItem A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ ThreadSummary A04;
    public final /* synthetic */ String A05;

    public C43631M8c(View view, KME kme, GroupMemberSeeAllRowItem groupMemberSeeAllRowItem, ThreadKey threadKey, ThreadSummary threadSummary, String str) {
        this.A01 = kme;
        this.A03 = threadKey;
        this.A02 = groupMemberSeeAllRowItem;
        this.A00 = view;
        this.A04 = threadSummary;
        this.A05 = str;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        if (user != null) {
            C42931Lnx c42931Lnx = C42931Lnx.A00;
            KME kme = this.A01;
            Context requireContext = kme.requireContext();
            FbUserSession fbUserSession = kme.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            ThreadKey threadKey = this.A03;
            GroupMemberSeeAllRowItem groupMemberSeeAllRowItem = this.A02;
            View view = this.A00;
            AbstractC06590Wk parentFragmentManager = kme.getParentFragmentManager();
            EnumC45082Tl enumC45082Tl = groupMemberSeeAllRowItem.A01;
            EnumC21941Cr enumC21941Cr = this.A04.A11;
            if (enumC21941Cr == null) {
                enumC21941Cr = EnumC21941Cr.A0G;
            }
            c42931Lnx.A00(requireContext, view, parentFragmentManager, fbUserSession, threadKey, enumC45082Tl, user, enumC21941Cr, null, this.A05);
        }
    }
}
