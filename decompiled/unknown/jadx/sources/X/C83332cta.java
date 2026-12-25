package X;

import android.R;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.player.RichVideoPlayer;
import redex.C$StoreFenceHelper;

/* renamed from: X.cta, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83332cta extends C1U5 {
    public static final View.OnClickListener A0E = ViewOnClickListenerC87591eEV.A00;
    public static final EnumC1422578n A0F = EnumC1422578n.A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public View.OnClickListener A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AnonymousClass501 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC1422578n A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public PlayerOrigin A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC91635fOf A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC91568fNO A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC91770fR3 A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C203479zl A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC81640cPg A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC91583fNe A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC91676fPS A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0B;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0C;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0D;

    public C83332cta() {
        super("VideoPlayerComponent");
        this.A00 = A0E;
        this.A02 = A0F;
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        InterfaceC91635fOf interfaceC91635fOf = this.A04;
        C65054Vlt.A0x(c1uf);
        C65054Vlt.A0y(interfaceC91635fOf);
        interfaceC91635fOf.FLe(c1uf, i, i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x0097, code lost:
    
        if (r13 == null) goto L20;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        AbstractC81788cS8 abstractC81788cS8;
        int i;
        C83918d5a c83918d5a = (C83918d5a) obj;
        PlayerOrigin playerOrigin = this.A03;
        C203479zl c203479zl = this.A07;
        InterfaceC91676fPS interfaceC91676fPS = this.A0A;
        InterfaceC91568fNO interfaceC91568fNO = this.A05;
        View.OnClickListener onClickListener = this.A00;
        InterfaceC91583fNe interfaceC91583fNe = this.A09;
        boolean z = this.A0B;
        InterfaceC91770fR3 interfaceC91770fR3 = this.A06;
        EnumC1422578n enumC1422578n = this.A02;
        boolean z2 = this.A0D;
        boolean z3 = this.A0C;
        AbstractC81640cPg abstractC81640cPg = this.A08;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, c83918d5a);
        C65054Vlt.A0w(c203479zl);
        C5NB.A1U(interfaceC91676fPS, interfaceC91568fNO, onClickListener);
        C65054Vlt.A0u(enumC1422578n);
        Context context = c25611Wa.A0B;
        C68359XFx c68359XFx = (C68359XFx) C5NA.A0p(context, A1N ? 1 : 0, 196698);
        RichVideoPlayer richVideoPlayer = c83918d5a.A01;
        int A06 = AbstractC166118Or.A06(richVideoPlayer, c68359XFx, 0);
        AbstractC02420Ci.A05("VideoPlayerComponentSpec.handlePlugins", 553626877);
        try {
            AbstractC81462cMk abstractC81462cMk = richVideoPlayer.A06;
            AbstractC81788cS8 abstractC81788cS82 = abstractC81462cMk != null ? abstractC81462cMk.A01 : null;
            if (z2 || abstractC81788cS82 == null || !abstractC81788cS82.getClass().equals(interfaceC91568fNO.CyG())) {
                richVideoPlayer.hashCode();
                synchronized (c68359XFx) {
                    try {
                        XKZ A00 = C68359XFx.A00(c68359XFx, interfaceC91568fNO.CyG());
                        C1L5 c1l5 = A00.A01;
                        if (!c1l5.A05()) {
                            String A03 = c203479zl.A03();
                            if (A03.length() != 0) {
                                abstractC81788cS8 = XKZ.A00(A00, A03, A1N);
                            }
                        }
                        abstractC81788cS8 = null;
                        if (!c1l5.A05()) {
                            abstractC81788cS8 = ((C67482Wrs) c1l5.A01()).A00;
                        }
                        AbstractC15750so.A00(abstractC81788cS8);
                        A00.hashCode();
                        synchronized (A00.A01) {
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (abstractC81788cS8 == null) {
                    abstractC81788cS8 = interfaceC91568fNO.AkE();
                }
                AbstractC81788cS8.A03(richVideoPlayer, abstractC81788cS8, c203479zl, null, A1N);
                C203479zl c203479zl2 = richVideoPlayer.A08;
                synchronized (c68359XFx) {
                    if (abstractC81788cS82 != null) {
                        try {
                            C68359XFx.A00(c68359XFx, abstractC81788cS82.getClass()).A01(abstractC81788cS82, c203479zl2);
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
                i = 2059907564;
            } else {
                i = -384826408;
            }
            AbstractC02420Ci.A00(i);
            richVideoPlayer.A07 = interfaceC91770fR3;
            richVideoPlayer.A0I(enumC1422578n);
            if (playerOrigin != null) {
                richVideoPlayer.A0L(playerOrigin);
            }
            interfaceC91676fPS.Ewh(richVideoPlayer);
            C203479zl c203479zl3 = richVideoPlayer.A08;
            boolean equals = (c203479zl3 != null ? c203479zl3.A03() : "").equals(c203479zl.A03());
            richVideoPlayer.A0M(c203479zl);
            if (!equals) {
                AbstractC51769PlL.A1U(EnumC128896eS.A0Z, richVideoPlayer, "initial_volume", "messaging_video_component_initial_unmute", false);
            }
            c83918d5a.A04 = z3;
            AbstractC81184cHo.A1H(c203479zl);
            if (z) {
                if (c83918d5a.A02 == null) {
                    Context context2 = c83918d5a.A00;
                    RichVideoPlayer richVideoPlayer2 = c83918d5a.A01;
                    C65054Vlt.A17(context2, 0);
                    C65054Vlt.A17(richVideoPlayer2, A1N ? 1 : 0);
                    C83919d5b c83919d5b = new C83919d5b(context2);
                    c83919d5b.A0A = richVideoPlayer2;
                    c83919d5b.A08 = C57762wR.A00(49735);
                    c83919d5b.A00 = -1.0f;
                    c83919d5b.A01 = -1.0f;
                    c83919d5b.setId(AMD.A00);
                    c83919d5b.A0a(2132804113);
                    c83919d5b.A07 = (ImageView) KD9.A09(c83919d5b, 2131432557);
                    ColorDrawable colorDrawable = new ColorDrawable(KDD.A02(context2, EnumC38281y3.A0h));
                    c83919d5b.A05 = colorDrawable;
                    colorDrawable.setAlpha(0);
                    c83919d5b.setBackground(colorDrawable);
                    A25 a25 = new A25(c83919d5b);
                    c83919d5b.A0B = a25;
                    C138236wF c138236wF = new C138236wF((C138226wD) AbstractC213519w.A0l(c83919d5b.A08));
                    c138236wF.A09(C97134s0.A03(300.2d, 35.0d));
                    c138236wF.A0A(a25);
                    c83919d5b.A09 = c138236wF;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c83918d5a.A02 = c83919d5b;
                    if (!c83918d5a.A04) {
                        c83918d5a.addView(c83919d5b);
                    } else if (c83918d5a.getRootView().findViewById(R.id.content) != null) {
                        C65054Vlt.A0D(c83918d5a.getRootView().findViewById(R.id.content)).addView(c83918d5a.A02);
                    }
                    int[] iArr = new int[A06];
                    richVideoPlayer2.getLocationInWindow(iArr);
                    int i2 = iArr[0];
                    int i3 = iArr[A1N ? 1 : 0];
                    if (richVideoPlayer2.getParent() != c83918d5a.A02) {
                        FrameLayout.LayoutParams layoutParams = c83918d5a.A04 ? new FrameLayout.LayoutParams(richVideoPlayer2.getWidth(), richVideoPlayer2.getHeight()) : new FrameLayout.LayoutParams(-1, -1);
                        C83919d5b c83919d5b2 = c83918d5a.A02;
                        if (c83919d5b2 != null) {
                            c83919d5b2.A0b(richVideoPlayer2, layoutParams);
                        }
                    }
                    C83919d5b c83919d5b3 = c83918d5a.A02;
                    if (c83919d5b3 != null) {
                        c83919d5b3.A0C = c83918d5a.A03;
                        c83919d5b3.setOnClickListener(ViewOnClickListenerC87592eEW.A00);
                    }
                    if (!richVideoPlayer2.isPlaying()) {
                        richVideoPlayer2.Fuo(EnumC128896eS.A0k);
                    }
                    boolean z4 = c83918d5a.A04;
                    C83919d5b c83919d5b4 = c83918d5a.A02;
                    if (z4) {
                        if (c83919d5b4 != null) {
                            float f = i2;
                            float f2 = i3;
                            View A09 = KD9.A09(c83919d5b4.getRootView(), R.id.content);
                            int[] iArr2 = new int[A06];
                            A09.getLocationOnScreen(iArr2);
                            c83919d5b4.A04 = iArr2[A1N ? 1 : 0] + A09.getPaddingTop();
                            RichVideoPlayer richVideoPlayer3 = c83919d5b4.A0A;
                            c83919d5b4.A02 = richVideoPlayer3.getHeight();
                            c83919d5b4.A03 = richVideoPlayer3.getWidth();
                            c83919d5b4.A00 = f;
                            c83919d5b4.A01 = f2;
                            richVideoPlayer3.setX(f);
                            richVideoPlayer3.setY(f2 - c83919d5b4.A04);
                            c83919d5b4.A09.A04();
                            ImageView imageView = c83919d5b4.A07;
                            imageView.setOnClickListener(onClickListener);
                            imageView.setVisibility(0);
                            imageView.sendAccessibilityEvent(8);
                        }
                    } else if (c83919d5b4 != null) {
                        c83919d5b4.A05.mutate().setAlpha(255);
                        ImageView imageView2 = c83919d5b4.A07;
                        imageView2.setOnClickListener(onClickListener);
                        imageView2.setVisibility(0);
                        imageView2.sendAccessibilityEvent(8);
                    }
                }
                C83919d5b c83919d5b5 = c83918d5a.A02;
                if (c83919d5b5 != null) {
                    c83919d5b5.A06 = onClickListener;
                }
            } else {
                C83919d5b c83919d5b6 = c83918d5a.A02;
                if (c83919d5b6 != null) {
                    if (c83918d5a.A04) {
                        int[] iArr3 = new int[A06];
                        c83918d5a.getLocationInWindow(iArr3);
                        int i4 = iArr3[0];
                        int i5 = iArr3[A1N ? 1 : 0];
                        C83919d5b c83919d5b7 = c83918d5a.A02;
                        if (c83919d5b7 != null) {
                            c83919d5b7.A0B.A00 = false;
                            c83919d5b7.A00 = i4;
                            c83919d5b7.A01 = i5;
                            c83919d5b7.A07.setVisibility(4);
                            c83919d5b7.A09.A07(0.0d);
                        }
                    } else {
                        c83919d5b6.A05.mutate().setAlpha(0);
                        c83919d5b6.A07.setVisibility(4);
                        C83919d5b.A00(c83919d5b6);
                    }
                }
            }
            if (interfaceC91583fNe != null) {
                richVideoPlayer.setOnTouchListener(new ViewOnTouchListenerC98376hkG(c83918d5a, interfaceC91583fNe, 5));
                if (AbstractC89524dT.A01(context, A1N)) {
                    ViewOnClickListenerC87596eEa.A00(richVideoPlayer, c83918d5a, interfaceC91583fNe, 23);
                }
            }
            if (abstractC81640cPg != null) {
                richVideoPlayer.A0O(abstractC81640cPg);
            }
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(1537135839);
            throw th3;
        }
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        AbstractC81788cS8 abstractC81788cS8;
        int i;
        PlayerOrigin playerOrigin = this.A03;
        C203479zl c203479zl = this.A07;
        InterfaceC91568fNO interfaceC91568fNO = this.A05;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0w(c203479zl);
        C68359XFx c68359XFx = (C68359XFx) C5NA.A0p(c25611Wa.A0B, 1, 196698);
        boolean A1U = AnonymousClass001.A1U(AbstractC81185cHp.A10(), Thread.currentThread());
        AbstractC02420Ci.A05("VideoPlayerComponentSpec.onPrepare", 21247059);
        if (interfaceC91568fNO != null) {
            try {
                synchronized (c68359XFx) {
                    AbstractC02420Ci.A05("RichVideoPlayerPluginSelectorsPoolManager.maybePreallocatePluginSelector", -1495813878);
                    try {
                        XKZ A00 = C68359XFx.A00(c68359XFx, interfaceC91568fNO.CyG());
                        abstractC81788cS8 = null;
                        if (A00.A01.A00() >= A00.A00 || XKZ.A00(A00, c203479zl.A03(), false) != null) {
                            i = -188910668;
                        } else {
                            abstractC81788cS8 = interfaceC91568fNO.AkE();
                            A00.A01(abstractC81788cS8, c203479zl);
                            i = 1143238633;
                        }
                        AbstractC02420Ci.A00(i);
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(832397750);
                        throw th;
                    }
                }
                if (abstractC81788cS8 != null) {
                    boolean z = !A1U;
                    if (playerOrigin != null) {
                        abstractC81788cS8.A03 = playerOrigin;
                    }
                    AbstractC81788cS8.A02(playerOrigin, abstractC81788cS8, c203479zl, z, true);
                }
            } catch (Throwable th2) {
                AbstractC02420Ci.A00(2077925296);
                throw th2;
            }
        }
        AbstractC02420Ci.A00(1801852229);
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        InterfaceC91676fPS interfaceC91676fPS = this.A0A;
        C65054Vlt.A0v(interfaceC91676fPS);
        interfaceC91676fPS.Fn6();
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    @Override // X.C1HM
    public boolean implementsShouldUpdate() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C83332cta c83332cta = (C83332cta) c1hm;
                AnonymousClass501 anonymousClass501 = this.A01;
                AnonymousClass501 anonymousClass5012 = c83332cta.A01;
                if (anonymousClass501 == null) {
                    if (anonymousClass5012 != null) {
                        return false;
                    }
                }
                if (this.A0B == c83332cta.A0B) {
                    InterfaceC91635fOf interfaceC91635fOf = this.A04;
                    InterfaceC91635fOf interfaceC91635fOf2 = c83332cta.A04;
                    if (interfaceC91635fOf != null) {
                        if (!interfaceC91635fOf.equals(interfaceC91635fOf2)) {
                            return false;
                        }
                    } else if (interfaceC91635fOf2 != null) {
                        return false;
                    }
                    View.OnClickListener onClickListener = this.A00;
                    View.OnClickListener onClickListener2 = c83332cta.A00;
                    if (onClickListener != null) {
                        if (!onClickListener.equals(onClickListener2)) {
                            return false;
                        }
                    } else if (onClickListener2 != null) {
                        return false;
                    }
                    PlayerOrigin playerOrigin = this.A03;
                    PlayerOrigin playerOrigin2 = c83332cta.A03;
                    if (playerOrigin != null) {
                        if (!playerOrigin.equals(playerOrigin2)) {
                            return false;
                        }
                    } else if (playerOrigin2 != null) {
                        return false;
                    }
                    AbstractC81640cPg abstractC81640cPg = this.A08;
                    AbstractC81640cPg abstractC81640cPg2 = c83332cta.A08;
                    if (abstractC81640cPg != null) {
                        if (!abstractC81640cPg.equals(abstractC81640cPg2)) {
                            return false;
                        }
                    } else if (abstractC81640cPg2 != null) {
                        return false;
                    }
                    EnumC1422578n enumC1422578n = this.A02;
                    EnumC1422578n enumC1422578n2 = c83332cta.A02;
                    if (enumC1422578n != null) {
                        if (!enumC1422578n.equals(enumC1422578n2)) {
                            return false;
                        }
                    } else if (enumC1422578n2 != null) {
                        return false;
                    }
                    InterfaceC91568fNO interfaceC91568fNO = this.A05;
                    InterfaceC91568fNO interfaceC91568fNO2 = c83332cta.A05;
                    if (interfaceC91568fNO != null) {
                        if (!interfaceC91568fNO.equals(interfaceC91568fNO2)) {
                            return false;
                        }
                    } else if (interfaceC91568fNO2 != null) {
                        return false;
                    }
                    InterfaceC91770fR3 interfaceC91770fR3 = this.A06;
                    InterfaceC91770fR3 interfaceC91770fR32 = c83332cta.A06;
                    if (interfaceC91770fR3 != null) {
                        if (!interfaceC91770fR3.equals(interfaceC91770fR32)) {
                            return false;
                        }
                    } else if (interfaceC91770fR32 != null) {
                        return false;
                    }
                    C203479zl c203479zl = this.A07;
                    C203479zl c203479zl2 = c83332cta.A07;
                    if (c203479zl != null) {
                        if (!c203479zl.equals(c203479zl2)) {
                            return false;
                        }
                    } else if (c203479zl2 != null) {
                        return false;
                    }
                    if (this.A0C == c83332cta.A0C && this.A0D == c83332cta.A0D) {
                        InterfaceC91676fPS interfaceC91676fPS = this.A0A;
                        InterfaceC91676fPS interfaceC91676fPS2 = c83332cta.A0A;
                        if (interfaceC91676fPS != null) {
                            if (!interfaceC91676fPS.equals(interfaceC91676fPS2)) {
                                return false;
                            }
                        } else if (interfaceC91676fPS2 != null) {
                            return false;
                        }
                        InterfaceC91583fNe interfaceC91583fNe = this.A09;
                        InterfaceC91583fNe interfaceC91583fNe2 = c83332cta.A09;
                        if (interfaceC91583fNe != null) {
                            if (!interfaceC91583fNe.equals(interfaceC91583fNe2)) {
                                return false;
                            }
                        } else if (interfaceC91583fNe2 != null) {
                            return false;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        C83918d5a c83918d5a = new C83918d5a(context);
        c83918d5a.A03 = new C85914dg3(c83918d5a);
        c83918d5a.A0a(2132805257);
        c83918d5a.A00 = context;
        c83918d5a.A01 = (RichVideoPlayer) C0B6.A01(c83918d5a, 2131432556);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83918d5a;
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        VideoPlayerParams videoPlayerParams;
        VideoPlayerParams videoPlayerParams2;
        C83332cta c83332cta = (C83332cta) c1hm;
        C83332cta c83332cta2 = (C83332cta) c1hm2;
        AnonymousClass501 anonymousClass501 = c83332cta == null ? null : c83332cta.A01;
        AnonymousClass501 anonymousClass5012 = c83332cta2 == null ? null : c83332cta2.A01;
        C203479zl c203479zl = c83332cta == null ? null : c83332cta.A07;
        C203479zl c203479zl2 = c83332cta2 != null ? c83332cta2.A07 : null;
        VideoDataSource videoDataSource = null;
        VideoDataSource videoDataSource2 = (c203479zl == null || (videoPlayerParams2 = c203479zl.A03) == null) ? null : videoPlayerParams2.A0e;
        if (c203479zl2 != null && (videoPlayerParams = c203479zl2.A03) != null) {
            videoDataSource = videoPlayerParams.A0e;
        }
        return ((videoDataSource2 != null || videoDataSource != null) && C65054Vlt.areEqual(videoDataSource2, videoDataSource) && C65054Vlt.areEqual(anonymousClass5012, anonymousClass501)) ? false : true;
    }
}
