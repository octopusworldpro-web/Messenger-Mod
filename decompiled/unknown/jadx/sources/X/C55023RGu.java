package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.omnipicker.OmnipickerActivity;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* renamed from: X.RGu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55023RGu {
    public final /* synthetic */ OmnipickerActivity A00;

    public C55023RGu(OmnipickerActivity omnipickerActivity) {
        this.A00 = omnipickerActivity;
    }

    public void A00() {
        ThreadKey Dfj;
        ThreadSummary A07;
        ImmutableList A00;
        OmnipickerActivity omnipickerActivity = this.A00;
        C52667Q5w c52667Q5w = omnipickerActivity.A03;
        if (c52667Q5w != null) {
            AbstractC06590Wk Dar = omnipickerActivity.Dar();
            if (C0AN.A01(Dar)) {
                C0AJ A09 = AbstractC23093Bab.A09(Dar);
                A09.A0K(c52667Q5w);
                InterfaceC57526Sa1 interfaceC57526Sa1 = omnipickerActivity.A04;
                if (interfaceC57526Sa1 != null) {
                    A09.A0J(interfaceC57526Sa1.Dgi());
                }
                A09.A06();
                boolean A10 = AnonymousClass002.A10(omnipickerActivity.A02);
                omnipickerActivity.A02 = null;
                omnipickerActivity.A03 = null;
                if (interfaceC57526Sa1 == null || !A10) {
                    return;
                }
                interfaceC57526Sa1.FkM();
                return;
            }
            return;
        }
        InterfaceC57526Sa1 interfaceC57526Sa12 = omnipickerActivity.A04;
        if (interfaceC57526Sa12 != null && (Dfj = interfaceC57526Sa12.Dfj()) != null) {
            FbUserSession fbUserSession = omnipickerActivity.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C2Vy A002 = AnonymousClass757.A00(omnipickerActivity, fbUserSession);
            if (A002.A0J()) {
                FbUserSession fbUserSession2 = omnipickerActivity.A00;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C2W2 c2w2 = new C2W2(fbUserSession2);
                EnumC53960QnV enumC53960QnV = EnumC53960QnV.A02;
                if ((ThreadKey.A0s(Dfj) || ThreadKey.A0t(Dfj)) && (A07 = ((C407826x) AbstractC213519w.A0l(c2w2.A00)).A07(Dfj)) != null) {
                    A00 = C174208jn.A00(C2W2.A00(c2w2), A07, false);
                } else {
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    AbstractC213619x.A1O(c2w2.A03);
                    User A0e = AbstractC23098Bag.A0e();
                    if (A0e != null) {
                        A0g.add((Object) A0e.A18);
                    }
                    A00 = AbstractC51770PlM.A0q(A0g, String.valueOf(ThreadKey.A0u(Dfj) ? Dfj.A02 : Dfj.A04));
                }
                A002.A0E(c2w2.A04(Dfj), enumC53960QnV, A00, null, C2W2.A01(Dfj), false, false);
            }
        }
        boolean A102 = AnonymousClass002.A10(omnipickerActivity.A02);
        omnipickerActivity.A02 = null;
        InterfaceC57526Sa1 interfaceC57526Sa13 = omnipickerActivity.A04;
        if (interfaceC57526Sa13 != null) {
            AbstractC06590Wk Dar2 = omnipickerActivity.Dar();
            if (C0AN.A01(Dar2)) {
                C0AJ A092 = AbstractC23093Bab.A09(Dar2);
                Fragment Dgi = interfaceC57526Sa13.Dgi();
                if (!Dgi.isAdded()) {
                    A092.A0N(Dgi, 2131430072);
                }
                A092.A0J(Dgi);
                A092.A06();
                if (!C0AN.A00(omnipickerActivity.Dar())) {
                    omnipickerActivity.Dar().A0t();
                }
                if (A102) {
                    interfaceC57526Sa13.FkM();
                }
            }
        }
        OmnipickerActivity.A1L(omnipickerActivity);
    }
}
