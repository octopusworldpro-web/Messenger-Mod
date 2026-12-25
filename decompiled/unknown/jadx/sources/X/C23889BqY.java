package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.msys.contacts.plugins.user.threadviewotheruser.ThreadViewOtherUserLoaderImplementation;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.BqY, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23889BqY implements InterfaceC22813BPt {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C23889BqY(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        AbstractC06590Wk EnB;
        DNT dnt;
        Context context;
        FbUserSession fbUserSession;
        C13Y c13y;
        switch (this.$t) {
            case 0:
                if (user != null) {
                    AKT akt = (AKT) this.A00;
                    if (user.A0D()) {
                        AOS aos = (AOS) AbstractC21971Cx.A07(akt.A01, 1, 66800);
                        C1413174d A00 = AKT.A00(akt);
                        String str = user.A18;
                        C65054Vlt.A0r(str);
                        A00.A03(str);
                        Long A0O = C3B9.A0O(str);
                        if (A0O != null) {
                            long longValue = A0O.longValue();
                            Long l = aos.A01;
                            if (l == null || longValue != l.longValue()) {
                                AOS.A01(aos);
                            }
                            if (aos.A02) {
                                return;
                            }
                            AOS.A00(C1Oh.A01(aos.A00), "thread_opened", "not_applicable", "not_applicable", null, longValue);
                            aos.A01 = A0O;
                            aos.A02 = true;
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 1:
                if (user != null) {
                    C20882AOk c20882AOk = (C20882AOk) this.A00;
                    if (user.A0D() && (EnB = c20882AOk.A04.EnB()) != null) {
                        dnt = DNT.A00;
                        context = c20882AOk.A00;
                        fbUserSession = c20882AOk.A01;
                        c13y = c20882AOk.A02;
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
            case 2:
                if (user != null) {
                    C23388Bh4 c23388Bh4 = (C23388Bh4) this.A00;
                    if (user.A0D()) {
                        EnB = c23388Bh4.A03.Dar();
                        dnt = DNT.A00;
                        context = c23388Bh4.A02.getContext();
                        fbUserSession = c23388Bh4.A00;
                        c13y = c23388Bh4.A01;
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
            case 3:
                ThreadViewOtherUserLoaderImplementation threadViewOtherUserLoaderImplementation = (ThreadViewOtherUserLoaderImplementation) this.A00;
                if (threadViewOtherUserLoaderImplementation.A09.get()) {
                    if (user != null) {
                        threadViewOtherUserLoaderImplementation.A07.A03(user, "otherUser");
                        return;
                    } else {
                        ((C2WC) AbstractC213519w.A0l(threadViewOtherUserLoaderImplementation.A03)).A0C(threadViewOtherUserLoaderImplementation.A06.A02, null);
                        return;
                    }
                }
                return;
            case 4:
                ((C58792yF) this.A00).element = user;
                return;
            default:
                AbstractC23093Bab.A1a(this.A00, user);
                return;
        }
        C5SX c5sx = (C5SX) AbstractC213519w.A0l(c13y);
        String str2 = ((FbUserSessionImpl) fbUserSession).A02;
        String str3 = user.A18;
        C65054Vlt.A0r(str3);
        dnt.A00(context, EnB, fbUserSession, c5sx, str2, str3);
    }
}
