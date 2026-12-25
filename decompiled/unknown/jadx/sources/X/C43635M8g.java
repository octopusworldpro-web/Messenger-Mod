package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserFragment;
import com.facebook.user.model.User;

/* renamed from: X.M8g, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43635M8g implements InterfaceC22813BPt {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;

    public C43635M8g(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        this.$t = i;
        this.A07 = obj7;
        this.A02 = obj3;
        this.A06 = obj8;
        this.A05 = obj4;
        this.A01 = obj6;
        this.A04 = obj5;
        this.A03 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        EnumC41834L6p enumC41834L6p;
        EnumC41827L6h enumC41827L6h;
        AbstractC06590Wk abstractC06590Wk;
        InterfaceC44631Mf4 interfaceC44631Mf4;
        InterfaceC44571Me6 interfaceC44571Me6;
        InterfaceC44670Mfh interfaceC44670Mfh;
        ThreadSummary threadSummary;
        EnumC41834L6p enumC41834L6p2;
        InterfaceC44623Mew interfaceC44623Mew;
        AbstractC06590Wk abstractC06590Wk2;
        View view;
        BlockUserFragment A03;
        User user2 = user;
        if (this.$t == 0) {
            C43150Lta c43150Lta = (C43150Lta) this.A01;
            FbUserSession fbUserSession = (FbUserSession) this.A03;
            if (user == null) {
                user2 = (User) this.A06;
                enumC41834L6p = (EnumC41834L6p) this.A02;
                enumC41827L6h = (EnumC41827L6h) this.A07;
                abstractC06590Wk = (AbstractC06590Wk) this.A04;
                interfaceC44670Mfh = (InterfaceC44670Mfh) this.A00;
                interfaceC44631Mf4 = null;
                interfaceC44571Me6 = (InterfaceC44571Me6) this.A05;
            } else {
                enumC41834L6p = (EnumC41834L6p) this.A02;
                enumC41827L6h = (EnumC41827L6h) this.A07;
                abstractC06590Wk = (AbstractC06590Wk) this.A04;
                InterfaceC44670Mfh interfaceC44670Mfh2 = (InterfaceC44670Mfh) this.A00;
                interfaceC44631Mf4 = null;
                interfaceC44571Me6 = (InterfaceC44571Me6) this.A05;
                interfaceC44670Mfh = interfaceC44670Mfh2;
            }
            c43150Lta.A0A(abstractC06590Wk, fbUserSession, enumC41834L6p, enumC41827L6h, interfaceC44631Mf4, interfaceC44571Me6, interfaceC44670Mfh, user2);
            return;
        }
        C43150Lta c43150Lta2 = (C43150Lta) this.A07;
        FbUserSession fbUserSession2 = (FbUserSession) this.A02;
        if (user != null) {
            threadSummary = (ThreadSummary) this.A05;
            enumC41834L6p2 = (EnumC41834L6p) this.A01;
            interfaceC44623Mew = (InterfaceC44623Mew) this.A04;
            abstractC06590Wk2 = (AbstractC06590Wk) this.A03;
            view = (View) this.A00;
            if (!C43150Lta.A05(fbUserSession2, threadSummary, c43150Lta2, user)) {
                A03 = BlockUserFragment.A03(threadSummary, enumC41834L6p2, null, null, user);
                A03.A06 = interfaceC44623Mew;
                C43150Lta.A03(abstractC06590Wk2, A03);
                return;
            }
            C43150Lta.A01(view, abstractC06590Wk2, fbUserSession2, threadSummary, enumC41834L6p2, null, c43150Lta2, null, user2);
        }
        user2 = (User) this.A06;
        threadSummary = (ThreadSummary) this.A05;
        enumC41834L6p2 = (EnumC41834L6p) this.A01;
        interfaceC44623Mew = (InterfaceC44623Mew) this.A04;
        abstractC06590Wk2 = (AbstractC06590Wk) this.A03;
        view = (View) this.A00;
        if (!C43150Lta.A05(fbUserSession2, threadSummary, c43150Lta2, user2)) {
            A03 = BlockUserFragment.A03(threadSummary, enumC41834L6p2, null, null, user2);
            A03.A06 = interfaceC44623Mew;
            C43150Lta.A03(abstractC06590Wk2, A03);
            return;
        }
        C43150Lta.A01(view, abstractC06590Wk2, fbUserSession2, threadSummary, enumC41834L6p2, null, c43150Lta2, null, user2);
    }
}
