package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes5.dex */
public final class AUf extends AbstractC51856Pms {
    public AUE A00;
    public final Context A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C21901AsX A06;
    public final BQS A07;
    public final AbstractC21902AsY A08;
    public final InterfaceC85144Lt A09;
    public final C13X A0A;
    public final C13X A0B;
    public final C13X A0C;
    public final InterfaceC07450cF A0D;
    public final C0T4 A0E;
    public final FbUserSession A0F;
    public final C13Y A0G;
    public final C13Y A0H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AUf(FbUserSession fbUserSession, Context context) {
        super("ActiveCallPresenter");
        C65054Vlt.A17(fbUserSession, 0);
        this.A0F = fbUserSession;
        this.A01 = context;
        this.A03 = new C57742wP(131078);
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 65991);
        this.A0H = AbstractC21971Cx.A01(fbUserSession, 65964);
        this.A0E = new C0SE(new C21832ArP(this, 65));
        this.A05 = new C57742wP(114704);
        this.A04 = new C57762wR(66106);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 163882);
        this.A0D = new C51825PmM(this, 2);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 49554);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 49579);
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 65992);
        this.A07 = new C21006AUg(this);
        this.A06 = new C21901AsX(this, 1);
        this.A08 = new C51861Pmy(this, 0);
        this.A09 = new KEX(this, 1);
    }

    public static final C21008AUi A00(AUf aUf) {
        if (!aUf.A0e().isPresent()) {
            C21008AUi c21008AUi = new C21008AUi();
            c21008AUi.A04 = A03(aUf);
            c21008AUi.A02 = true;
            return c21008AUi;
        }
        Object obj = aUf.A0e().get();
        C65054Vlt.A0r(obj);
        AUj aUj = (AUj) obj;
        C21008AUi c21008AUi2 = new C21008AUi();
        c21008AUi2.A00 = aUj.A00;
        c21008AUi2.A01 = aUj.A01;
        c21008AUi2.A02 = aUj.A02;
        c21008AUi2.A03 = aUj.A03;
        c21008AUi2.A04 = aUj.A04;
        c21008AUi2.A05 = aUj.A05;
        return c21008AUi2;
    }

    public static final InterfaceC57525Sa0 A01(AUf aUf) {
        Object DrS = aUf.A0H.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC57525Sa0) DrS;
    }

    public static final C21269AcO A02(AUf aUf) {
        Object DrS = aUf.A0G.DrS();
        C65054Vlt.A0r(DrS);
        return (C21269AcO) DrS;
    }

    public static final boolean A03(AUf aUf) {
        Object DrS = aUf.A03.DrS();
        C65054Vlt.A0r(DrS);
        return ((Boolean) DrS).booleanValue() && AbstractC213719y.A0U(aUf.A05).BJQ(AbstractC21007AUh.A00, false);
    }

    @Override // X.AbstractC51856Pms
    public /* bridge */ /* synthetic */ void A0h(SVT svt) {
        AUE aue = (AUE) svt;
        C65054Vlt.A17(aue, 0);
        this.A00 = aue;
        C6JT.A02((C6JT) this.A0B.DrS(), "CALL_UI", "SHOW_IN_CALL", null);
        C21269AcO A02 = A02(this);
        AbstractC21902AsY abstractC21902AsY = this.A08;
        A02.A07(abstractC21902AsY);
        A01(this).A8W(this.A06);
        Object DrS = this.A05.DrS();
        C65054Vlt.A0r(DrS);
        ((FbSharedPreferences) DrS).G2l(this.A09, AbstractC21007AUh.A00);
        AbstractC21905Asb abstractC21905Asb = (AbstractC21905Asb) this.A0C.DrS();
        BQS bqs = this.A07;
        C65054Vlt.A17(bqs, 0);
        abstractC21905Asb.A01.add(bqs);
        bqs.FKX();
        abstractC21902AsY.A05();
        bqs.FKX();
    }

    @Override // X.AbstractC51856Pms
    public void A0l() {
        A02(this).A08(this.A08);
        A01(this).G5n(this.A06);
        Object DrS = this.A05.DrS();
        C65054Vlt.A0r(DrS);
        ((FbSharedPreferences) DrS).Gkg(this.A09, AbstractC21007AUh.A00);
        AbstractC21905Asb abstractC21905Asb = (AbstractC21905Asb) this.A0C.DrS();
        BQS bqs = this.A07;
        C65054Vlt.A17(bqs, 0);
        abstractC21905Asb.A01.remove(bqs);
        this.A00 = null;
    }
}
