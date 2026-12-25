package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.resources.ui.FbView;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.xapp.messaging.feature.audiomessage.waveforms.VoiceVisualizer;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;
import com.facebook.xapp.messaging.threadview.renderer.audio.waveforms.AudioMessageWaveformsBubbleView;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.cNf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81516cNf extends C1U5 {
    public static final InterfaceC114895n9 A0O = InterfaceC114895n9.A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Drawable A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A03;
    public C1XG A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ThreadKey A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC114895n9 A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1421077w A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC91481fLg A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC22938BVc A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C37392J1b A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public BU9 A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public BTF A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64471VcI A0E;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C86400dov A0F;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC91675fPR A0G;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C85913dg2 A0H;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C84620dK4 A0I;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC188679My A0J;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0K;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0L;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0M;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0N;

    public C81516cNf() {
        super("AudioMessageWaveformsPlayerComponent");
        this.A06 = A0O;
    }

    /* JADX WARN: Code restructure failed: missing block: B:243:0x04cd, code lost:
    
        if (r1 == r0) goto L147;
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x039a  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x03ef  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x040c  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0428 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x04eb  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0598  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x05da  */
    /* JADX WARN: Removed duplicated region for block: B:190:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:222:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0331  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        boolean areEqual;
        EnumC81607cP9 enumC81607cP9;
        C37392J1b c37392J1b;
        String str;
        C97Y c97y;
        String name;
        EnumC81607cP9 enumC81607cP92;
        AbstractC51798Plt abstractC51798Plt;
        AbstractC51798Plt abstractC51798Plt2;
        String str2;
        C37392J1b c37392J1b2;
        C87342e7n c87342e7n;
        InterfaceC91780fRD interfaceC91780fRD;
        String str3;
        boolean z;
        AbstractC51798Plt abstractC51798Plt3;
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            throw AnonymousClass001.A0Q();
        }
        C46192Zu c46192Zu = c25991Xn.A04;
        AbstractC614739f abstractC614739f = c46192Zu != null ? c46192Zu.A01 : null;
        C81530cNu c81530cNu = (C81530cNu) obj;
        FbUserSession fbUserSession = this.A03;
        C1421077w c1421077w = this.A08;
        InterfaceC64471VcI interfaceC64471VcI = this.A0E;
        boolean z2 = this.A0M;
        boolean z3 = this.A0N;
        C37392J1b c37392J1b3 = this.A0B;
        InterfaceC91481fLg interfaceC91481fLg = this.A09;
        MigColorScheme migColorScheme = this.A07;
        boolean z4 = this.A0K;
        ThreadKey threadKey = this.A05;
        InterfaceC22938BVc interfaceC22938BVc = this.A0A;
        boolean z5 = this.A0L;
        int i = this.A00;
        Drawable drawable = this.A02;
        int i2 = this.A01;
        C84620dK4 c84620dK4 = this.A0I;
        InterfaceC114895n9 interfaceC114895n9 = this.A06;
        BTF btf = this.A0D;
        BU9 bu9 = this.A0C;
        C85913dg2 c85913dg2 = this.A0H;
        InterfaceC188679My interfaceC188679My = this.A0J;
        InterfaceC91675fPR interfaceC91675fPR = this.A0G;
        C86400dov c86400dov = this.A0F;
        AtomicReference atomicReference = ((C83340cti) abstractC614739f).A00;
        AbstractC213719y.A1I(c81530cNu, fbUserSession, c1421077w);
        C65054Vlt.A0x(interfaceC64471VcI);
        AbstractC166118Or.A1L(c37392J1b3, interfaceC91481fLg, migColorScheme);
        C65054Vlt.A17(threadKey, 11);
        C65054Vlt.A17(interfaceC114895n9, 18);
        C65054Vlt.A17(atomicReference, 25);
        c81530cNu.setClipChildren(false);
        c81530cNu.setClipToPadding(false);
        c81530cNu.setId(2131427682);
        atomicReference.set(c81530cNu);
        c81530cNu.A02 = fbUserSession;
        AudioMessageWaveformsBubbleView audioMessageWaveformsBubbleView = c81530cNu.A0S;
        if (!audioMessageWaveformsBubbleView.A0d) {
            audioMessageWaveformsBubbleView.A0d = true;
            AudioMessageWaveformsBubbleView.A02(audioMessageWaveformsBubbleView);
            audioMessageWaveformsBubbleView.A01(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341813499209325L) ? 2132803710 : 2132803709);
            audioMessageWaveformsBubbleView.A0Q = (FbLinearLayout) C0B6.A01(audioMessageWaveformsBubbleView, 2131427681);
            VoiceVisualizer voiceVisualizer = (VoiceVisualizer) C0B6.A01(audioMessageWaveformsBubbleView, 2131427693);
            audioMessageWaveformsBubbleView.A0V = voiceVisualizer;
            AbstractC81184cHo.A17(audioMessageWaveformsBubbleView.getResources(), voiceVisualizer, 2132019310);
            audioMessageWaveformsBubbleView.A0O = (GlyphView) C0B6.A01(audioMessageWaveformsBubbleView, 2131427684);
            audioMessageWaveformsBubbleView.A0R = (FbLinearLayout) C0B6.A01(audioMessageWaveformsBubbleView, 2131427685);
            audioMessageWaveformsBubbleView.A0L = (ProgressBar) C0B6.A01(audioMessageWaveformsBubbleView, 2131427678);
            audioMessageWaveformsBubbleView.A0N = AbstractC81184cHo.A0J(audioMessageWaveformsBubbleView, 2131427697);
            TextView A0J = AbstractC81184cHo.A0J(audioMessageWaveformsBubbleView, 2131427687);
            audioMessageWaveformsBubbleView.A0M = A0J;
            AbstractC47742d2.A01(A0J);
            audioMessageWaveformsBubbleView.A0S = (FbLinearLayout) C0B6.A01(audioMessageWaveformsBubbleView, 2131427688);
            audioMessageWaveformsBubbleView.A0T = (FbView) C0B6.A01(audioMessageWaveformsBubbleView, 2131427744);
            FbLinearLayout fbLinearLayout = audioMessageWaveformsBubbleView.A0Q;
            if (fbLinearLayout == null) {
                C65054Vlt.A1C("bubbleContainer");
            } else {
                audioMessageWaveformsBubbleView.A03 = fbLinearLayout.getPaddingTop();
                FbLinearLayout fbLinearLayout2 = audioMessageWaveformsBubbleView.A0Q;
                if (fbLinearLayout2 == null) {
                    C65054Vlt.A1C("bubbleContainer");
                } else {
                    audioMessageWaveformsBubbleView.A02 = fbLinearLayout2.getPaddingBottom();
                    FbLinearLayout fbLinearLayout3 = audioMessageWaveformsBubbleView.A0Q;
                    if (fbLinearLayout3 == null) {
                        C65054Vlt.A1C("bubbleContainer");
                    } else {
                        ViewGroup.LayoutParams layoutParams = fbLinearLayout3.getLayoutParams();
                        if (layoutParams == null) {
                            C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                        } else {
                            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                            audioMessageWaveformsBubbleView.A01 = marginLayoutParams.getMarginStart();
                            audioMessageWaveformsBubbleView.A00 = marginLayoutParams.getMarginEnd();
                            FbLinearLayout fbLinearLayout4 = audioMessageWaveformsBubbleView.A0R;
                            if (fbLinearLayout4 == null) {
                                C65054Vlt.A1C("playButtonContainer");
                            } else {
                                audioMessageWaveformsBubbleView.A0G = fbLinearLayout4.getLayoutParams().width;
                                FbLinearLayout fbLinearLayout5 = audioMessageWaveformsBubbleView.A0R;
                                if (fbLinearLayout5 == null) {
                                    C65054Vlt.A1C("playButtonContainer");
                                } else {
                                    audioMessageWaveformsBubbleView.A09 = fbLinearLayout5.getLayoutParams().height;
                                    FbLinearLayout fbLinearLayout6 = audioMessageWaveformsBubbleView.A0R;
                                    if (fbLinearLayout6 == null) {
                                        C65054Vlt.A1C("playButtonContainer");
                                    } else {
                                        ViewGroup.LayoutParams layoutParams2 = fbLinearLayout6.getLayoutParams();
                                        if (layoutParams2 == null) {
                                            C65054Vlt.A18(layoutParams2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                                        } else {
                                            audioMessageWaveformsBubbleView.A04 = ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd();
                                            FbLinearLayout fbLinearLayout7 = audioMessageWaveformsBubbleView.A0R;
                                            if (fbLinearLayout7 == null) {
                                                C65054Vlt.A1C("playButtonContainer");
                                            } else {
                                                audioMessageWaveformsBubbleView.A06 = fbLinearLayout7.getPaddingLeft();
                                                FbLinearLayout fbLinearLayout8 = audioMessageWaveformsBubbleView.A0R;
                                                if (fbLinearLayout8 == null) {
                                                    C65054Vlt.A1C("playButtonContainer");
                                                } else {
                                                    audioMessageWaveformsBubbleView.A08 = fbLinearLayout8.getPaddingTop();
                                                    FbLinearLayout fbLinearLayout9 = audioMessageWaveformsBubbleView.A0R;
                                                    if (fbLinearLayout9 == null) {
                                                        C65054Vlt.A1C("playButtonContainer");
                                                    } else {
                                                        audioMessageWaveformsBubbleView.A07 = fbLinearLayout9.getPaddingRight();
                                                        FbLinearLayout fbLinearLayout10 = audioMessageWaveformsBubbleView.A0R;
                                                        if (fbLinearLayout10 == null) {
                                                            C65054Vlt.A1C("playButtonContainer");
                                                        } else {
                                                            audioMessageWaveformsBubbleView.A05 = fbLinearLayout10.getPaddingBottom();
                                                            FbLinearLayout fbLinearLayout11 = audioMessageWaveformsBubbleView.A0R;
                                                            if (fbLinearLayout11 == null) {
                                                                C65054Vlt.A1C("playButtonContainer");
                                                            } else {
                                                                audioMessageWaveformsBubbleView.A0J = fbLinearLayout11.getBackground();
                                                                GlyphView glyphView = audioMessageWaveformsBubbleView.A0O;
                                                                if (glyphView == null) {
                                                                    C65054Vlt.A1C("playButton");
                                                                } else {
                                                                    audioMessageWaveformsBubbleView.A0F = glyphView.getLayoutParams().width;
                                                                    GlyphView glyphView2 = audioMessageWaveformsBubbleView.A0O;
                                                                    if (glyphView2 == null) {
                                                                        C65054Vlt.A1C("playButton");
                                                                    } else {
                                                                        audioMessageWaveformsBubbleView.A0E = glyphView2.getLayoutParams().height;
                                                                        GlyphView glyphView3 = audioMessageWaveformsBubbleView.A0O;
                                                                        if (glyphView3 == null) {
                                                                            C65054Vlt.A1C("playButton");
                                                                        } else {
                                                                            audioMessageWaveformsBubbleView.A0B = glyphView3.getPaddingLeft();
                                                                            GlyphView glyphView4 = audioMessageWaveformsBubbleView.A0O;
                                                                            if (glyphView4 == null) {
                                                                                C65054Vlt.A1C("playButton");
                                                                            } else {
                                                                                audioMessageWaveformsBubbleView.A0D = glyphView4.getPaddingTop();
                                                                                GlyphView glyphView5 = audioMessageWaveformsBubbleView.A0O;
                                                                                if (glyphView5 == null) {
                                                                                    C65054Vlt.A1C("playButton");
                                                                                } else {
                                                                                    audioMessageWaveformsBubbleView.A0C = glyphView5.getPaddingRight();
                                                                                    GlyphView glyphView6 = audioMessageWaveformsBubbleView.A0O;
                                                                                    if (glyphView6 == null) {
                                                                                        C65054Vlt.A1C("playButton");
                                                                                    } else {
                                                                                        audioMessageWaveformsBubbleView.A0A = glyphView6.getPaddingBottom();
                                                                                        AbstractC81185cHp.A0p(audioMessageWaveformsBubbleView).A07 = true;
                                                                                        AbstractC81185cHp.A0p(audioMessageWaveformsBubbleView).A05(VoiceVisualizer.A0M, audioMessageWaveformsBubbleView.A0g);
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        C13Y c13y = c81530cNu.A0P;
        AbstractC213619x.A1O(c13y);
        c81530cNu.A0E = new C81533cNx(new C89348eiw(), AbstractC81185cHp.A0p(audioMessageWaveformsBubbleView));
        C81536cO0 c81536cO0 = (C81536cO0) AbstractC213519w.A0l(c81530cNu.A0O);
        C81549cOD c81549cOD = c81530cNu.A0T;
        C65054Vlt.A17(c81549cOD, 0);
        c81536cO0.A00.add(c81549cOD);
        if (c81536cO0.A02) {
            C81530cNu c81530cNu2 = c81549cOD.A00;
            C97Y c97y2 = c81530cNu2.A0D;
            if (c97y2 != null) {
                c97y2.A04();
            }
            C81530cNu.A02(EnumC81607cP9.A03, c81530cNu2, c81530cNu2.A0U);
        }
        c81530cNu.A0E(c84620dK4);
        c81530cNu.A03 = threadKey;
        c81530cNu.A05 = migColorScheme;
        audioMessageWaveformsBubbleView.A0P = migColorScheme;
        audioMessageWaveformsBubbleView.A0b = z4;
        c81530cNu.A06 = c1421077w;
        audioMessageWaveformsBubbleView.A0U = c1421077w;
        c81530cNu.A04 = interfaceC114895n9;
        audioMessageWaveformsBubbleView.A07(new ViewOnClickListenerC87596eEa(c81530cNu, fbUserSession, 22));
        ViewOnTouchListenerC87628eF6.A00(audioMessageWaveformsBubbleView, c81530cNu, 15);
        audioMessageWaveformsBubbleView.A0X = new C81534cNy(c81530cNu);
        audioMessageWaveformsBubbleView.setOnLongClickListener(ViewOnLongClickListenerC81608cPA.A00);
        View.OnClickListener onClickListener = c81530cNu.A0M;
        C65054Vlt.A17(onClickListener, 0);
        audioMessageWaveformsBubbleView.A0K = onClickListener;
        AudioMessageWaveformsBubbleView.A02(audioMessageWaveformsBubbleView);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341813499340398L);
        TextView textView = audioMessageWaveformsBubbleView.A0M;
        if (A0C) {
            if (textView == null) {
                C65054Vlt.A1C("playbackSpeedControl");
            } else {
                textView.setClickable(false);
                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                AbstractC51798Plt abstractC51798Plt4 = (AbstractC51798Plt) BfK;
                String str4 = abstractC51798Plt4.A08;
                InterfaceC64471VcI interfaceC64471VcI2 = c81530cNu.A0C;
                areEqual = C65054Vlt.areEqual(str4, (interfaceC64471VcI2 != null || (abstractC51798Plt3 = (AbstractC51798Plt) interfaceC64471VcI2.BfK()) == null) ? null : abstractC51798Plt3.A08);
                if (!areEqual) {
                    c81530cNu.A01 = c81530cNu.A0G == EnumC81607cP9.A04 ? SystemClock.elapsedRealtime() : 0L;
                }
                if (!interfaceC64471VcI.equals(c81530cNu.A0C)) {
                    c81530cNu.A0C = interfaceC64471VcI;
                    if (abstractC51798Plt4.A0F) {
                        str3 = null;
                    } else {
                        str3 = abstractC51798Plt4.A05.A0C;
                        if (AbstractC27628Dw9.A1J(str3)) {
                            str3 = null;
                        }
                    }
                    long j = abstractC51798Plt4.A02;
                    String A04 = j > 0 ? C54672qS.A04((C54672qS) C59682zx.A00(C4NB.A07(c81530cNu), 17792), j, false) : null;
                    audioMessageWaveformsBubbleView.A0a = str3;
                    audioMessageWaveformsBubbleView.A0Z = A04;
                    C115145nZ c115145nZ = (C115145nZ) BfK;
                    if (c115145nZ.A03) {
                        audioMessageWaveformsBubbleView.A0e = true;
                    } else {
                        audioMessageWaveformsBubbleView.A0e = false;
                    }
                    AudioMessageWaveformsBubbleView.A03(audioMessageWaveformsBubbleView);
                    float f = c81530cNu.A00 % 100.0f;
                    c81530cNu.A00 = f;
                    c81530cNu.A0B((long) (c115145nZ.A00 * (1.0f - (f / 100.0f))), f);
                    WaveformData waveformData = c115145nZ.A02;
                    if (waveformData != null) {
                        ImmutableList immutableList = waveformData.A01;
                        C65054Vlt.A0r(immutableList);
                        if (!immutableList.isEmpty()) {
                            AbstractC81185cHp.A0p(audioMessageWaveformsBubbleView).A05(immutableList, audioMessageWaveformsBubbleView.A0g);
                            z = abstractC51798Plt4.CZl(C133766nx.A00) != null;
                            if (audioMessageWaveformsBubbleView.A0Y != null) {
                                z = false;
                            }
                            FbView fbView = audioMessageWaveformsBubbleView.A0T;
                            if (z) {
                                if (fbView == null) {
                                    C65054Vlt.A1C("avatarAudioMessageSpacer");
                                } else {
                                    fbView.setVisibility(8);
                                }
                            } else if (fbView == null) {
                                C65054Vlt.A1C("avatarAudioMessageSpacer");
                            } else {
                                fbView.setVisibility(0);
                            }
                        }
                    }
                    AbstractC81185cHp.A0p(audioMessageWaveformsBubbleView).A05(VoiceVisualizer.A0M, audioMessageWaveformsBubbleView.A0g);
                    if (abstractC51798Plt4.CZl(C133766nx.A00) != null) {
                    }
                    if (audioMessageWaveformsBubbleView.A0Y != null) {
                    }
                    FbView fbView2 = audioMessageWaveformsBubbleView.A0T;
                    if (z) {
                    }
                }
                if (z2) {
                    C81530cNu.A01(fbUserSession, c81530cNu);
                }
                C13Y c13y2 = c81530cNu.A0N;
                AbstractC213619x.A1O(c13y2);
                if (C22V.A01(c81530cNu.getContext(), fbUserSession)) {
                    C1421077w c1421077w2 = c81530cNu.A06;
                    if (c1421077w2 != null && c1421077w2.A02() && (c37392J1b = c81530cNu.A09) != null) {
                        c37392J1b.A01(fbUserSession, str4, new VUO(c81530cNu, 22));
                    }
                    C97Y c97y3 = c81530cNu.A0D;
                    EnumC81607cP9 enumC81607cP93 = c81530cNu.A0G;
                    if (enumC81607cP93 != null && enumC81607cP93 != EnumC81607cP9.A02 && ((areEqual || z2) && c97y3 != null && !c97y3.A08 && MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y2), 2378184822713427571L))) {
                        if (!c97y3.A09()) {
                            EnumC81607cP9 enumC81607cP94 = c81530cNu.A0G;
                            enumC81607cP9 = EnumC81607cP9.A05;
                        }
                        enumC81607cP9 = EnumC81607cP9.A06;
                    }
                    InterfaceC64471VcI interfaceC64471VcI3 = c81530cNu.A0C;
                    str = (interfaceC64471VcI3 != null || (abstractC51798Plt = (AbstractC51798Plt) interfaceC64471VcI3.BfK()) == null) ? null : abstractC51798Plt.A08;
                    c97y = c81530cNu.A0D;
                    name = c97y != null ? c97y.A05.name() : null;
                    if (c81530cNu.A0G == EnumC81607cP9.A04 && (c97y == null || !c97y.A08)) {
                        C15700sj.A0L("AudioMessageWaveformsPlayerView", "bind: LOADING %dms with no fetch in flight msg=%s same=%b audioState=%s view=%x mgr=%x", C5N9.A0n(SystemClock.elapsedRealtime(), c81530cNu.A01), str, Boolean.valueOf(areEqual), name, Integer.valueOf(System.identityHashCode(c81530cNu)), Integer.valueOf(System.identityHashCode(c97y)));
                    }
                    if (drawable == null) {
                        drawable = new ColorDrawable(i);
                    }
                    c81530cNu.A0C(drawable, interfaceC64471VcI);
                    if (c81530cNu.A02 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        audioMessageWaveformsBubbleView.A0H = i2;
                        AudioMessageWaveformsBubbleView.A03(audioMessageWaveformsBubbleView);
                        AbstractC81185cHp.A0p(audioMessageWaveformsBubbleView).A04(i2);
                        TextView textView2 = audioMessageWaveformsBubbleView.A0N;
                        if (textView2 == null) {
                            C65054Vlt.A1C("timerTextView");
                        } else {
                            textView2.setTextColor(i2);
                            TextView textView3 = audioMessageWaveformsBubbleView.A0M;
                            if (textView3 == null) {
                                C65054Vlt.A1C("playbackSpeedControl");
                            } else {
                                textView3.setTextColor(i2);
                                int dimensionPixelSize = audioMessageWaveformsBubbleView.getResources().getDimensionPixelSize(2132410381);
                                AudioMessageWaveformsBubbleView.A02(audioMessageWaveformsBubbleView);
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341813499209325L)) {
                                    MigColorScheme migColorScheme2 = audioMessageWaveformsBubbleView.A0P;
                                    if (migColorScheme2 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    int BGh = audioMessageWaveformsBubbleView.A0b ? migColorScheme2.BGh() : migColorScheme2.E0u();
                                    TextView textView4 = audioMessageWaveformsBubbleView.A0M;
                                    if (textView4 != null) {
                                        GradientDrawable A042 = AbstractC23095Bad.A04(0);
                                        A042.setCornerRadius(dimensionPixelSize);
                                        A042.setColor(BGh);
                                        textView4.setBackground(A042);
                                        if (z5) {
                                            C81530cNu.A03(EnumC81607cP9.A02, c81530cNu, false);
                                        }
                                        c81530cNu.A0B = btf;
                                        c81530cNu.A0A = bu9;
                                        c81530cNu.A0K = z3;
                                        c81530cNu.A08 = interfaceC22938BVc;
                                        AbstractC213619x.A1O(c13y);
                                        c81530cNu.A0E = new C81533cNx(interfaceC22938BVc, AbstractC81185cHp.A0p(audioMessageWaveformsBubbleView));
                                        c81530cNu.A09 = c37392J1b3;
                                        c81530cNu.A0H = c85913dg2;
                                        c81530cNu.A0I = interfaceC188679My;
                                        c81530cNu.A0F = interfaceC91675fPR;
                                        enumC81607cP92 = c81530cNu.A0G;
                                        if (enumC81607cP92 != null && interfaceC91675fPR != null) {
                                            interfaceC91675fPR.FTf(enumC81607cP92);
                                        }
                                        c81530cNu.A07 = interfaceC91481fLg;
                                        if (c86400dov == null) {
                                            c86400dov.A00 = c81530cNu;
                                            return;
                                        }
                                        return;
                                    }
                                    C65054Vlt.A1C("playbackSpeedControl");
                                } else {
                                    C23157Bc7 c23157Bc7 = new C23157Bc7();
                                    C170798dm c170798dm = new C170798dm();
                                    c170798dm.A00(dimensionPixelSize);
                                    c23157Bc7.A07(new C170808dn(c170798dm));
                                    c23157Bc7.A05(audioMessageWaveformsBubbleView.A0c ? -1 : OcrPresenceGate.OPAQUE, false);
                                    c23157Bc7.setAlpha(audioMessageWaveformsBubbleView.A0c ? 255 : 51);
                                    TextView textView5 = audioMessageWaveformsBubbleView.A0M;
                                    if (textView5 == null) {
                                        C65054Vlt.A1C("playbackSpeedControl");
                                    } else {
                                        textView5.setBackground(c23157Bc7);
                                        if (z5) {
                                        }
                                        c81530cNu.A0B = btf;
                                        c81530cNu.A0A = bu9;
                                        c81530cNu.A0K = z3;
                                        c81530cNu.A08 = interfaceC22938BVc;
                                        AbstractC213619x.A1O(c13y);
                                        c81530cNu.A0E = new C81533cNx(interfaceC22938BVc, AbstractC81185cHp.A0p(audioMessageWaveformsBubbleView));
                                        c81530cNu.A09 = c37392J1b3;
                                        c81530cNu.A0H = c85913dg2;
                                        c81530cNu.A0I = interfaceC188679My;
                                        c81530cNu.A0F = interfaceC91675fPR;
                                        enumC81607cP92 = c81530cNu.A0G;
                                        if (enumC81607cP92 != null) {
                                            interfaceC91675fPR.FTf(enumC81607cP92);
                                        }
                                        c81530cNu.A07 = interfaceC91481fLg;
                                        if (c86400dov == null) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else {
                    C97Y c97y4 = c81530cNu.A0D;
                    if (c97y4 == null || (c87342e7n = c97y4.A03) == null || (interfaceC91780fRD = c87342e7n.A02) == null || !interfaceC91780fRD.isPlaying()) {
                        InterfaceC64471VcI interfaceC64471VcI4 = c81530cNu.A0C;
                        if (interfaceC64471VcI4 != null && (abstractC51798Plt2 = (AbstractC51798Plt) interfaceC64471VcI4.BfK()) != null && (str2 = abstractC51798Plt2.A08) != null) {
                            FbUserSession fbUserSession2 = c81530cNu.A02;
                            if (fbUserSession2 == null) {
                                AbstractC213519w.A1L();
                            } else {
                                C1421077w c1421077w3 = c81530cNu.A06;
                                if (c1421077w3 != null && c1421077w3.A02() && (c37392J1b2 = c81530cNu.A09) != null) {
                                    c37392J1b2.A01(fbUserSession2, str2, new VUO(c81530cNu, 22));
                                }
                            }
                        }
                        enumC81607cP9 = EnumC81607cP9.A03;
                    }
                    enumC81607cP9 = EnumC81607cP9.A06;
                }
                C81530cNu.A03(enumC81607cP9, c81530cNu, false);
                InterfaceC64471VcI interfaceC64471VcI32 = c81530cNu.A0C;
                if (interfaceC64471VcI32 != null) {
                }
                c97y = c81530cNu.A0D;
                if (c97y != null) {
                }
                if (c81530cNu.A0G == EnumC81607cP9.A04) {
                    C15700sj.A0L("AudioMessageWaveformsPlayerView", "bind: LOADING %dms with no fetch in flight msg=%s same=%b audioState=%s view=%x mgr=%x", C5N9.A0n(SystemClock.elapsedRealtime(), c81530cNu.A01), str, Boolean.valueOf(areEqual), name, Integer.valueOf(System.identityHashCode(c81530cNu)), Integer.valueOf(System.identityHashCode(c97y)));
                }
                if (drawable == null) {
                }
                c81530cNu.A0C(drawable, interfaceC64471VcI);
                if (c81530cNu.A02 == null) {
                }
            }
        } else if (textView == null) {
            C65054Vlt.A1C("playbackSpeedControl");
        } else {
            textView.setOnClickListener(audioMessageWaveformsBubbleView.A0K);
            InterfaceC57532Sa7 BfK2 = interfaceC64471VcI.BfK();
            AbstractC51798Plt abstractC51798Plt42 = (AbstractC51798Plt) BfK2;
            String str42 = abstractC51798Plt42.A08;
            InterfaceC64471VcI interfaceC64471VcI22 = c81530cNu.A0C;
            areEqual = C65054Vlt.areEqual(str42, (interfaceC64471VcI22 != null || (abstractC51798Plt3 = (AbstractC51798Plt) interfaceC64471VcI22.BfK()) == null) ? null : abstractC51798Plt3.A08);
            if (!areEqual) {
            }
            if (!interfaceC64471VcI.equals(c81530cNu.A0C)) {
            }
            if (z2) {
            }
            C13Y c13y22 = c81530cNu.A0N;
            AbstractC213619x.A1O(c13y22);
            if (C22V.A01(c81530cNu.getContext(), fbUserSession)) {
            }
            C81530cNu.A03(enumC81607cP9, c81530cNu, false);
            InterfaceC64471VcI interfaceC64471VcI322 = c81530cNu.A0C;
            if (interfaceC64471VcI322 != null) {
            }
            c97y = c81530cNu.A0D;
            if (c97y != null) {
            }
            if (c81530cNu.A0G == EnumC81607cP9.A04) {
            }
            if (drawable == null) {
            }
            c81530cNu.A0C(drawable, interfaceC64471VcI);
            if (c81530cNu.A02 == null) {
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            throw AnonymousClass001.A0Q();
        }
        C46192Zu c46192Zu = c25991Xn.A04;
        AbstractC614739f abstractC614739f = c46192Zu != null ? c46192Zu.A01 : null;
        C81530cNu c81530cNu = (C81530cNu) obj;
        FbUserSession fbUserSession = this.A03;
        C86400dov c86400dov = this.A0F;
        AtomicReference atomicReference = ((C83340cti) abstractC614739f).A00;
        C65054Vlt.A0v(fbUserSession);
        C65054Vlt.A0x(atomicReference);
        if (c81530cNu != null) {
            if (c86400dov != null && c86400dov.A00 == c81530cNu) {
                c86400dov.A00 = null;
            }
            if (c81530cNu.A0G == EnumC81607cP9.A04) {
                SystemClock.elapsedRealtime();
            }
            C97Y c97y = c81530cNu.A0D;
            if (c97y != null) {
                C87342e7n c87342e7n = c97y.A03;
                if (c87342e7n != null) {
                    c87342e7n.A0E(c97y.A02);
                }
                c97y.A06 = null;
                c97y.A09 = true;
            }
            AudioMessageWaveformsBubbleView audioMessageWaveformsBubbleView = c81530cNu.A0S;
            audioMessageWaveformsBubbleView.A07(null);
            audioMessageWaveformsBubbleView.setOnTouchListener(null);
            audioMessageWaveformsBubbleView.A0X = null;
            audioMessageWaveformsBubbleView.setOnLongClickListener(null);
            FbLinearLayout fbLinearLayout = audioMessageWaveformsBubbleView.A0S;
            if (fbLinearLayout == null) {
                C65054Vlt.A1C("playbackSpeedContainer");
                throw C0PS.createAndThrow();
            }
            fbLinearLayout.setOnClickListener(null);
            C81536cO0 c81536cO0 = (C81536cO0) AbstractC213519w.A0l(c81530cNu.A0O);
            C81549cOD c81549cOD = c81530cNu.A0T;
            C65054Vlt.A13(c81549cOD);
            c81536cO0.A00.remove(c81549cOD);
            c81530cNu.A0B = null;
            c81530cNu.A0A = null;
            c81530cNu.A07 = null;
            c81530cNu.A0F = null;
        }
        if (c81530cNu != null) {
            c81530cNu.setBackground(null);
            c81530cNu.A0E(null);
            c81530cNu.A0I = null;
            c81530cNu.A0F = null;
        }
        atomicReference.set(null);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C83340cti();
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        C97Y c97y;
        if (c1xg.A02 == -1267288999) {
            C25991Xn c25991Xn = c1xg.A00.A04;
            if (c25991Xn == null) {
                throw AnonymousClass001.A0Q();
            }
            C46192Zu c46192Zu = c25991Xn.A04;
            AtomicReference atomicReference = ((C83340cti) (c46192Zu != null ? c46192Zu.A01 : null)).A00;
            C65054Vlt.A14(atomicReference);
            C81530cNu c81530cNu = (C81530cNu) atomicReference.get();
            if (c81530cNu != null && (c97y = c81530cNu.A0D) != null) {
                c97y.A04();
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        C1XG c1xg = this.A04;
        if (c1xg != null) {
            c1xg.A00 = c25611Wa;
            c1xg.A01 = this;
            c25711Wk.A02(c1xg);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        ((C83340cti) abstractC614739f).A00 = AbstractC81184cHo.A12();
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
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
                C81516cNf c81516cNf = (C81516cNf) c1hm;
                InterfaceC22938BVc interfaceC22938BVc = this.A0A;
                InterfaceC22938BVc interfaceC22938BVc2 = c81516cNf.A0A;
                if (interfaceC22938BVc == null) {
                    if (interfaceC22938BVc2 != null) {
                        return false;
                    }
                }
                C1421077w c1421077w = this.A08;
                C1421077w c1421077w2 = c81516cNf.A08;
                if (c1421077w != null) {
                    if (!c1421077w.equals(c1421077w2)) {
                        return false;
                    }
                } else if (c1421077w2 != null) {
                    return false;
                }
                C85913dg2 c85913dg2 = this.A0H;
                C85913dg2 c85913dg22 = c81516cNf.A0H;
                if (c85913dg2 != null) {
                    if (!c85913dg2.equals(c85913dg22)) {
                        return false;
                    }
                } else if (c85913dg22 != null) {
                    return false;
                }
                Drawable drawable = this.A02;
                Drawable drawable2 = c81516cNf.A02;
                if (drawable != null) {
                    if (!drawable.equals(drawable2)) {
                        return false;
                    }
                } else if (drawable2 != null) {
                    return false;
                }
                if (this.A00 == c81516cNf.A00) {
                    MigColorScheme migColorScheme = this.A07;
                    MigColorScheme migColorScheme2 = c81516cNf.A07;
                    if (migColorScheme != null) {
                        if (!migColorScheme.equals(migColorScheme2)) {
                            return false;
                        }
                    } else if (migColorScheme2 != null) {
                        return false;
                    }
                    InterfaceC91481fLg interfaceC91481fLg = this.A09;
                    InterfaceC91481fLg interfaceC91481fLg2 = c81516cNf.A09;
                    if (interfaceC91481fLg != null) {
                        if (!interfaceC91481fLg.equals(interfaceC91481fLg2)) {
                            return false;
                        }
                    } else if (interfaceC91481fLg2 != null) {
                        return false;
                    }
                    FbUserSession fbUserSession = this.A03;
                    FbUserSession fbUserSession2 = c81516cNf.A03;
                    if (fbUserSession != null) {
                        if (!fbUserSession.equals(fbUserSession2)) {
                            return false;
                        }
                    } else if (fbUserSession2 != null) {
                        return false;
                    }
                    if (this.A01 == c81516cNf.A01 && this.A0K == c81516cNf.A0K && this.A0L == c81516cNf.A0L && this.A0M == c81516cNf.A0M) {
                        BU9 bu9 = this.A0C;
                        BU9 bu92 = c81516cNf.A0C;
                        if (bu9 != null) {
                            if (!bu9.equals(bu92)) {
                                return false;
                            }
                        } else if (bu92 != null) {
                            return false;
                        }
                        BTF btf = this.A0D;
                        BTF btf2 = c81516cNf.A0D;
                        if (btf != null) {
                            if (!btf.equals(btf2)) {
                                return false;
                            }
                        } else if (btf2 != null) {
                            return false;
                        }
                        InterfaceC188679My interfaceC188679My = this.A0J;
                        InterfaceC188679My interfaceC188679My2 = c81516cNf.A0J;
                        if (interfaceC188679My != null) {
                            if (!interfaceC188679My.equals(interfaceC188679My2)) {
                                return false;
                            }
                        } else if (interfaceC188679My2 != null) {
                            return false;
                        }
                        C86400dov c86400dov = this.A0F;
                        C86400dov c86400dov2 = c81516cNf.A0F;
                        if (c86400dov != null) {
                            if (!c86400dov.equals(c86400dov2)) {
                                return false;
                            }
                        } else if (c86400dov2 != null) {
                            return false;
                        }
                        InterfaceC91675fPR interfaceC91675fPR = this.A0G;
                        InterfaceC91675fPR interfaceC91675fPR2 = c81516cNf.A0G;
                        if (interfaceC91675fPR != null) {
                            if (!interfaceC91675fPR.equals(interfaceC91675fPR2)) {
                                return false;
                            }
                        } else if (interfaceC91675fPR2 != null) {
                            return false;
                        }
                        C84620dK4 c84620dK4 = this.A0I;
                        C84620dK4 c84620dK42 = c81516cNf.A0I;
                        if (c84620dK4 != null) {
                            if (!c84620dK4.equals(c84620dK42)) {
                                return false;
                            }
                        } else if (c84620dK42 != null) {
                            return false;
                        }
                        InterfaceC64471VcI interfaceC64471VcI = this.A0E;
                        InterfaceC64471VcI interfaceC64471VcI2 = c81516cNf.A0E;
                        if (interfaceC64471VcI != null) {
                            if (!interfaceC64471VcI.equals(interfaceC64471VcI2)) {
                                return false;
                            }
                        } else if (interfaceC64471VcI2 != null) {
                            return false;
                        }
                        C37392J1b c37392J1b = this.A0B;
                        C37392J1b c37392J1b2 = c81516cNf.A0B;
                        if (c37392J1b != null) {
                            if (!c37392J1b.equals(c37392J1b2)) {
                                return false;
                            }
                        } else if (c37392J1b2 != null) {
                            return false;
                        }
                        ThreadKey threadKey = this.A05;
                        ThreadKey threadKey2 = c81516cNf.A05;
                        if (threadKey != null) {
                            if (!threadKey.equals(threadKey2)) {
                                return false;
                            }
                        } else if (threadKey2 != null) {
                            return false;
                        }
                        InterfaceC114895n9 interfaceC114895n9 = this.A06;
                        InterfaceC114895n9 interfaceC114895n92 = c81516cNf.A06;
                        if (interfaceC114895n9 != null) {
                            if (!interfaceC114895n9.equals(interfaceC114895n92)) {
                                return false;
                            }
                        } else if (interfaceC114895n92 != null) {
                            return false;
                        }
                        if (this.A0N != c81516cNf.A0N) {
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
        return new C81530cNu(context);
    }
}
