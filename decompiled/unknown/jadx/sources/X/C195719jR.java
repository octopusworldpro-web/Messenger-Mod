package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.xma.statusreply.ctahandler.StatusReplyClickHandler$onClick$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.msys.thread.xma.statusreply.ctahandler.StatusReplyClickHandler$onClick$1;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.9jR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195719jR implements BU9 {
    public C47964Nvk A00;
    public boolean A01;
    public final FbUserSession A02;
    public final ThreadKey A0D;
    public final C13Y A07 = new C57762wR(17572);
    public final C13Y A03 = new C57742wP(114753);
    public final C13Y A08 = new C57742wP(114747);
    public final C13Y A09 = new C57762wR(17246);
    public final C13Y A06 = new C57762wR(114891);
    public final C13Y A0A = new C57762wR(131531);
    public final C13Y A05 = new C57762wR(180414);
    public final C13Y A04 = new C57742wP(82782);
    public final C13Y A0C = new C57762wR(180552);
    public final AtomicBoolean A0B = new AtomicBoolean(false);

    public C195719jR(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A02 = fbUserSession;
        this.A0D = threadKey;
    }

    public static final C62078Uaw A00(C195719jR c195719jR) {
        return (C62078Uaw) AbstractC213519w.A0l(c195719jR.A0C);
    }

    @NeverInline
    public static final C47964Nvk A01(Context context, C195719jR c195719jR, int i) {
        return ((C86561drl) AbstractC21971Cx.A05(c195719jR.A02, 147597)).A00(context, new AnonymousClass837(i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if (r32.A0W != false) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(View view, FragmentActivity fragmentActivity, InterfaceC164068Fv interfaceC164068Fv, C195719jR c195719jR, Note note, C61841UPu c61841UPu, User user, boolean z) {
        Object A1C;
        C39788KDb c39788KDb;
        boolean z2;
        Fragment A03;
        int i;
        EnumC178188qO enumC178188qO = EnumC178188qO.A18;
        C26P c26p = (C26P) AbstractC213519w.A0l(c195719jR.A09);
        FbUserSession fbUserSession = c195719jR.A02;
        boolean z3 = note.A0Z;
        if (!AbstractC68313dE.A00(fbUserSession, note, c26p, z3)) {
            if (interfaceC164068Fv == null || !interfaceC164068Fv.EYy()) {
                return;
            }
            if (z) {
                A03 = C39976KMt.A01(null, new NoteWithUserInfo(note, user), null, false);
                i = 1564;
            } else {
                A03 = KHG.A03(c195719jR.A0D, note, new NoteViewerDataModel(null, enumC178188qO, null, NavigationTrigger.A06("StatusReplyClickHandler"), EnumC399522u.A0V, 0, false), user, null, false);
                i = 321;
            }
            interfaceC164068Fv.Gbd(A03, C0PC.A0j, AbstractC213419v.A00(i));
            return;
        }
        C97814hOe c97814hOe = (C97814hOe) AbstractC213519w.A0l(c195719jR.A0A);
        AbstractC06590Wk Dar = fragmentActivity.Dar();
        C65054Vlt.A0r(Dar);
        VWD vwd = null;
        ThreadKey threadKey = c195719jR.A0D;
        NoteViewerDataModel noteViewerDataModel = z ? null : new NoteViewerDataModel(null, enumC178188qO, null, NavigationTrigger.A06("StatusReplyClickHandler"), EnumC399522u.A0V, 0, false);
        if (interfaceC164068Fv != null) {
            c39788KDb = new C39788KDb(3, enumC178188qO, interfaceC164068Fv, c195719jR);
            vwd = new VWD(1, view, fragmentActivity, interfaceC164068Fv, c195719jR);
        } else {
            try {
                try {
                    InterfaceC03780Iq A01 = ((RUJ) AbstractC213519w.A0l(c195719jR.A04)).A01("status_reply_stale_creation_host", "StatusReplyClickHandler", null, "no host at tap time, creation entry omitted");
                    if (A01 != null) {
                        A01.report();
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    A1C = Boolean.valueOf(z2);
                } catch (Throwable th) {
                    th = th;
                    A1C = AbstractC213519w.A1C(th);
                    if (A1C instanceof C04R) {
                    }
                    if (!AnonymousClass001.A1T(A1C)) {
                    }
                    c39788KDb = null;
                    c97814hOe.A01(Dar, enumC178188qO, null, threadKey, note, noteViewerDataModel, c61841UPu, user, c39788KDb, null, null, vwd);
                }
            } catch (Throwable th2) {
                th = th2;
            }
            if (A1C instanceof C04R) {
                A1C = false;
            }
            if (!AnonymousClass001.A1T(A1C)) {
                C15700sj.A0F("StatusReplyClickHandler", "no host at tap time, creation entry omitted");
            }
            c39788KDb = null;
        }
        c97814hOe.A01(Dar, enumC178188qO, null, threadKey, note, noteViewerDataModel, c61841UPu, user, c39788KDb, null, null, vwd);
    }

    @Override // X.BU9
    public int B17(InterfaceC64471VcI interfaceC64471VcI) {
        return 0;
    }

    @Override // X.BU9
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC51798Plt abstractC51798Plt;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        return (!(BfK instanceof C115225nh) || (abstractC51798Plt = (AbstractC51798Plt) BfK) == null || abstractC51798Plt.CZl(C112805j5.A00) == null) ? false : true;
    }

    @Override // X.BU9
    public void F00(Context context, View view, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC51798Plt abstractC51798Plt;
        C26791Dem c26791Dem;
        FragmentActivity fragmentActivity;
        boolean A1Y = AbstractC166128Os.A1Y(context, view, interfaceC64471VcI);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (!(BfK instanceof C115225nh) || (abstractC51798Plt = (AbstractC51798Plt) BfK) == null || (c26791Dem = (C26791Dem) abstractC51798Plt.CZl(C112805j5.A00)) == null) {
            return;
        }
        boolean A00 = AbstractC36961vT.A00(context);
        if (A00) {
            fragmentActivity = null;
        } else {
            fragmentActivity = (FragmentActivity) C0B2.A00(context, FragmentActivity.class);
            if (fragmentActivity == null) {
                return;
            }
        }
        if (this.A0B.compareAndSet(false, A1Y)) {
            C1FN.A06(new StatusReplyClickHandler$onClick$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, this), new StatusReplyClickHandler$onClick$1(context, view, fragmentActivity, C2F8.A01(view), this, c26791Dem, null, C62078Uaw.A00(A00(this)).currentMonotonicTimestamp(), A00), C1EV.A01(C1EJ.A07(false)));
            return;
        }
        if (this.A01) {
            C47964Nvk c47964Nvk = this.A00;
            if (c47964Nvk != null) {
                c47964Nvk.A00.cancel();
            }
            this.A00 = A01(context, this, 2132039586);
        }
    }
}
