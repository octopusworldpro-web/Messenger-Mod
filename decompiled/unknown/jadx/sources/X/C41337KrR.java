package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.mapbox.mapboxsdk.R;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.KrR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41337KrR extends C1U5 {
    public static final EnumC38281y3 A0D = EnumC38281y3.A1Y;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImageView.ScaleType A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A09;
    public C3E7 A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Boolean A0B;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0C;

    public C41337KrR() {
        super("FigCompoundButtonComponent");
        this.A00 = 2132541968;
        this.A02 = 2132410389;
        this.A03 = R.dimen.mapbox_infowindow_margin;
        this.A04 = 2132541968;
        this.A05 = -10723742;
    }

    public static C40551Ke7 A08(C25611Wa c25611Wa) {
        C41337KrR c41337KrR = new C41337KrR();
        C40551Ke7 c40551Ke7 = new C40551Ke7(c41337KrR, c25611Wa, 0);
        c40551Ke7.A03 = new String[]{"fbUserSession"};
        BitSet A11 = AbstractC23095Bad.A11();
        c40551Ke7.A02 = A11;
        c40551Ke7.A00 = c41337KrR;
        c40551Ke7.A01 = c25611Wa;
        A11.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40551Ke7;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A09;
        Drawable drawable = this.A06;
        Drawable drawable2 = this.A07;
        Boolean bool = this.A0B;
        int i = this.A00;
        int i2 = this.A04;
        int i3 = this.A01;
        int i4 = this.A05;
        ImageView.ScaleType scaleType = this.A08;
        int i5 = this.A02;
        int i6 = this.A03;
        boolean z = this.A0C;
        boolean A1T = AbstractC213719y.A1T(c25611Wa, fbUserSession);
        if (i5 == 2132410377) {
            i5 = c25611Wa.A04().getDimensionPixelSize(i5);
        }
        if (i3 == 0) {
            i3 = AbstractC23095Bad.A00(A0D, c25611Wa);
        }
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A0p;
        int A00 = AbstractC23095Bad.A00(enumC38281y3, c25611Wa);
        int A002 = AbstractC23095Bad.A00(enumC38281y3, c25611Wa);
        Drawable A03 = C4YX.A03(c25611Wa, Integer.valueOf(i));
        Drawable A032 = C4YX.A03(c25611Wa, Integer.valueOf(i2));
        C25631Wc c25631Wc = c25611Wa.A0E;
        int A01 = c25631Wc.A01(4.0f);
        int A003 = C2LC.A00(c25631Wc, C4YX.A00(c25611Wa, i6));
        C1HM c1hm = c25611Wa.A01;
        C3E7 c3e7 = c1hm == null ? null : ((C41337KrR) c1hm).A0A;
        C23J c23j = C1Yw.A02;
        C41004Kly c41004Kly = new C41004Kly();
        c41004Kly.A0C = fbUserSession;
        c41004Kly.A08 = drawable;
        c41004Kly.A0A = drawable2;
        c41004Kly.A0F = bool;
        c41004Kly.A01 = i3;
        c41004Kly.A00 = A00;
        c41004Kly.A06 = i4;
        c41004Kly.A05 = A002;
        c41004Kly.A07 = A03;
        c41004Kly.A09 = A032;
        c41004Kly.A0B = scaleType;
        c41004Kly.A03 = i5;
        c41004Kly.A04 = A003;
        c41004Kly.A02 = A01;
        c41004Kly.A0I = z;
        c41004Kly.A0G = A1T;
        c41004Kly.A0H = false;
        c41004Kly.A0D = c3e7;
        c41004Kly.A0E = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41004Kly;
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }
}
