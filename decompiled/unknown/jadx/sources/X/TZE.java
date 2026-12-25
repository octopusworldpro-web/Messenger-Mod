package X;

import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import org.maplibre.android.gestures.R;

/* loaded from: classes12.dex */
public final class TZE extends AbstractC24801Rh {
    public static final CallerContext A0G = CallerContext.A0A("ReactionListItemComponentSpec");
    public static final C51192jn A0H;
    public static final C51192jn A0I;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public Typeface A06;
    public FbUserSession A07;
    public Reaction A08;
    public InterfaceC64529VdF A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public boolean A0E;
    public boolean A0F;

    static {
        C51192jn c51192jn = C51192jn.A0Q;
        C51202jo c51202jo = new C51202jo(c51192jn);
        c51202jo.A0M = C130036gf.A05;
        c51202jo.A08(InterfaceC51212jp.A05);
        c51202jo.A03(2132607330);
        A0H = AbstractC23093Bab.A0G(c51202jo);
        C51202jo c51202jo2 = new C51202jo(c51192jn);
        AbstractC57875Sfu.A1F(c51202jo2, 8.0f);
        c51202jo2.A08(InterfaceC51212jp.A01);
        c51202jo2.A0O = C130146gu.A01(36, 36);
        A0I = AbstractC23093Bab.A0G(c51202jo2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0022, code lost:
    
        if (r30.A0E == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (r0.AZi() == false) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        C1Yw c1Yw2;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A0F;
        boolean z2 = z && (r0 = this.A09) != null;
        boolean z3 = (z || this.A09 == null) ? false : true;
        if (z2) {
            c1Yw2 = C1Yw.A02;
            c1Yw = C57986Shi.A00(c1Yw2, this, SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
        } else {
            c1Yw = C1Yw.A02;
            c1Yw2 = c1Yw;
            if (z3) {
                c1Yw = AbstractC23097Baf.A0Q(C57986Shi.A00(c1Yw, this, SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER), AbstractC23095Bad.A0z(c2kw, this.A0B, this.A08.A01, 2132029252));
            }
        }
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C2LQ c2lq = C2LQ.A04;
        C1Yw A00 = AbstractC43162Ke.A0W(c1Yw2, C5N9.A0Z(this.A04 | 9221401712017801216L)).A00(c1Yw);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A002 = A00.A00(AbstractC46112Zk.A0Q(c1Yw2, null, A0i, null, null));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C8UI A09 = C8UG.A09(c25611Wa);
        CallerContext callerContext = A0G;
        A09.A2C(callerContext);
        AbstractC23094Bac.A1P(A09, this.A0D, null);
        A09.A2A(A0H);
        A09.A1D(2132410389);
        A09.A14(2132410389);
        A09.A1E(R.dimen.mapbox_defaultShovePixelThreshold);
        A09.A1r(AbstractC65061Vm0.DEFAULT_CLASS_NAME);
        AbstractC23097Baf.A1E(A09, A11);
        C2LP c2lp = C2LP.A06;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c1Yw2, AbstractC23098Bag.A0b(), A0i, null, null);
        ArrayList A112 = AnonymousClass001.A11();
        C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
        A08.A2O(this.A0B);
        A08.A2J(this.A05);
        A08.A2G(this.A02);
        A08.A2L(this.A06);
        A08.A0H();
        A08.A2F(1);
        AbstractC23094Bac.A1U(A08, A112);
        if (z2) {
            C51462kF A082 = C26271Yu.A08(c25611Wa, 0);
            A082.A2I(2132029255);
            A082.A2G(this.A03);
            A082.A2K(com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_margin);
            AbstractC23094Bac.A1U(A082, A112);
        }
        A11.add(new C43342Ky(A0Q, null, null, null, null, c2lp, null, null, A112, false));
        String str = this.A0A;
        if (str != null) {
            C1Yw A0V = KDB.A0V(AbstractC57878Sfx.A0V(c1Yw2, 36.0f), this.A01 | 9221401712017801216L);
            ArrayList A113 = AnonymousClass001.A11();
            C8UI A092 = C8UG.A09(c25611Wa);
            A092.A2C(callerContext);
            AbstractC23094Bac.A1P(A092, str, null);
            A092.A2A(A0I);
            A092.A0j(36.0f);
            A092.A0W(36.0f);
            A092.A1r("android.widget.ImageView");
            AbstractC23097Baf.A1E(A092, A113);
            FbUserSession fbUserSession = this.A07;
            Reaction reaction = this.A08;
            A113.add(new C58083SjJ(fbUserSession, AbstractC57876Sfv.A0Y(AbstractC166108Oq.A0M(AbstractC23098Bag.A0K(AbstractC46112Zk.A07(c1Yw2), C2LC.A0e(-3.0f)), C2LC.A0Z()), c2kw, reaction.A01, 2132029246), reaction, 255.0f));
            A11.add(new C43342Ky(A0V, null, null, null, null, null, null, null, A113, false));
        } else {
            FbUserSession fbUserSession2 = this.A07;
            Reaction reaction2 = this.A08;
            C1Yw A0R = AbstractC46112Zk.A0R(c1Yw2, c2lq);
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                i2 = AbstractC166108Oq.A08(c2kw, 2132410394);
            }
            C1Yw A0X = AbstractC57878Sfx.A0X(A0R, i2);
            if (i == -1) {
                i = AbstractC166108Oq.A08(c2kw, 2132410394);
            }
            A11.add(new C58083SjJ(fbUserSession2, AbstractC57876Sfv.A0Y(KDB.A0V(AbstractC23096Bae.A0K(AbstractC43162Ke.A09(A0X, i | 9221401712017801216L), 9221401712017801216L), this.A01 | 9221401712017801216L), c2kw, reaction2.A01, 2132029246), reaction2, 255.0f));
        }
        return KD9.A0J(new C2LR(A002, null, null, null, null, c2lq, null, null, null, A11, false), null, A1b);
    }
}
