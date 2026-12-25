package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.itemviewbinder.PeopleYouMayKnowItemViewBinderImplementation;
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.threadlistendviewbinder.PYMKThreadListEndViewBinderImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Uos, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62778Uos implements InterfaceC64524VdA {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C62778Uos(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC64524VdA
    public void EyN(C178108qF c178108qF, String str) {
        FbUserSession fbUserSession;
        C178228qS c178228qS;
        EnumC178188qO enumC178188qO;
        if (this.$t != 0) {
            C65054Vlt.A13(str);
            C65054Vlt.A14(c178108qF);
            PYMKThreadListEndViewBinderImplementation pYMKThreadListEndViewBinderImplementation = (PYMKThreadListEndViewBinderImplementation) this.A01;
            C178208qQ c178208qQ = pYMKThreadListEndViewBinderImplementation.A08;
            fbUserSession = pYMKThreadListEndViewBinderImplementation.A03;
            c178208qQ.A07(fbUserSession, str, AbstractC102362j4a.A00(7), null, null, 3);
            c178228qS = pYMKThreadListEndViewBinderImplementation.A0A;
            enumC178188qO = pYMKThreadListEndViewBinderImplementation.A02;
        } else {
            C65054Vlt.A14(c178108qF);
            PeopleYouMayKnowItemViewBinderImplementation peopleYouMayKnowItemViewBinderImplementation = (PeopleYouMayKnowItemViewBinderImplementation) this.A01;
            C178208qQ c178208qQ2 = peopleYouMayKnowItemViewBinderImplementation.A09;
            fbUserSession = peopleYouMayKnowItemViewBinderImplementation.A03;
            c178208qQ2.A07(fbUserSession, c178108qF.A0C, "PYMK_MESSENGER_INBOX", null, null, 3);
            c178228qS = peopleYouMayKnowItemViewBinderImplementation.A0B;
            enumC178188qO = peopleYouMayKnowItemViewBinderImplementation.A02;
        }
        c178228qS.A00(enumC178188qO, fbUserSession, c178108qF);
    }

    @Override // X.InterfaceC64524VdA
    public void F6k(C178108qF c178108qF) {
        if (this.$t == 0) {
            C65054Vlt.A13(c178108qF);
            PeopleYouMayKnowItemViewBinderImplementation peopleYouMayKnowItemViewBinderImplementation = (PeopleYouMayKnowItemViewBinderImplementation) this.A01;
            C178208qQ c178208qQ = peopleYouMayKnowItemViewBinderImplementation.A09;
            FbUserSession fbUserSession = peopleYouMayKnowItemViewBinderImplementation.A03;
            c178208qQ.A03(fbUserSession, c178108qF, "PYMK_MESSENGER_INBOX", AbstractC23093Bab.A10(12));
            peopleYouMayKnowItemViewBinderImplementation.A0B.A03(peopleYouMayKnowItemViewBinderImplementation.A02, fbUserSession, c178108qF, AbstractC57876Sfv.A0w((C2GR) AbstractC213519w.A0l(peopleYouMayKnowItemViewBinderImplementation.A05)));
            ((C45262Up) AbstractC213519w.A0l(peopleYouMayKnowItemViewBinderImplementation.A08)).A01();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0098  */
    @Override // X.InterfaceC64524VdA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FHj(View view, C178108qF c178108qF, String str) {
        C178228qS c178228qS;
        FbUserSession fbUserSession;
        String str2;
        C178208qQ c178208qQ;
        EnumC178188qO enumC178188qO;
        C139386yE c139386yE;
        EnumC200049tH enumC200049tH;
        int i = this.$t;
        AbstractC213719y.A1G(str, c178108qF, view);
        Object obj = this.A01;
        if (i == 0) {
            PeopleYouMayKnowItemViewBinderImplementation peopleYouMayKnowItemViewBinderImplementation = (PeopleYouMayKnowItemViewBinderImplementation) obj;
            c178228qS = peopleYouMayKnowItemViewBinderImplementation.A0B;
            fbUserSession = peopleYouMayKnowItemViewBinderImplementation.A03;
            c178228qS.A01(peopleYouMayKnowItemViewBinderImplementation.A02, fbUserSession, c178108qF);
            if (AbstractC57875Sfu.A0Y(peopleYouMayKnowItemViewBinderImplementation.A07).A06(fbUserSession)) {
                c178208qQ = peopleYouMayKnowItemViewBinderImplementation.A09;
                enumC178188qO = EnumC178188qO.A0i;
                c139386yE = new C139386yE(view);
                enumC200049tH = peopleYouMayKnowItemViewBinderImplementation.A0A;
                c178208qQ.A01(enumC178188qO, fbUserSession, c139386yE, enumC200049tH, str);
                return;
            }
            peopleYouMayKnowItemViewBinderImplementation.A0D.A05(((AbstractC61753An) ((C4KQ) this.A00)).CO3(), null, null);
            peopleYouMayKnowItemViewBinderImplementation.A09.A04(fbUserSession, peopleYouMayKnowItemViewBinderImplementation.A0E, str);
            str2 = ((C2GR) AbstractC213519w.A0l(peopleYouMayKnowItemViewBinderImplementation.A05)).A02;
            if (str2 == null) {
            }
            c178228qS.A05(fbUserSession, str, str2);
        }
        PYMKThreadListEndViewBinderImplementation pYMKThreadListEndViewBinderImplementation = (PYMKThreadListEndViewBinderImplementation) obj;
        c178228qS = pYMKThreadListEndViewBinderImplementation.A0A;
        fbUserSession = pYMKThreadListEndViewBinderImplementation.A03;
        c178228qS.A01(pYMKThreadListEndViewBinderImplementation.A02, fbUserSession, c178108qF);
        if (AbstractC57875Sfu.A0Y(pYMKThreadListEndViewBinderImplementation.A05).A06(fbUserSession)) {
            c178208qQ = pYMKThreadListEndViewBinderImplementation.A08;
            enumC178188qO = EnumC178188qO.A0i;
            c139386yE = new C139386yE(view);
            enumC200049tH = pYMKThreadListEndViewBinderImplementation.A09;
            c178208qQ.A01(enumC178188qO, fbUserSession, c139386yE, enumC200049tH, str);
            return;
        }
        pYMKThreadListEndViewBinderImplementation.A0C.A05(((AbstractC61753An) ((C4KQ) this.A00)).CO3(), null, null);
        pYMKThreadListEndViewBinderImplementation.A08.A04(fbUserSession, pYMKThreadListEndViewBinderImplementation.A0D, str);
        str2 = ((C3t4) AbstractC213519w.A0l(pYMKThreadListEndViewBinderImplementation.A07)).A01;
        if (str2 == null) {
            str2 = "";
        }
        c178228qS.A05(fbUserSession, str, str2);
    }

    @Override // X.InterfaceC64524VdA
    public void FHp(C178108qF c178108qF, MigColorScheme migColorScheme) {
        C178208qQ c178208qQ;
        FbUserSession fbUserSession;
        C64010VNq c64010VNq;
        String str;
        int i = this.$t;
        C65054Vlt.A13(c178108qF);
        C65054Vlt.A14(migColorScheme);
        Object obj = this.A01;
        if (i != 0) {
            PYMKThreadListEndViewBinderImplementation pYMKThreadListEndViewBinderImplementation = (PYMKThreadListEndViewBinderImplementation) obj;
            c178208qQ = pYMKThreadListEndViewBinderImplementation.A08;
            fbUserSession = pYMKThreadListEndViewBinderImplementation.A03;
            c64010VNq = new C64010VNq(c178108qF, pYMKThreadListEndViewBinderImplementation, 7);
            str = AbstractC102362j4a.A00(7);
        } else {
            PeopleYouMayKnowItemViewBinderImplementation peopleYouMayKnowItemViewBinderImplementation = (PeopleYouMayKnowItemViewBinderImplementation) obj;
            c178208qQ = peopleYouMayKnowItemViewBinderImplementation.A09;
            fbUserSession = peopleYouMayKnowItemViewBinderImplementation.A03;
            c64010VNq = new C64010VNq(c178108qF, peopleYouMayKnowItemViewBinderImplementation, 6);
            str = "PYMK_MESSENGER_INBOX";
        }
        c178208qQ.A02(fbUserSession, c178108qF, migColorScheme, str, c64010VNq);
    }

    @Override // X.InterfaceC64524VdA
    public void FZQ(C178108qF c178108qF, String str) {
        if (this.$t == 0) {
            C65054Vlt.A14(c178108qF);
            PeopleYouMayKnowItemViewBinderImplementation.A00(c178108qF, (PeopleYouMayKnowItemViewBinderImplementation) this.A01, null, null);
            return;
        }
        C65054Vlt.A13(str);
        C65054Vlt.A14(c178108qF);
        PYMKThreadListEndViewBinderImplementation pYMKThreadListEndViewBinderImplementation = (PYMKThreadListEndViewBinderImplementation) this.A01;
        C178208qQ c178208qQ = pYMKThreadListEndViewBinderImplementation.A08;
        FbUserSession fbUserSession = pYMKThreadListEndViewBinderImplementation.A03;
        C178208qQ.A00(fbUserSession, c178208qQ, str, AbstractC102362j4a.A00(7), null, null, 3);
        C178228qS c178228qS = pYMKThreadListEndViewBinderImplementation.A0A;
        EnumC178188qO enumC178188qO = pYMKThreadListEndViewBinderImplementation.A02;
        String str2 = ((C3t4) AbstractC213519w.A0l(pYMKThreadListEndViewBinderImplementation.A07)).A01;
        if (str2 == null) {
            str2 = "";
        }
        c178228qS.A02(enumC178188qO, fbUserSession, c178108qF, str2);
    }
}
