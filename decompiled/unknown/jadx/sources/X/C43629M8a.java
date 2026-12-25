package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.customthreads.threadsettings.nicknames.SetNicknameLiveDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.user.model.User;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.jvm.functions.Function0;

/* renamed from: X.M8a, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43629M8a implements InterfaceC22813BPt {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C43629M8a(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = obj3;
        this.A03 = obj4;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        switch (this.$t) {
            case 0:
                if (user != null) {
                    C43150Lta c43150Lta = new C43150Lta((Context) this.A02);
                    EnumC41834L6p enumC41834L6p = EnumC41834L6p.A0A;
                    AbstractC65351VrC abstractC65351VrC = (AbstractC65351VrC) this.A00;
                    AbstractC06590Wk abstractC06590Wk = ((C65556VuZ) abstractC65351VrC).A01;
                    MigColorScheme migColorScheme = abstractC65351VrC.A06.A02;
                    c43150Lta.A08(abstractC06590Wk, (FbUserSession) this.A03, null, enumC41834L6p, EnumC41827L6h.A0J, null, new C43785MEc(this.A01, 0), migColorScheme, null, user, true);
                    return;
                }
                return;
            case 1:
                if (user != null) {
                    C43150Lta c43150Lta2 = new C43150Lta((Context) this.A01);
                    FbUserSession fbUserSession = (FbUserSession) this.A02;
                    EnumC41834L6p enumC41834L6p2 = EnumC41834L6p.A0A;
                    C65556VuZ c65556VuZ = (C65556VuZ) this.A00;
                    c43150Lta2.A08(c65556VuZ.A01, fbUserSession, (ThreadSummary) this.A03, enumC41834L6p2, EnumC41827L6h.A09, null, null, c65556VuZ.A06.A02, null, user, true);
                    return;
                }
                return;
            case 2:
                if (user != null) {
                    KMO kmo = (KMO) this.A01;
                    SetNicknameLiveDialogFragment A03 = SetNicknameLiveDialogFragment.A03((ThreadSummary) this.A02, (User) this.A03, user);
                    kmo.A03 = A03;
                    A03.A1V((AbstractC06590Wk) this.A00, "set_nickname");
                    return;
                }
                return;
            case 3:
                if (user != null) {
                    C42931Lnx c42931Lnx = C42931Lnx.A00;
                    KME kme = (KME) this.A03;
                    kme.requireContext();
                    FbUserSession fbUserSession2 = kme.A00;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    c42931Lnx.A01((View) this.A01, kme.getParentFragmentManager(), fbUserSession2, (ThreadSummary) this.A02, user, false);
                    return;
                }
                return;
            case 4:
                if (user == null) {
                    C15700sj.A0F(AnonymousClass000.A00(FilterIds.LUT_SPARK_9), "Status viewer not launched: user fetch returned null");
                    return;
                }
                C97814hOe c97814hOe = new C97814hOe();
                Note note = (Note) this.A02;
                C182248xg c182248xg = (C182248xg) this.A03;
                AbstractC06590Wk abstractC06590Wk2 = c182248xg.A05;
                EnumC178188qO enumC178188qO = EnumC178188qO.A12;
                c97814hOe.A01(abstractC06590Wk2, enumC178188qO, null, c182248xg.A0G, note, new NoteViewerDataModel(null, enumC178188qO, null, NavigationTrigger.A01(C5S8.A2E, "thread", null, null, null), EnumC399522u.A0V, 0, AnonymousClass002.A10(((C58792yF) this.A00).element)), null, user, (Function0) this.A01, null, null, null);
                return;
            case 5:
                if (user != null) {
                    C139516yS c139516yS = (C139516yS) AbstractC23096Bae.A14(this.A02);
                    C139516yS.A01((Context) this.A00, (FbUserSession) this.A01, (ThreadKey) this.A03, null, c139516yS, user, KD9.A0r(user), null, 0L);
                    return;
                }
                return;
            default:
                if (user != null) {
                    C43150Lta c43150Lta3 = new C43150Lta((Context) this.A01);
                    FbUserSession fbUserSession3 = (FbUserSession) this.A02;
                    EnumC41834L6p enumC41834L6p3 = EnumC41834L6p.A09;
                    AbstractC65351VrC abstractC65351VrC2 = (AbstractC65351VrC) this.A00;
                    c43150Lta3.A09(((C65556VuZ) abstractC65351VrC2).A01, fbUserSession3, (ThreadSummary) this.A03, enumC41834L6p3, abstractC65351VrC2.A06.A02, user, true);
                    return;
                }
                return;
        }
    }
}
