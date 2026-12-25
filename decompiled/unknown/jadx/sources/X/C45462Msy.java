package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.core.widget.NestedScrollView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbProgressBar;
import com.facebook.resources.ui.FbTextView;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Msy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45462Msy extends NestedScrollView {
    public View A00;
    public FrameLayout A01;
    public C45557Muy A02;
    public FbUserSession A03;
    public C13Y A04;
    public LithoView A05;
    public C131316jN A06;
    public EnumC47593NpY A07;
    public InterfaceC64338Va7 A08;
    public O1G A09;
    public OJ3 A0A;
    public C49833Orf A0B;
    public FbProgressBar A0C;
    public FbTextView A0D;
    public PV9 A0E;
    public OTP A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(C45462Msy c45462Msy) {
        int i;
        int i2;
        EnumC47593NpY enumC47593NpY = c45462Msy.A07;
        if (enumC47593NpY == null) {
            c45462Msy.A04.DrS();
            if (c45462Msy.A03 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            int A0B = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342221520775660L) ? 2 : MobileConfigUnsafeContext.A0B(C59412zN.A07(), 36320451068182708L);
            c45462Msy.A04.DrS();
            if (c45462Msy.A03 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342221520775660L)) {
                c45462Msy.A04.DrS();
                if (c45462Msy.A03 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                i2 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623696499574521L);
                i = A0B;
            } else {
                i2 = 3;
                i = A0B;
            }
        } else {
            i = 0;
            i2 = enumC47593NpY.maxSuggestions;
        }
        O1G o1g = c45462Msy.A09;
        LithoView lithoView = c45462Msy.A05;
        FbUserSession fbUserSession = c45462Msy.A03;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        OTP otp = c45462Msy.A0F;
        C50638PHd A1H = AbstractC45133MnC.A1H(c45462Msy, 86);
        PKR pkr = new PKR(c45462Msy, 6);
        PV9 pv9 = c45462Msy.A0E;
        if (pv9 == null) {
            C65054Vlt.A1C("metaAIIntentsLogger");
            throw C0PS.createAndThrow();
        }
        C64222VVv c64222VVv = new C64222VVv(new VWC(18, null, fbUserSession, pv9, AbstractC23093Bab.A10(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER)), c45462Msy, 13);
        C131316jN c131316jN = c45462Msy.A06;
        C45557Muy c45557Muy = c45462Msy.A02;
        boolean z = c45462Msy.A0K;
        C57893SgD c57893SgD = new C57893SgD(c45462Msy, 26);
        boolean z2 = c45462Msy.A0H;
        C45246Mp5 A1F = AbstractC45133MnC.A1F(c45462Msy, 68);
        boolean z3 = c45462Msy.A0L;
        C50638PHd A1H2 = AbstractC45133MnC.A1H(c45462Msy, 87);
        PLM plm = new PLM(o1g, c45462Msy, 5);
        C65054Vlt.A14(otp);
        C65054Vlt.A0y(c131316jN);
        C65054Vlt.A0z(c45557Muy);
        NSR nsr = new NSR();
        nsr.A03 = fbUserSession;
        nsr.A08 = otp;
        nsr.A09 = A1H;
        nsr.A0F = pkr;
        nsr.A0E = c64222VVv;
        nsr.A04 = c131316jN;
        nsr.A02 = c45557Muy;
        nsr.A07 = pv9;
        nsr.A0H = z;
        nsr.A00 = i;
        nsr.A01 = i2;
        nsr.A0A = c57893SgD;
        nsr.A0G = z2;
        nsr.A06 = o1g;
        nsr.A0D = A1F;
        nsr.A0I = z3;
        nsr.A0C = A1H2;
        nsr.A0B = plm;
        nsr.A05 = enumC47593NpY;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(nsr);
    }

    public final void A0R(boolean z) {
        if (this.A0M) {
            FbProgressBar fbProgressBar = this.A0C;
            if (fbProgressBar != null) {
                fbProgressBar.setVisibility(z ? 8 : 0);
            }
            boolean A01 = this.A0A.A01();
            FbTextView fbTextView = this.A0D;
            if (A01) {
                fbTextView.setVisibility(8);
            } else {
                fbTextView.setVisibility(0);
                fbTextView.setText(z ? 2132040020 : 2132040021);
            }
        }
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-306317582);
        super.onAttachedToWindow();
        C4ZL.A02(this.A0B);
        C07F.A0C(-652257879, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1193143662);
        super.onDetachedFromWindow();
        Fh0(this, 1);
        Fh0(this, 0);
        C4ZL.A03(this.A0B);
        C07F.A0C(-1326062714, A06);
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int i5;
        int A06 = C07F.A06(-1657318436);
        super.onSizeChanged(i, i2, i3, i4);
        if (i2 <= 0) {
            i5 = -1548994974;
        } else {
            post(new P4K(this, i2));
            i5 = -1933056633;
        }
        C07F.A0C(i5, A06);
    }
}
