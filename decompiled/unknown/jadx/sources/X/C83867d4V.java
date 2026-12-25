package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;

/* renamed from: X.d4V, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83867d4V extends AbstractC81456cMe {
    public View A00;
    public EnumC203439zf A01;
    public C93871g2t A02;
    public EnumC1423979c A03;
    public Integer A04;
    public boolean A05;
    public boolean A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13X A0A;
    public final InterfaceC22940BVe A0B;

    public C83867d4V(Context context, int i) {
        super(context, null, 0);
        this.A07 = C57742wP.A02(196629);
        this.A08 = KD9.A0C(context, 49384);
        this.A09 = C57742wP.A02(66255);
        this.A0A = AbstractC51769PlL.A0P();
        this.A04 = C0PC.A00;
        InterfaceC22940BVe interfaceC22940BVe = (InterfaceC22940BVe) C57822wX.A01(50389);
        C65054Vlt.A0r(interfaceC22940BVe);
        this.A0B = interfaceC22940BVe;
        A02(i);
        this.A00 = C0B6.A01(this, 2131428122);
        A0Z(new C83836d3q(this), new C83835d3p(this), new C83770d2m(this), new C83837d3r(this), new C83838d3s(this), new C83839d3t(this));
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x007e, code lost:
    
        if (X.AbstractC213719y.A1X(r7.A02("IsIfrFeedUnitKey"), true) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x008d, code lost:
    
        if (r2.COO(72625096665663843L) >= 0) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00(C203479zl c203479zl) {
        long j;
        boolean z = false;
        this.A0E = false;
        this.A04 = C0PC.A00;
        this.A03 = null;
        AbstractC81618cPK.A02(c203479zl);
        C93871g2t A00 = AbstractC81618cPK.A00(c203479zl);
        this.A02 = A00;
        if (this.A01 == null) {
            this.A01 = A00 != null ? (EnumC203439zf) A00.A0E(-351684304, EnumC203439zf.A06) : null;
        }
        VideoPlayerParams videoPlayerParams = c203479zl.A03;
        if (!videoPlayerParams.A1g) {
            if (videoPlayerParams.A22) {
                AbstractC81184cHo.A1H(c203479zl);
                InterfaceC71778YoF A04 = C59412zN.A04();
                C65054Vlt.A17(A04, 0);
                AbstractC81618cPK.A02(c203479zl);
                c203479zl.A02("ReelsHostVideoGraphQLStoryProps");
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
                if (!mobileConfigUnsafeContext.BJN(72343621682608545L)) {
                    j = mobileConfigUnsafeContext.BJN(72343621682084255L) ? 72343621683001764L : 72343621682936227L;
                }
                if (mobileConfigUnsafeContext.BJN(j)) {
                    AbstractC81618cPK.A02(c203479zl);
                    c203479zl.A02("ReelsHostVideoGraphQLStoryProps");
                    mobileConfigUnsafeContext.BJN(72343621685492154L);
                    if (mobileConfigUnsafeContext.BJN(72343621685230006L)) {
                    }
                }
            }
            z = true;
        }
        this.A05 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0020 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01(C203479zl c203479zl) {
        int i;
        Drawable drawable;
        View view;
        VideoPlayerParams videoPlayerParams = c203479zl.A03;
        if (videoPlayerParams != null) {
            if (videoPlayerParams.A0d != null) {
                i = 2131230796;
                drawable = getContext().getDrawable(i);
                view = this.A00;
                if (view != null) {
                    view.setBackground(drawable);
                }
                if (!AbstractC81618cPK.A05(c203479zl) || view == null) {
                    return;
                }
                AbstractC51768PlK.A1L(getContext(), view, 2132019291);
                return;
            }
            if (videoPlayerParams.A1e) {
                drawable = null;
                view = this.A00;
                if (view != null) {
                }
                if (AbstractC81618cPK.A05(c203479zl)) {
                    return;
                } else {
                    return;
                }
            }
        }
        i = 2131230770;
        drawable = getContext().getDrawable(i);
        view = this.A00;
        if (view != null) {
        }
        if (AbstractC81618cPK.A05(c203479zl)) {
        }
    }

    @Override // X.AbstractC81456cMe
    public void A0b() {
        this.A06 = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x00b3, code lost:
    
        if (r7.A0M == X.EnumC1422578n.A07) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004f  */
    @Override // X.AbstractC81456cMe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0d(C203479zl c203479zl) {
        FbUserSession fbUserSession;
        int i;
        EnumC203439zf enumC203439zf;
        View view;
        if (c203479zl == null || (fbUserSession = c203479zl.A01) == null) {
            return;
        }
        A00(c203479zl);
        if (c203479zl.A03.A2b) {
            this.A06 = true;
            PlayerOrigin playerOrigin = ((AbstractC81456cMe) this).A03;
            if (playerOrigin == null) {
                throw AnonymousClass001.A0Q();
            }
            C189759Xf c189759Xf = ((AbstractC81456cMe) this).A04;
            if (c189759Xf == null) {
                c189759Xf = ((C9WW) AbstractC213519w.A0l(this.A09)).A0F(fbUserSession, playerOrigin, c203479zl.A03());
            }
            if (c189759Xf.A0j && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A0A), 36312329286325336L)) {
                c189759Xf.A0j = false;
            } else {
                EnumC1423979c A04 = c189759Xf.A04();
                int intValue = this.A04.intValue();
                if (intValue == 0) {
                    if (A04 == null) {
                        C15700sj.A0F("SinglePlayIconPlugin", "GrootPlayerState is null");
                        View view2 = this.A00;
                        if (view2 != null) {
                            view2.getVisibility();
                        }
                        hashCode();
                        if (view2 != null) {
                            view2.setVisibility(0);
                        }
                    }
                    i = 4;
                    if (A04 != EnumC1423979c.A03 && A04 != EnumC1423979c.A08 && (A04 != EnumC1423979c.A07 || !this.A05)) {
                        if (this.A05) {
                            synchronized (C86835dwx.A00) {
                            }
                        }
                        if (A04 == EnumC1423979c.A0A) {
                            PlayerOrigin playerOrigin2 = ((AbstractC81456cMe) this).A03;
                            if (C65054Vlt.areEqual(playerOrigin2 != null ? playerOrigin2.A00 : null, PlayerOrigin.A08.A00)) {
                            }
                        } else {
                            C93871g2t c93871g2t = this.A02;
                            if (c93871g2t == null || !c93871g2t.A0H(-1433294616) || ((enumC203439zf = this.A01) != EnumC203439zf.A03 && enumC203439zf != EnumC203439zf.A05 && enumC203439zf != EnumC203439zf.A07)) {
                                C203479zl A0F = A0F();
                                if (A0F != null) {
                                    A0F.A02("AutoplayStateManager");
                                }
                                if (A04 != EnumC1423979c.A04 || !this.A0B.Arr()) {
                                    View view3 = this.A00;
                                    if (view3 != null) {
                                        view3.getVisibility();
                                    }
                                    hashCode();
                                    if (view3 != null) {
                                        view3.setVisibility(0);
                                    }
                                }
                            }
                        }
                    }
                    view = this.A00;
                    if (view != null) {
                        view.getVisibility();
                    }
                    hashCode();
                    if (view != null) {
                        view.setVisibility(i);
                    }
                } else if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
            }
            i = 4;
            view = this.A00;
            if (view != null) {
            }
            hashCode();
            if (view != null) {
            }
        } else {
            this.A06 = false;
        }
        A01(c203479zl);
    }

    @Override // X.AbstractC81456cMe
    public void A0e(C203479zl c203479zl, boolean z) {
        C65054Vlt.A13(c203479zl);
        if (z) {
            AbstractC81184cHo.A1H(c203479zl);
            A00(c203479zl);
        }
        AbstractC81184cHo.A1H(c203479zl);
        A01(c203479zl);
        InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) this).A07;
        if (interfaceC92335faK == null || interfaceC92335faK.AZf()) {
            return;
        }
        InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) this).A08;
        A0g(null, interfaceC92337faM != null ? interfaceC92337faM.Cy6() : null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:74:0x00ed, code lost:
    
        if (r5.Arr() != false) goto L82;
     */
    /* JADX WARN: Removed duplicated region for block: B:65:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0g(EnumC128896eS enumC128896eS, EnumC1423979c enumC1423979c) {
        int i;
        View view;
        boolean z;
        EnumC203439zf enumC203439zf;
        AbstractC213619x.A1O(this.A08);
        if (!((RLI) AbstractC213519w.A0l(this.A07)).A0T()) {
            if (enumC1423979c == null) {
                return;
            }
            int intValue = this.A04.intValue();
            i = 0;
            if (intValue == 0) {
                if (!enumC1423979c.A00() && (enumC1423979c != EnumC1423979c.A07 || !this.A05)) {
                    if (this.A05) {
                        synchronized (C86835dwx.A00) {
                        }
                    }
                    if (enumC1423979c == EnumC1423979c.A0A) {
                        PlayerOrigin playerOrigin = ((AbstractC81456cMe) this).A03;
                        if (!C65054Vlt.areEqual(playerOrigin != null ? playerOrigin.A00 : null, PlayerOrigin.A08.A00) || this.A0M != EnumC1422578n.A07) {
                            return;
                        }
                    } else {
                        C93871g2t c93871g2t = this.A02;
                        if (c93871g2t == null || !c93871g2t.A0H(-1433294616) || ((enumC203439zf = this.A01) != EnumC203439zf.A03 && enumC203439zf != EnumC203439zf.A05 && enumC203439zf != EnumC203439zf.A07)) {
                            C203479zl A0F = A0F();
                            if (A0F != null) {
                                A0F.A02("AutoplayStateManager");
                            }
                            InterfaceC22940BVe interfaceC22940BVe = this.A0B;
                            C7A6 c7a6 = (C7A6) interfaceC22940BVe;
                            if (c7a6.A3l) {
                                z = c7a6.A3k;
                            } else {
                                z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312080200176095L);
                                c7a6.A3k = z;
                                c7a6.A3l = true;
                            }
                            if ((!z || ((enumC1423979c != EnumC1423979c.A02 && enumC1423979c != EnumC1423979c.A06) || enumC128896eS != EnumC128896eS.A0X)) && ((enumC1423979c != EnumC1423979c.A02 && enumC1423979c != EnumC1423979c.A06) || enumC128896eS != EnumC128896eS.A0W || !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A0A), 36312329286456409L))) {
                                if (enumC1423979c == EnumC1423979c.A04) {
                                    if (this.A06) {
                                    }
                                }
                                view = this.A00;
                                if (view != null) {
                                    view.getVisibility();
                                }
                                hashCode();
                                if (view == null) {
                                    view.setVisibility(i);
                                    return;
                                }
                                return;
                            }
                        }
                    }
                }
                View view2 = this.A00;
                if (view2 != null) {
                    view2.getVisibility();
                }
                hashCode();
                if (view2 != null) {
                    view2.setVisibility(4);
                    return;
                }
                return;
            }
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
        }
        i = 4;
        view = this.A00;
        if (view != null) {
        }
        hashCode();
        if (view == null) {
        }
    }

    @Override // X.AbstractC81456cMe, X.InterfaceC22834BQp
    public void G7s(C9Xd c9Xd) {
        String str;
        C65054Vlt.A13(c9Xd);
        super.G7s(c9Xd);
        c9Xd.A07("SinglePlayIconPlugin", "PlayIconState", 1 - this.A04.intValue() != 0 ? "DEFAULT" : "HIDE");
        EnumC1423979c enumC1423979c = this.A03;
        if (enumC1423979c == null || (str = enumC1423979c.toString()) == null) {
            str = "";
        }
        c9Xd.A07("SinglePlayIconPlugin", "LastPlaybackState", str);
    }

    public C83867d4V(Context context) {
        this(context, 2132805108);
        View view = this.A00;
        if (view != null) {
            AbstractC47742d2.A01(view);
        }
    }
}
