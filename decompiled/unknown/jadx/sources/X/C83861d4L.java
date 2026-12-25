package X;

import android.view.MotionEvent;
import android.widget.RelativeLayout;
import android.widget.SeekBar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.widget.FbImageView;
import java.util.LinkedHashSet;
import org.greenrobot.eventbus.Subscribe;
import org.greenrobot.eventbus.ThreadMode;
import redex.C$StoreFenceHelper;

/* renamed from: X.d4L, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83861d4L extends AbstractC83869d4Y implements InterfaceC64436Vbj {
    public static final C21401Ab A0Q;
    public static final C21401Ab A0R;
    public RelativeLayout A00;
    public SeekBar A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C86550drZ A07;
    public AbstractC61779UNa A08;
    public EnumC84186dCC A09;
    public C87647eFP A0A;
    public ThreadKey A0B;
    public EnumC1423979c A0C;
    public FbImageView A0D;
    public FbImageView A0E;
    public FbImageView A0F;
    public java.util.Set A0G;
    public C0T4 A0H;
    public C0T4 A0I;
    public C0T4 A0J;
    public C0T4 A0K;
    public C0T4 A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;

    static {
        C21401Ab c21401Ab = C1AZ.A0A;
        A0Q = c21401Ab.A0H("video_playback_autoplay");
        A0R = c21401Ab.A0H("video_playback_loop");
    }

    public static final MigColorScheme A00(C83861d4L c83861d4L) {
        return KDB.A0q(c83861d4L.A03);
    }

    public static final void A01(EnumC84186dCC enumC84186dCC, C83861d4L c83861d4L) {
        C189789Xi A0D = c83861d4L.A0D();
        if (A0D != null) {
            A0D.A1P(enumC84186dCC.speed);
        }
        HandlerC82098cXO handlerC82098cXO = ((AbstractC83869d4Y) c83861d4L).A0M;
        handlerC82098cXO.removeMessages(2);
        handlerC82098cXO.sendEmptyMessageDelayed(2, 42L);
    }

    public static void A03(C83861d4L c83861d4L) {
        ((C61328U4u) c83861d4L.A0J.getValue()).A00();
        ((C61804UOe) c83861d4L.A0K.getValue()).A01();
        ((UOj) c83861d4L.A0I.getValue()).A01();
        ((C61807UOi) c83861d4L.A0H.getValue()).A01();
    }

    public static final void A04(C83861d4L c83861d4L, EnumC128896eS enumC128896eS) {
        C79H c79h = ((AbstractC81456cMe) c83861d4L).A06;
        if (c79h != null) {
            c79h.Fvh(AbstractC57876Sfv.A0l(enumC128896eS));
            return;
        }
        InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) c83861d4L).A07;
        if (interfaceC92335faK != null) {
            interfaceC92335faK.Fu0(enumC128896eS);
        }
    }

    public static final void A05(C83861d4L c83861d4L, EnumC128896eS enumC128896eS) {
        C79H c79h = ((AbstractC81456cMe) c83861d4L).A06;
        if (c79h != null) {
            c79h.Fvh(AbstractC57876Sfv.A0m(enumC128896eS));
            return;
        }
        InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) c83861d4L).A07;
        if (interfaceC92335faK != null) {
            interfaceC92335faK.Fuo(enumC128896eS);
        }
    }

    public static final void A06(C83861d4L c83861d4L, boolean z) {
        EnumC34401pt enumC34401pt = z ? EnumC34401pt.A5A : EnumC34401pt.A5S;
        FbImageView fbImageView = c83861d4L.A0E;
        AbstractC81184cHo.A1D(fbImageView, enumC34401pt, AbstractC23096Bae.A0C(c83861d4L.A05));
        AbstractC51768PlK.A1L(c83861d4L.getContext(), fbImageView, z ? 2132041398 : 2132041401);
    }

    public static final void A08(C83861d4L c83861d4L, boolean z) {
        AbstractC81184cHo.A1D(c83861d4L.A0D, (c83861d4L.A0N && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c83861d4L.A02), 36319712334003519L)) ? EnumC34401pt.A52 : z ? EnumC34401pt.A0o : EnumC34401pt.A0p, AbstractC23096Bae.A0C(c83861d4L.A05));
    }

    private final boolean A09() {
        if (this.A0P) {
            return true;
        }
        return (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(this.A02), 36319712334331204L) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319712334396741L) || A0C(this)) ? false : true;
    }

    public static final boolean A0A(C83861d4L c83861d4L) {
        String str;
        Boolean bool;
        boolean EWH;
        VideoPlayerParams videoPlayerParams = ((AbstractC83869d4Y) c83861d4L).A09;
        if (videoPlayerParams == null || (str = videoPlayerParams.A12) == null) {
            return false;
        }
        A13 a13 = ((AbstractC81456cMe) c83861d4L).A09;
        if (a13 != null) {
            EWH = a13.A07(((AbstractC81456cMe) c83861d4L).A03, str);
        } else {
            InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) c83861d4L).A07;
            if (interfaceC92335faK == null) {
                bool = null;
                return AbstractC213819z.A1X(bool);
            }
            EWH = interfaceC92335faK.EWH();
        }
        bool = Boolean.valueOf(EWH);
        return AbstractC213819z.A1X(bool);
    }

    public static final boolean A0B(C83861d4L c83861d4L) {
        String str;
        Boolean bool;
        boolean isPlaying;
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(c83861d4L.A02, 0), 36319712334134593L)) {
            EnumC1423979c enumC1423979c = c83861d4L.A0C;
            return enumC1423979c != null && enumC1423979c.A00();
        }
        VideoPlayerParams videoPlayerParams = ((AbstractC83869d4Y) c83861d4L).A09;
        if (videoPlayerParams == null || (str = videoPlayerParams.A12) == null) {
            return false;
        }
        A13 a13 = ((AbstractC81456cMe) c83861d4L).A09;
        if (a13 != null) {
            isPlaying = a13.A08(((AbstractC81456cMe) c83861d4L).A03, str);
        } else {
            InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) c83861d4L).A07;
            if (interfaceC92335faK == null) {
                bool = null;
                return AbstractC213719y.A1X(bool, true);
            }
            isPlaying = interfaceC92335faK.isPlaying();
        }
        bool = Boolean.valueOf(isPlaying);
        return AbstractC213719y.A1X(bool, true);
    }

    public static final boolean A0C(C83861d4L c83861d4L) {
        return !c83861d4L.A0O && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c83861d4L.A02), 36319712334462278L);
    }

    @Override // X.AbstractC83869d4Y, X.AbstractC81456cMe
    public void A0f() {
        this.A0A.A01();
        C86697duP c86697duP = (C86697duP) this.A0L.getValue();
        VideoPlayerParams videoPlayerParams = ((AbstractC83869d4Y) this).A09;
        c86697duP.A03(videoPlayerParams != null ? videoPlayerParams.A12 : null);
        super.A0f();
    }

    @Override // X.AbstractC83869d4Y
    public void A0j(int i) {
        super.A0j(i);
        if (this.A0C == EnumC1423979c.A04 && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(this.A02), 36319712334069056L)) {
            this.A0E.setVisibility(8);
        } else {
            this.A0E.setVisibility(i);
        }
        this.A0D.setVisibility(i);
        this.A0F.setVisibility(A09() ? 8 : i);
        RelativeLayout relativeLayout = this.A00;
        if (i == 0) {
            AbstractC166108Oq.A1F(relativeLayout, KDD.A02(getContext(), EnumC38281y3.A0x));
        } else {
            relativeLayout.setBackground(null);
            A03(this);
        }
    }

    @Override // X.AbstractC83869d4Y
    public void A0k(int i, int i2) {
        String str;
        super.A0k(i, i2);
        VideoPlayerParams videoPlayerParams = ((AbstractC83869d4Y) this).A09;
        if (videoPlayerParams == null || (str = videoPlayerParams.A12) == null) {
            return;
        }
        ((C86697duP) this.A0L.getValue()).A04(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0043, code lost:
    
        if (r1 != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00dd, code lost:
    
        if (r1 != true) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0029, code lost:
    
        if (r1 != true) goto L6;
     */
    @Override // X.InterfaceC64436Vbj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ep8(ThreadKey threadKey, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C189759Xf c189759Xf, C203479zl c203479zl, C79H c79h, InterfaceC92337faM interfaceC92337faM, A13 a13, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        VideoDataSource videoDataSource;
        C65054Vlt.A17(c189759Xf, 0);
        C5NA.A19(1, playerOrigin, enumC1422578n, c203479zl);
        C65054Vlt.A0x(c79h);
        C65054Vlt.A0y(a13);
        this.A0A.A01();
        C203579zv c203579zv = c189759Xf.A0B;
        if (c203579zv != null) {
            boolean z5 = c203579zv.A01.A08;
            z2 = true;
        }
        z2 = false;
        this.A0M = z2;
        this.A0B = threadKey;
        this.A0P = z;
        VideoPlayerParams videoPlayerParams = c189759Xf.A0M;
        if (videoPlayerParams != null && (videoDataSource = videoPlayerParams.A0e) != null) {
            boolean A01 = videoDataSource.A01();
            z3 = true;
        }
        z3 = false;
        this.A0O = !z3;
        this.A0F.setVisibility(AbstractC81185cHp.A02(A09() ? 1 : 0));
        this.A0C = c189759Xf.A04();
        EnumC84186dCC enumC84186dCC = EnumC84186dCC.A00;
        this.A09 = enumC84186dCC;
        A01(enumC84186dCC, this);
        this.A08 = AbstractC61779UNa.A01;
        LinkedHashSet A12 = AbstractC213519w.A12();
        if (AbstractC213719y.A0U(this.A04).BJQ(C21401Ab.A02(A0Q, ((FbUserSessionImpl) this.A02).A00), true)) {
            A12.add(EnumC60754TsC.A03);
        }
        if (AbstractC213719y.A0U(this.A04).BJQ(C21401Ab.A02(A0R, ((FbUserSessionImpl) this.A02).A00), false)) {
            A12.add(EnumC60754TsC.A04);
        }
        if (this.A0P || !A12.contains(EnumC60754TsC.A04)) {
            A12.remove(EnumC60754TsC.A04);
        }
        EnumC60754TsC enumC60754TsC = EnumC60754TsC.A03;
        if (A12.contains(enumC60754TsC) && !MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(this.A02, 0), 36319712334527815L)) {
            A12.remove(enumC60754TsC);
        }
        this.A0G = AbstractC65056Vlv.A1K(A12);
        EnumC1423979c enumC1423979c = this.A0C;
        if (enumC1423979c != null) {
            boolean A00 = enumC1423979c.A00();
            z4 = true;
        }
        z4 = false;
        A06(this, z4);
        A08(this, false);
        A0Q(enumC1422578n, playerOrigin, c189759Xf, c203479zl, c79h, interfaceC92337faM, a13);
        C98249hc1 A002 = C98249hc1.A00();
        boolean contains = this.A0G.contains(enumC60754TsC);
        C84450dHE c84450dHE = new C84450dHE();
        c84450dHE.A00 = contains;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A002.A05(c84450dHE);
        if (AbstractC81185cHp.A1V(c203479zl, AnonymousClass000.A00(1073)) || !MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(this.A02, 0), 36319712334527815L) || this.A0G.contains(enumC60754TsC) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319712334658888L)) {
            return;
        }
        A04(this, EnumC128896eS.A0j);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        if (motionEvent.getActionMasked() == 3) {
            this.A0A.A01();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Subscribe(threadMode = ThreadMode.MAIN)
    public final void onAutoPlayStateChanged(C84450dHE c84450dHE) {
        C65054Vlt.A13(c84450dHE);
        boolean z = c84450dHE.A00;
        java.util.Set set = this.A0G;
        EnumC60754TsC enumC60754TsC = EnumC60754TsC.A03;
        this.A0G = z ? AbstractC59482zW.A01(enumC60754TsC, set) : AbstractC59482zW.A03(enumC60754TsC, set);
        EnumC1423979c enumC1423979c = this.A0C;
        A06(this, enumC1423979c != null ? AbstractC213719y.A1O(enumC1423979c.A00() ? 1 : 0, false) : false);
    }

    @Override // com.facebook.widget.CustomRelativeLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1190421932);
        this.A0A.A01();
        super.onDetachedFromWindow();
        A03(this);
        C07F.A0C(-1598570153, A06);
    }

    @Subscribe(threadMode = ThreadMode.MAIN)
    public final void onMediaViewerDestroyEvent(C85329dWT c85329dWT) {
        A03(this);
        C98249hc1.A00().A07(this);
    }
}
