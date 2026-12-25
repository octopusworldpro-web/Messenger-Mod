package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.CustomFrameLayout;
import com.oculus.settings.SettingsSyncData;
import kotlin.Deprecated;

@Deprecated(message = "")
/* renamed from: X.TiT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60431TiT extends CustomFrameLayout implements InterfaceC64520Vd6, C4H3, InterfaceC64419VbS {
    public float A00;
    public ViewGroup A01;
    public ViewGroup A02;
    public ViewGroup A03;
    public EnumC60841Tte A04;
    public FbUserSession A05;
    public C58379SoY A06;
    public EnumC58420SpH A07;
    public AbstractC61314U3y A08;
    public UIJ A09;
    public boolean A0A;
    public final C13Y A0B;

    public C60431TiT(Context context) {
        super(context);
        EnumC58420SpH enumC58420SpH = EnumC58420SpH.A02;
        this.A07 = enumC58420SpH;
        this.A0B = C57742wP.A02(17526);
        this.A04 = EnumC60841Tte.COMMENTS_SHEET;
        Context A07 = C4NB.A07(this);
        this.A06 = new C58379SoY(A07);
        A0a(2132804932);
        this.A01 = (ViewGroup) C0B6.A01(this, 2131428565);
        this.A02 = (ViewGroup) findViewById(2131429313);
        this.A03 = (ViewGroup) C0B6.A01(this, 2131431147);
        this.A05 = AbstractC61783Aq.A04();
        InterfaceC71778YoF A04 = C59412zN.A04();
        if (this.A01 == null) {
            C65054Vlt.A1C("contentContainer");
            throw C0PS.createAndThrow();
        }
        if (0 != 0 && MobileConfigUnsafeContext.A0C(A04, 72340451995949282L)) {
            if (this.A01 != null) {
                throw new NullPointerException("radii");
            }
            C65054Vlt.A1C("contentContainer");
            throw C0PS.createAndThrow();
        }
        ViewGroup viewGroup = this.A02;
        if (0 != 0) {
            C65054Vlt.A18(viewGroup, "null cannot be cast to non-null type com.facebook.widget.popover.RoundedCornerFrameLayout");
            A07.getResources().getDimensionPixelOffset(2132410373);
            throw new NullPointerException("radii");
        }
        C58379SoY c58379SoY = this.A06;
        if (c58379SoY == null) {
            C65054Vlt.A1C("dragDetector");
            throw C0PS.createAndThrow();
        }
        c58379SoY.A08 = this;
        c58379SoY.A04 = EnumC58420SpH.A05.flag | enumC58420SpH.flag;
        ((C2SL) this.A0B.DrS()).A01(this);
    }

    public static final ViewGroup A00(C60431TiT c60431TiT) {
        ViewGroup viewGroup;
        if (c60431TiT.A00 < 0.0f) {
            viewGroup = c60431TiT.A03;
            if (viewGroup == null) {
                C65054Vlt.A1C("popoverContainer");
                throw C0PS.createAndThrow();
            }
        } else {
            viewGroup = c60431TiT.A01;
            if (viewGroup == null) {
                C65054Vlt.A1C("contentContainer");
                throw C0PS.createAndThrow();
            }
        }
        return viewGroup;
    }

    private final void A01(int i) {
        C65054Vlt.A16(this.A09);
        int A00 = AbstractC213619x.A00(1800);
        C65054Vlt.A16(this.A07);
        ViewGroup viewGroup = this.A03;
        if (viewGroup == null) {
            C65054Vlt.A1C("popoverContainer");
            throw C0PS.createAndThrow();
        }
        float A05 = AbstractC57875Sfu.A05(viewGroup);
        C65054Vlt.A16(this.A07);
        float f = this.A00;
        UIJ uij = this.A09;
        if (uij == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int i2 = (int) (uij.A00 * A05);
        if (Math.abs(i) < A00) {
            EnumC58420SpH enumC58420SpH = this.A07;
            if (enumC58420SpH == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (enumC58420SpH == EnumC58420SpH.A05 || (enumC58420SpH != EnumC58420SpH.A02 && enumC58420SpH == EnumC58420SpH.A03) ? f >= (-i2) : f <= i2) {
                C59S A0B = C4PP.A00(null).A0B(EnumC60594Tpa.A02, EnumC60724Tri.A02, null, null, EnumC60685Tr4.A05, null);
                ViewPropertyAnimator listener = A00(this).animate().translationY(0.0f).translationX(0.0f).setDuration(A0B != null ? A0B.A01 : 300L).setInterpolator(A0B != null ? A0B.A00() : new DecelerateInterpolator()).setListener(new C58487SqR(this, 17));
                C65054Vlt.A0r(listener);
                listener.setUpdateListener(new C62139Uc3(this, 42));
                listener.start();
                C65054Vlt.A16(this.A08);
                return;
            }
        }
        EnumC58420SpH enumC58420SpH2 = this.A07;
        C65054Vlt.A16(enumC58420SpH2);
        A0b(enumC58420SpH2, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0b(EnumC58420SpH enumC58420SpH, int i) {
        float f;
        EnumC58420SpH enumC58420SpH2;
        FbUserSession fbUserSession;
        float f2;
        ViewGroup viewGroup = this.A03;
        if (viewGroup == null) {
            C65054Vlt.A1C("popoverContainer");
            throw C0PS.createAndThrow();
        }
        ViewPropertyAnimator interpolator = viewGroup.animate().setInterpolator(new InterpolatorC62255UgC());
        getContext().getResources();
        ViewPropertyAnimator listener = interpolator.setDuration((long) Math.min((Math.max(AbstractC57875Sfu.A05(viewGroup) - Math.abs(this.A00), 0.0f) / Math.abs(i)) * 1000.0f, 350.0f * 1.5f)).setListener(new C58487SqR(this, 16));
        C65054Vlt.A0r(listener);
        int ordinal = enumC58420SpH.ordinal();
        if (ordinal == 0) {
            f = -AbstractC57875Sfu.A05(viewGroup);
        } else {
            if (ordinal != 1) {
                if (ordinal == 2) {
                    f2 = -AbstractC57875Sfu.A04(viewGroup);
                } else {
                    if (ordinal != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    f2 = AbstractC57875Sfu.A04(viewGroup);
                }
                listener.translationX(f2);
                listener.setUpdateListener(new C62139Uc3(this, 41));
                listener.start();
                enumC58420SpH2 = EnumC58420SpH.A04;
                if (enumC58420SpH != enumC58420SpH2 || enumC58420SpH == EnumC58420SpH.A02) {
                    EnumC60841Tte enumC60841Tte = this.A04;
                    fbUserSession = this.A05;
                    if (fbUserSession != null) {
                        throw AnonymousClass001.A0Q();
                    }
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2425));
                    if (A5e.isSampled()) {
                        A5e.A7z(enumC58420SpH == enumC58420SpH2 ? EnumC60849Ttm.SWIPE_RIGHT : EnumC60849Ttm.SWIPE_DOWN, AbstractC27616Dvw.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
                        A5e.A7z(enumC60841Tte, "bottom_sheet_type");
                        A5e.Eg3();
                    }
                }
                this.A0A = false;
                ((C2SL) this.A0B.DrS()).A02(this);
                return;
            }
            f = AbstractC57875Sfu.A05(viewGroup);
        }
        listener.translationY(f);
        listener.setUpdateListener(new C62139Uc3(this, 41));
        listener.start();
        enumC58420SpH2 = EnumC58420SpH.A04;
        if (enumC58420SpH != enumC58420SpH2) {
        }
        EnumC60841Tte enumC60841Tte2 = this.A04;
        fbUserSession = this.A05;
        if (fbUserSession != null) {
        }
    }

    @Override // X.C4H3
    public void Azb(C2SN c2sn) {
        C65054Vlt.A13(c2sn);
        c2sn.A00(80);
        c2sn.A00(79);
    }

    @Override // X.C4H3
    public void Azc(InterfaceC91370fJo interfaceC91370fJo) {
        boolean z = false;
        C65054Vlt.A17(interfaceC91370fJo, 0);
        int Aza = interfaceC91370fJo.Aza();
        if (Aza != 80) {
            if (Aza != 79) {
                return;
            }
            C65054Vlt.A16(this.A05);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340451996080356L)) {
                return;
            } else {
                z = true;
            }
        }
        if (this.A02 == null || 0 == 0) {
            return;
        }
        int dimensionPixelOffset = z ? AbstractC51769PlL.A07(null).getDimensionPixelOffset(2132410373) : 0;
        float[] fArr = new float[8];
        KDD.A1Q(fArr, 0.0f);
        KDE.A0y(fArr, dimensionPixelOffset);
        throw new NullPointerException("setRadii");
    }

    @Override // X.InterfaceC64419VbS
    public boolean EbJ(float f, float f2) {
        ViewGroup viewGroup = this.A01;
        if (viewGroup != null) {
            return f2 <= AbstractC57875Sfu.A05(viewGroup);
        }
        C65054Vlt.A1C("contentContainer");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC64520Vd6
    public void F7M() {
    }

    @Override // X.InterfaceC64520Vd6
    public void F7P() {
        AbstractC61783Aq.A0C();
        A01(0);
    }

    @Override // X.InterfaceC64520Vd6
    public void F7Q(EnumC58420SpH enumC58420SpH, int i) {
        this.A07 = enumC58420SpH;
        AbstractC61783Aq.A0C();
        A01(i);
    }

    @Override // X.InterfaceC64520Vd6
    public void F7T(EnumC58420SpH enumC58420SpH, float f, float f2) {
        this.A07 = enumC58420SpH;
        float f3 = this.A00 + f2;
        this.A00 = f3;
        float abs = Math.abs(f3) / AbstractC57875Sfu.A05(this);
        AbstractC61314U3y abstractC61314U3y = this.A08;
        C65054Vlt.A16(abstractC61314U3y);
        abstractC61314U3y.A00(abs);
        C65054Vlt.A16(this.A08);
        A00(this).setTranslationY(this.A00);
    }

    @Override // X.InterfaceC64520Vd6
    public boolean F7V(EnumC58420SpH enumC58420SpH, float f, float f2) {
        this.A07 = enumC58420SpH;
        ViewGroup viewGroup = this.A01;
        if (viewGroup == null) {
            C65054Vlt.A1C("contentContainer");
            throw C0PS.createAndThrow();
        }
        if (f < viewGroup.getX() || f > viewGroup.getX() + AbstractC57875Sfu.A04(viewGroup) || f2 < viewGroup.getY() || f2 > viewGroup.getY() + C0CO.A00(C4NB.A07(viewGroup), 48.0f)) {
            AbstractC61314U3y abstractC61314U3y = this.A08;
            C65054Vlt.A16(abstractC61314U3y);
            C39978KMx c39978KMx = ((C60447Tis) abstractC61314U3y).A00.A00;
            if (c39978KMx != null) {
                int i = EnumC58420SpH.A02.flag;
                int i2 = enumC58420SpH.flag;
                if ((i & i2) != i2 || c39978KMx.A00 != 0) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // X.InterfaceC64419VbS
    public boolean GZT() {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        C58379SoY c58379SoY = this.A06;
        if (c58379SoY != null) {
            return C58379SoY.A01(motionEvent, c58379SoY);
        }
        C65054Vlt.A1C("dragDetector");
        throw C0PS.createAndThrow();
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = AbstractC51768PlK.A05(motionEvent, 1253757203);
        C58379SoY c58379SoY = this.A06;
        if (c58379SoY == null) {
            C65054Vlt.A1C("dragDetector");
            throw C0PS.createAndThrow();
        }
        boolean A02 = C58379SoY.A02(motionEvent, c58379SoY);
        C07F.A0B(-1631795151, A05);
        return A02;
    }
}
