package X;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.RelativeLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbView;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.widget.FbImageView;
import org.greenrobot.eventbus.Subscribe;
import org.greenrobot.eventbus.ThreadMode;
import redex.C$StoreFenceHelper;

/* renamed from: X.d4K, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83860d4K extends AbstractC83869d4Y implements InterfaceC64436Vbj {
    public RelativeLayout A00;
    public SeekBar A01;
    public C85714dcp A02;
    public ThreadKey A03;
    public FbView A04;
    public FbView A05;
    public EnumC1423979c A06;
    public FbImageView A07;
    public FbImageView A08;
    public FbImageView A09;
    public FbImageView A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public TextView A0E;
    public TextView A0F;
    public boolean A0G;
    public final long A0H;
    public final FbUserSession A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C86550drZ A0M;
    public final C87647eFP A0N;
    public final C0T4 A0O;
    public final long A0P;

    public C83860d4K(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        super(context, null, 0);
        this.A0I = fbUserSession;
        this.A03 = threadKey;
        C65243VpQ c65243VpQ = new C65243VpQ(this, 9);
        C81374cL5 A14 = AbstractC81184cHo.A14(this, 6);
        C58081SjH c58081SjH = new C58081SjH(this, 23);
        C87647eFP c87647eFP = new C87647eFP();
        c87647eFP.A01 = c65243VpQ;
        c87647eFP.A02 = A14;
        c87647eFP.A03 = c58081SjH;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0N = c87647eFP;
        this.A0H = 42L;
        this.A0K = AbstractC23094Bac.A08();
        this.A0M = new C86550drZ();
        this.A0P = 10000L;
        this.A0L = new C57762wR(context, 49444);
        this.A0J = AbstractC166118Or.A0L();
        this.A0O = AbstractC213519w.A1D(new C65243VpQ(this, 8));
        this.A00 = (RelativeLayout) C0B6.A01(this, 2131432554);
        SeekBar seekBar = (SeekBar) C0B6.A01(this, 2131431651);
        this.A01 = seekBar;
        seekBar.setFocusableInTouchMode(true);
        AbstractC51768PlK.A1L(context, this.A01, 2132028880);
        this.A0E = AbstractC81184cHo.A0J(this, 2131428997);
        this.A0F = AbstractC81184cHo.A0J(this, 2131431360);
        this.A0E.setTextColor(-1);
        this.A0F.setTextColor(-1);
        A00();
        AbstractC81184cHo.A1I(new C83818d3Y(this), this);
        AbstractC81184cHo.A1I(new C83817d3X(this), this);
        AbstractC81184cHo.A1I(new C83816d3W(this), this);
        C98249hc1.A00().A06(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ee, code lost:
    
        if (r1 == true) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00() {
        boolean z;
        C86550drZ c86550drZ = this.A0M;
        FbUserSession fbUserSession = this.A0I;
        if (c86550drZ.A01(fbUserSession, this.A03)) {
            this.A08 = AbstractC81184cHo.A0f(this, 2131428288);
            this.A09 = AbstractC81184cHo.A0f(this, 2131431426);
            this.A0A = AbstractC81184cHo.A0f(this, 2131431789);
            FbView fbView = (FbView) C0B6.A01(this, 2131432567);
            this.A05 = fbView;
            AbstractC166108Oq.A1F(fbView, KDD.A02(getContext(), EnumC38281y3.A0x));
            FbView fbView2 = (FbView) C0B6.A01(this, 2131431654);
            this.A04 = fbView2;
            fbView2.setBackgroundResource(2132542858);
            FbImageView fbImageView = this.A09;
            if (fbImageView != null) {
                AbstractC81184cHo.A1D(fbImageView, EnumC34401pt.A5z, AbstractC23096Bae.A0C(this.A0K));
            }
            FbImageView fbImageView2 = this.A0A;
            if (fbImageView2 != null) {
                AbstractC81184cHo.A1D(fbImageView2, EnumC34401pt.A34, AbstractC23096Bae.A0C(this.A0K));
            }
        } else if (this.A0D || this.A03 != null) {
            this.A08 = AbstractC81184cHo.A0f(this, 2131431124);
        } else {
            this.A08 = null;
        }
        if (c86550drZ.A00(fbUserSession, this.A03)) {
            FbImageView A0f = AbstractC81184cHo.A0f(this, 2131430581);
            this.A07 = A0f;
            ViewOnClickListenerC87597eEb.A02(A0f, this, 42);
        }
        FbImageView fbImageView3 = this.A08;
        if (fbImageView3 != null) {
            ViewOnClickListenerC87597eEb.A02(fbImageView3, this, 43);
        }
        FbImageView fbImageView4 = this.A08;
        if (fbImageView4 != null) {
            fbImageView4.setFocusableInTouchMode(true);
            fbImageView4.setOnKeyListener(ViewOnKeyListenerC87601eEf.A00);
            AbstractC47742d2.A01(fbImageView4);
        }
        FbImageView fbImageView5 = this.A0A;
        if (fbImageView5 != null) {
            ViewOnClickListenerC87597eEb.A02(fbImageView5, this, 44);
        }
        FbImageView fbImageView6 = this.A09;
        if (fbImageView6 != null) {
            ViewOnClickListenerC87597eEb.A02(fbImageView6, this, 45);
        }
        RelativeLayout relativeLayout = this.A00;
        relativeLayout.setPadding(0, relativeLayout.getPaddingTop(), relativeLayout.getPaddingRight(), relativeLayout.getPaddingBottom());
        this.A01.setOnSeekBarChangeListener(this.A0N);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316439569771123L);
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36319712334134593L)) {
            EnumC1423979c enumC1423979c = this.A06;
            if (enumC1423979c != null) {
                boolean A00 = enumC1423979c.A00();
                z = true;
            }
            z = false;
        } else {
            if (!A0C) {
                A08(this, false);
                A06(this, new C7ZH(EnumC128896eS.A0j, "initial_volume", "messaging_media_controls_initial_unmute"), false);
            }
            z = this.A0G;
        }
        A08(this, z);
        A06(this, new C7ZH(EnumC128896eS.A0j, "initial_volume", "messaging_media_controls_initial_unmute"), false);
    }

    public static final void A01(C83860d4K c83860d4K, int i) {
        C79H c79h = ((AbstractC81456cMe) c83860d4K).A06;
        if (c79h != null) {
            c79h.Fvh(new A1I(EnumC128896eS.A0k, i));
            return;
        }
        InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) c83860d4K).A07;
        if (interfaceC92335faK != null) {
            interfaceC92335faK.GDt(EnumC128896eS.A0k, i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0025, code lost:
    
        if (r0 < r6) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C83860d4K c83860d4K, int i) {
        String str;
        int Bda;
        int Dsv;
        VideoPlayerParams videoPlayerParams = ((AbstractC83869d4Y) c83860d4K).A09;
        if (videoPlayerParams == null || (str = videoPlayerParams.A12) == null) {
            return;
        }
        A13 a13 = ((AbstractC81456cMe) c83860d4K).A09;
        if (a13 != null) {
            Bda = a13.A01(((AbstractC81456cMe) c83860d4K).A03, str);
        } else {
            InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) c83860d4K).A07;
            if (interfaceC92335faK == null) {
                return;
            } else {
                Bda = interfaceC92335faK.Bda();
            }
        }
        A13 a132 = ((AbstractC81456cMe) c83860d4K).A09;
        if (a132 != null) {
            Dsv = a132.A02(((AbstractC81456cMe) c83860d4K).A03, str);
        } else {
            InterfaceC92335faK interfaceC92335faK2 = ((AbstractC81456cMe) c83860d4K).A07;
            if (interfaceC92335faK2 == null) {
                return;
            } else {
                Dsv = interfaceC92335faK2.Dsv();
            }
        }
        int i2 = (int) (Bda + (c83860d4K.A0P * i));
        if (i2 <= 0) {
            if (i2 < 0) {
                i2 = 0;
                A01(c83860d4K, i2);
                return;
            }
            A01(c83860d4K, Dsv);
        }
    }

    public static final void A04(C83860d4K c83860d4K, EnumC128896eS enumC128896eS) {
        C79H c79h = ((AbstractC81456cMe) c83860d4K).A06;
        if (c79h != null) {
            c79h.Fvh(AbstractC57876Sfv.A0l(enumC128896eS));
            return;
        }
        InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) c83860d4K).A07;
        if (interfaceC92335faK != null) {
            interfaceC92335faK.Fu0(enumC128896eS);
        }
    }

    public static final void A05(C83860d4K c83860d4K, EnumC128896eS enumC128896eS) {
        C79H c79h = ((AbstractC81456cMe) c83860d4K).A06;
        if (c79h != null) {
            c79h.Fvh(AbstractC57876Sfv.A0m(enumC128896eS));
            return;
        }
        InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) c83860d4K).A07;
        if (interfaceC92335faK != null) {
            interfaceC92335faK.Fuo(enumC128896eS);
        }
    }

    public static final void A06(C83860d4K c83860d4K, C7ZH c7zh, boolean z) {
        C79H c79h = ((AbstractC81456cMe) c83860d4K).A06;
        if (c79h != null) {
            c79h.Fvh(new C79Y(c7zh, z));
        } else {
            InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) c83860d4K).A07;
            if (interfaceC92335faK != null) {
                interfaceC92335faK.GPv(c7zh, z);
            }
        }
        A09(c83860d4K, z);
        if (c83860d4K.A0C && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c83860d4K.A0I), 36319712334003519L)) {
            C72Z c72z = (C72Z) AbstractC213519w.A0l(c83860d4K.A0L);
            KD9.A18(c83860d4K.getContext(), c83860d4K.A00, KDB.A0q(c83860d4K.A0J), c72z, 2132028860);
        }
    }

    public static final void A08(C83860d4K c83860d4K, boolean z) {
        EnumC34401pt enumC34401pt = z ? EnumC34401pt.A5A : EnumC34401pt.A5S;
        FbImageView fbImageView = c83860d4K.A08;
        if (fbImageView != null) {
            AbstractC81184cHo.A1D(fbImageView, enumC34401pt, AbstractC23096Bae.A0C(c83860d4K.A0K));
        }
        FbImageView fbImageView2 = c83860d4K.A08;
        if (fbImageView2 != null) {
            AbstractC51768PlK.A1L(c83860d4K.getContext(), fbImageView2, z ? 2132041398 : 2132041401);
        }
    }

    public static final void A09(C83860d4K c83860d4K, boolean z) {
        EnumC34401pt enumC34401pt = (c83860d4K.A0C && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c83860d4K.A0I), 36319712334003519L)) ? EnumC34401pt.A52 : z ? EnumC34401pt.A0o : EnumC34401pt.A0p;
        FbImageView fbImageView = c83860d4K.A07;
        if (fbImageView != null) {
            AbstractC81184cHo.A1D(fbImageView, enumC34401pt, AbstractC23096Bae.A0C(c83860d4K.A0K));
        }
    }

    public static final boolean A0A(C83860d4K c83860d4K) {
        String str;
        Boolean bool;
        boolean EWH;
        VideoPlayerParams videoPlayerParams = ((AbstractC83869d4Y) c83860d4K).A09;
        if (videoPlayerParams == null || (str = videoPlayerParams.A12) == null) {
            return false;
        }
        A13 a13 = ((AbstractC81456cMe) c83860d4K).A09;
        if (a13 != null) {
            EWH = a13.A07(((AbstractC81456cMe) c83860d4K).A03, str);
        } else {
            InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) c83860d4K).A07;
            if (interfaceC92335faK == null) {
                bool = null;
                return AbstractC213819z.A1X(bool);
            }
            EWH = interfaceC92335faK.EWH();
        }
        bool = Boolean.valueOf(EWH);
        return AbstractC213819z.A1X(bool);
    }

    public static final boolean A0B(C83860d4K c83860d4K) {
        String str;
        Boolean bool;
        boolean isPlaying;
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(c83860d4K.A0I, 0), 36319712334134593L)) {
            EnumC1423979c enumC1423979c = c83860d4K.A06;
            return enumC1423979c != null && enumC1423979c.A00();
        }
        VideoPlayerParams videoPlayerParams = ((AbstractC83869d4Y) c83860d4K).A09;
        if (videoPlayerParams == null || (str = videoPlayerParams.A12) == null) {
            return false;
        }
        A13 a13 = ((AbstractC81456cMe) c83860d4K).A09;
        if (a13 != null) {
            isPlaying = a13.A08(((AbstractC81456cMe) c83860d4K).A03, str);
        } else {
            InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) c83860d4K).A07;
            if (interfaceC92335faK == null) {
                bool = null;
                return AbstractC213719y.A1X(bool, true);
            }
            isPlaying = interfaceC92335faK.isPlaying();
        }
        bool = Boolean.valueOf(isPlaying);
        return AbstractC213719y.A1X(bool, true);
    }

    @Override // X.AbstractC83869d4Y, X.AbstractC81456cMe
    public void A0f() {
        this.A0N.A01();
        C86697duP c86697duP = (C86697duP) this.A0O.getValue();
        VideoPlayerParams videoPlayerParams = ((AbstractC83869d4Y) this).A09;
        c86697duP.A03(videoPlayerParams != null ? videoPlayerParams.A12 : null);
        super.A0f();
    }

    @Override // X.AbstractC83869d4Y
    public void A0j(int i) {
        RelativeLayout relativeLayout;
        int i2;
        super.A0j(i);
        if (this.A06 == EnumC1423979c.A04 && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(this.A0I), 36319712334069056L)) {
            int A0A = AbstractC65049Vln.A0A(this.A08);
            FbImageView fbImageView = this.A09;
            if (fbImageView != null) {
                fbImageView.setVisibility(A0A);
            }
            FbImageView fbImageView2 = this.A0A;
            if (fbImageView2 != null) {
                fbImageView2.setVisibility(A0A);
            }
        } else {
            FbImageView fbImageView3 = this.A08;
            if (fbImageView3 != null) {
                fbImageView3.setVisibility(i);
            }
            FbImageView fbImageView4 = this.A09;
            if (fbImageView4 != null) {
                fbImageView4.setVisibility(i);
            }
            FbImageView fbImageView5 = this.A0A;
            if (fbImageView5 != null) {
                fbImageView5.setVisibility(i);
            }
        }
        FbImageView fbImageView6 = this.A07;
        if (fbImageView6 != null) {
            fbImageView6.setVisibility(i);
        }
        FbView fbView = this.A05;
        if (fbView != null) {
            fbView.setVisibility(i);
        }
        FbView fbView2 = this.A04;
        if (fbView2 != null) {
            fbView2.setVisibility(i);
        }
        FbImageView fbImageView7 = this.A08;
        if (fbImageView7 == null || fbImageView7.getVisibility() != 0) {
            relativeLayout = this.A00;
            i2 = 0;
        } else {
            relativeLayout = this.A00;
            i2 = 2132542298;
        }
        relativeLayout.setBackgroundResource(i2);
    }

    @Override // X.AbstractC83869d4Y
    public void A0k(int i, int i2) {
        String str;
        super.A0k(i, i2);
        VideoPlayerParams videoPlayerParams = ((AbstractC83869d4Y) this).A09;
        if (videoPlayerParams == null || (str = videoPlayerParams.A12) == null) {
            return;
        }
        ((C86697duP) this.A0O.getValue()).A04(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0027, code lost:
    
        if (r1 != true) goto L6;
     */
    @Override // X.InterfaceC64436Vbj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ep8(ThreadKey threadKey, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C189759Xf c189759Xf, C203479zl c203479zl, C79H c79h, InterfaceC92337faM interfaceC92337faM, A13 a13, boolean z) {
        boolean z2;
        C65054Vlt.A13(c189759Xf);
        C5NA.A19(1, playerOrigin, enumC1422578n, c203479zl);
        C65054Vlt.A0x(c79h);
        C65054Vlt.A0y(a13);
        this.A0N.A01();
        C203579zv c203579zv = c189759Xf.A0B;
        boolean z3 = false;
        if (c203579zv != null) {
            boolean z4 = c203579zv.A01.A08;
            z2 = true;
        }
        z2 = false;
        this.A0B = z2;
        this.A03 = threadKey;
        this.A0D = true;
        EnumC1423979c A04 = c189759Xf.A04();
        if (A04 != null && A04.A00()) {
            z3 = true;
        }
        this.A0G = z3;
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(this.A0I), 36319712334134593L)) {
            this.A06 = c189759Xf.A04();
        }
        A00();
        A0Q(enumC1422578n, playerOrigin, c189759Xf, c203479zl, c79h, interfaceC92337faM, a13);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        if (motionEvent.getActionMasked() == 3) {
            this.A0N.A01();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // com.facebook.widget.CustomRelativeLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1649677898);
        this.A0N.A01();
        super.onDetachedFromWindow();
        C07F.A0C(1913158337, A06);
    }

    @Subscribe(threadMode = ThreadMode.MAIN)
    public final void onMediaDimensionsEvent(C84656dKg c84656dKg) {
        C65054Vlt.A17(c84656dKg, 0);
        if (c84656dKg.A00 == 2) {
            int i = c84656dKg.A02;
            int i2 = c84656dKg.A01;
            Integer num = i == i2 ? C0PC.A0C : i < i2 ? C0PC.A01 : C0PC.A00;
            FbImageView fbImageView = this.A09;
            if (fbImageView != null) {
                fbImageView.setVisibility(num == C0PC.A01 ? 8 : 0);
            }
            FbImageView fbImageView2 = this.A0A;
            if (fbImageView2 != null) {
                fbImageView2.setVisibility(num == C0PC.A01 ? 8 : 0);
            }
        } else {
            FbImageView fbImageView3 = this.A09;
            if (fbImageView3 != null) {
                fbImageView3.setVisibility(0);
            }
            FbImageView fbImageView4 = this.A0A;
            if (fbImageView4 != null) {
                fbImageView4.setVisibility(0);
            }
        }
        C98249hc1.A00().A07(this);
    }

    @Subscribe(threadMode = ThreadMode.MAIN)
    public final void onMediaViewerDestroyEvent(C85329dWT c85329dWT) {
        C98249hc1.A00().A07(this);
    }
}
