package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.GestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.audio.playback.view.AudioPlayerWaveformBubbleView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.widget.FbImageView;
import com.facebook.xapp.messaging.feature.audiomessage.waveforms.VoiceVisualizer;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.ZAe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72589ZAe extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A03;
    public C1XG A04;
    public C1XG A05;
    public C1XG A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MediaResource A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1421077w A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C75828abA A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C76388anE A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC186809Ei A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A0D;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0E;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0F;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0G;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0H;

    public C72589ZAe() {
        super("RecordingControlsWaveform");
    }

    public static void A08(C25611Wa c25611Wa, C1X4 c1x4, boolean z) {
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, 1998489358, c1x4);
        if (eventTrigger != null) {
            C75510aSb c75510aSb = new C75510aSb();
            c75510aSb.A00 = z;
            eventTrigger.A00(c75510aSb, C5N9.A1b());
        }
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        boolean z = this.A0F;
        int i3 = this.A02;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0x(c1uf);
        int A00 = AbstractC213619x.A00(i3);
        if (A00 <= 0) {
            A00 = (int) c25611Wa.A04().getDimension(z ? 2132410384 : 2132410423);
        }
        AbstractC57232vR.A05(c1uf, i, i2, View.MeasureSpec.getSize(i), A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x027d, code lost:
    
        if (r2 != false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0187, code lost:
    
        if (r4.A0F != false) goto L69;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        int A00;
        boolean z;
        VoiceVisualizer voiceVisualizer;
        VoiceVisualizer voiceVisualizer2;
        View.OnTouchListener viewOnTouchListenerC87623eF1;
        int i;
        int i2;
        ImageView.ScaleType scaleType;
        int i3;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup viewGroup;
        C72591ZAg c72591ZAg = (C72591ZAg) c25611Wa.A0F().A00();
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView = (AudioPlayerWaveformBubbleView) obj;
        FbUserSession fbUserSession = this.A03;
        C76388anE c76388anE = this.A0B;
        int i4 = this.A01;
        MigColorScheme migColorScheme = this.A07;
        EnumC186809Ei enumC186809Ei = this.A0C;
        C75828abA c75828abA = this.A0A;
        MediaResource mediaResource = this.A08;
        int i5 = this.A00;
        C1421077w c1421077w = this.A09;
        boolean z2 = this.A0F;
        boolean z3 = this.A0H;
        Integer num = this.A0D;
        boolean z4 = this.A0G;
        boolean z5 = c72591ZAg.A01;
        AtomicReference atomicReference = c72591ZAg.A00;
        AbstractC213719y.A1I(audioPlayerWaveformBubbleView, fbUserSession, c76388anE);
        KDB.A1W(migColorScheme, enumC186809Ei, c75828abA);
        C65054Vlt.A0u(c1421077w);
        C65054Vlt.A17(atomicReference, 16);
        c76388anE.A08 = num;
        c76388anE.A0F = z4;
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView2 = c76388anE.A02;
        c76388anE.A02 = audioPlayerWaveformBubbleView;
        if (audioPlayerWaveformBubbleView.A08 != z2) {
            audioPlayerWaveformBubbleView.A08 = z2;
            VoiceVisualizer voiceVisualizer3 = audioPlayerWaveformBubbleView.A0R;
            voiceVisualizer3.A06(z2);
            FbImageView fbImageView = audioPlayerWaveformBubbleView.A0Q;
            ViewParent parent = fbImageView.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                viewGroup.setClipToPadding(!z2);
            }
            if (z2) {
                Context A07 = C4NB.A07(audioPlayerWaveformBubbleView);
                i = C0CO.A00(A07, 40.0f);
                scaleType = ImageView.ScaleType.CENTER;
                i3 = C0CO.A00(A07, 8.0f);
                i2 = i;
            } else {
                i = audioPlayerWaveformBubbleView.A0H;
                i2 = audioPlayerWaveformBubbleView.A0G;
                scaleType = audioPlayerWaveformBubbleView.A0J;
                i3 = audioPlayerWaveformBubbleView.A0I;
            }
            if (fbImageView.getLayoutParams().width != i || fbImageView.getLayoutParams().height != i2) {
                ViewGroup.LayoutParams layoutParams = fbImageView.getLayoutParams();
                layoutParams.width = i;
                layoutParams.height = i2;
                fbImageView.setLayoutParams(layoutParams);
            }
            fbImageView.setScaleType(scaleType);
            ViewGroup.LayoutParams layoutParams2 = voiceVisualizer3.getLayoutParams();
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null && marginLayoutParams.getMarginStart() != i3) {
                marginLayoutParams.setMarginStart(i3);
                voiceVisualizer3.setLayoutParams(marginLayoutParams);
            }
            AudioPlayerWaveformBubbleView.A03(audioPlayerWaveformBubbleView, false);
        }
        c76388anE.A0A = z2;
        boolean z6 = false;
        if (num != null && C21M.A00(num.intValue()) < 0.5d) {
            z6 = true;
        }
        Long l = null;
        Integer valueOf = (!z2 || z6) ? null : Integer.valueOf(i5);
        if (!C65054Vlt.areEqual(audioPlayerWaveformBubbleView.A03, valueOf)) {
            audioPlayerWaveformBubbleView.A03 = valueOf;
            audioPlayerWaveformBubbleView.A00 = null;
        }
        c76388anE.A0D = z3;
        AbstractC213619x.A1O(c76388anE.A0I);
        c76388anE.A06 = new C81533cNx(c76388anE.A0K, audioPlayerWaveformBubbleView.A0R);
        c76388anE.A05 = enumC186809Ei;
        c76388anE.A04 = c75828abA;
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView3 = c76388anE.A02;
        if (audioPlayerWaveformBubbleView3 != null) {
            audioPlayerWaveformBubbleView3.A0Q.setOnClickListener(new ViewOnClickListenerC76769b23(c76388anE, 71));
        }
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView4 = c76388anE.A02;
        if (audioPlayerWaveformBubbleView4 != null) {
            C81533cNx c81533cNx = c76388anE.A06;
            if (c81533cNx == null) {
                viewOnTouchListenerC87623eF1 = new ViewOnTouchListenerC69192Xkn(2);
            } else {
                viewOnTouchListenerC87623eF1 = new ViewOnTouchListenerC87623eF1(1, c81533cNx, new GestureDetector(new C81550cOE(c81533cNx, c76388anE, 0)), c76388anE);
                c76388anE.A00 = viewOnTouchListenerC87623eF1;
            }
            audioPlayerWaveformBubbleView4.setOnTouchListener(viewOnTouchListenerC87623eF1);
        }
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView5 = c76388anE.A02;
        if (audioPlayerWaveformBubbleView5 != null) {
            audioPlayerWaveformBubbleView5.A01 = c76388anE.A0J;
        }
        if (c76388anE.A05 == EnumC186809Ei.A07) {
            boolean z7 = c76388anE.A0L;
            int Df8 = migColorScheme.Df8();
            if (c76388anE.A0A && !z7 && c76388anE.A09 == null) {
                int D1W = migColorScheme.D1W();
                c76388anE.A07 = Integer.valueOf(D1W);
                C76388anE.A00(fbUserSession, migColorScheme, c76388anE, Integer.valueOf(i5), D1W, true);
            } else {
                c76388anE.A07 = Integer.valueOf(i5);
                if (z7) {
                    i5 = Df8;
                }
                C76388anE.A00(fbUserSession, migColorScheme, c76388anE, null, i5, true);
            }
            AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView6 = c76388anE.A02;
            if (audioPlayerWaveformBubbleView6 != null) {
                FbImageView fbImageView2 = audioPlayerWaveformBubbleView6.A0Q;
                fbImageView2.setVisibility(8);
                fbImageView2.requestLayout();
            }
            AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView7 = c76388anE.A02;
            if (audioPlayerWaveformBubbleView7 != null && (voiceVisualizer2 = audioPlayerWaveformBubbleView7.A0R) != null) {
                voiceVisualizer2.A0F.clear();
            }
            c76388anE.A03 = null;
            c76388anE.A01 = null;
            AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView8 = c76388anE.A02;
            if (audioPlayerWaveformBubbleView8 != null) {
                audioPlayerWaveformBubbleView8.setProgress(1.0f);
            }
        }
        boolean z8 = c76388anE.A0L;
        int Df82 = migColorScheme.Df8();
        c76388anE.A07 = Integer.valueOf(i4);
        if (z8) {
            i4 = Df82;
        }
        C76388anE.A00(fbUserSession, migColorScheme, c76388anE, null, i4, false);
        int ordinal = c76388anE.A05.ordinal();
        Integer num2 = ordinal != 2 ? ordinal != 3 ? ordinal != 1 ? (ordinal == 4 || ordinal == 5) ? C0PC.A0j : C0PC.A0N : C0PC.A0Y : C0PC.A0C : C0PC.A01;
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView9 = c76388anE.A02;
        if (audioPlayerWaveformBubbleView9 != null) {
            audioPlayerWaveformBubbleView9.A08(fbUserSession, num2);
        }
        if (c76388anE.A0E) {
            if (audioPlayerWaveformBubbleView2 != null) {
                audioPlayerWaveformBubbleView2.A05();
            }
            AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView10 = c76388anE.A02;
            if (audioPlayerWaveformBubbleView10 != null) {
                FbImageView fbImageView3 = audioPlayerWaveformBubbleView10.A0Q;
                fbImageView3.setVisibility(4);
                fbImageView3.requestLayout();
            }
            AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView11 = c76388anE.A02;
            if (audioPlayerWaveformBubbleView11 != null) {
                audioPlayerWaveformBubbleView11.A04();
            }
        }
        if (mediaResource != null || (mediaResource = c76388anE.A03) != null) {
            C87342e7n c87342e7n = c76388anE.A01;
            if (c87342e7n != null && (A00 = AbstractC213619x.A00(c87342e7n.A05())) >= 0) {
                l = AbstractC213519w.A0j(A00);
            }
            c76388anE.A05(mediaResource, l);
        } else if (enumC186809Ei == EnumC186809Ei.A04 || enumC186809Ei == EnumC186809Ei.A05 || enumC186809Ei == EnumC186809Ei.A06) {
            AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView12 = c76388anE.A02;
            if (audioPlayerWaveformBubbleView12 != null && (voiceVisualizer = audioPlayerWaveformBubbleView12.A0R) != null) {
                voiceVisualizer.A0F.clear();
            }
            AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView13 = c76388anE.A02;
            if (audioPlayerWaveformBubbleView13 != null) {
                audioPlayerWaveformBubbleView13.A0R.A05(VoiceVisualizer.A0M, 1.0f);
            }
        }
        C57282SPd c57282SPd = new C57282SPd(migColorScheme, c25611Wa, 27);
        float dimensionPixelSize = audioPlayerWaveformBubbleView.getResources().getDimensionPixelSize(2132410381);
        View A01 = C0B6.A01(audioPlayerWaveformBubbleView, 2131427694);
        Float valueOf2 = Float.valueOf(dimensionPixelSize);
        A01.setForeground((Drawable) c57282SPd.invoke(valueOf2));
        audioPlayerWaveformBubbleView.A0Q.setForeground((Drawable) c57282SPd.invoke(Float.valueOf(r8.getDimensionPixelSize(2132410429) / 2.0f)));
        audioPlayerWaveformBubbleView.A0L.setForeground((Drawable) c57282SPd.invoke(valueOf2));
        audioPlayerWaveformBubbleView.A0K.setForeground((Drawable) c57282SPd.invoke(valueOf2));
        atomicReference.set(audioPlayerWaveformBubbleView);
        audioPlayerWaveformBubbleView.A0P.setVisibility(AbstractC51770PlM.A00(z5 ? 1 : 0));
        if (!z2) {
            boolean z9 = c1421077w.A0D;
            z = false;
        }
        z = true;
        audioPlayerWaveformBubbleView.A0A = z;
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView = (AudioPlayerWaveformBubbleView) obj;
        AtomicReference atomicReference = ((C72591ZAg) c25611Wa.A0F().A00()).A00;
        C65054Vlt.A14(audioPlayerWaveformBubbleView);
        C65054Vlt.A0v(atomicReference);
        audioPlayerWaveformBubbleView.A01 = null;
        audioPlayerWaveformBubbleView.setOnTouchListener(null);
        audioPlayerWaveformBubbleView.A0Q.setOnClickListener(null);
        atomicReference.set(null);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C72591ZAg();
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        int i = c1xg.A02;
        if (i == -1299219168) {
            C25611Wa c25611Wa = c1xg.A00;
            long j = ((C75511aSc) obj).A00;
            AtomicReference atomicReference = ((C72591ZAg) c25611Wa.A0F().A00()).A00;
            C65054Vlt.A14(atomicReference);
            AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView = (AudioPlayerWaveformBubbleView) atomicReference.get();
            if (audioPlayerWaveformBubbleView != null) {
                audioPlayerWaveformBubbleView.A06(j);
                return null;
            }
        } else if (i == 928851057) {
            C25611Wa c25611Wa2 = c1xg.A00;
            double d = ((C75512aSd) obj).A00;
            AtomicReference atomicReference2 = ((C72591ZAg) c25611Wa2.A0F().A00()).A00;
            C65054Vlt.A14(atomicReference2);
            AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView2 = (AudioPlayerWaveformBubbleView) atomicReference2.get();
            if (audioPlayerWaveformBubbleView2 != null) {
                VoiceVisualizer voiceVisualizer = audioPlayerWaveformBubbleView2.A0R;
                AbstractC71803Yog.A1J(voiceVisualizer);
                voiceVisualizer.A03((float) AbstractC32269GsK.A00(d));
                return null;
            }
        } else if (i == 1998489358) {
            C25611Wa c25611Wa3 = c1xg.A00;
            boolean z = ((C75510aSb) obj).A00;
            c25611Wa3.A0F();
            if (c25611Wa3.A01 != null) {
                c25611Wa3.A0R(KD9.A0H(AbstractC166108Oq.A1b(z), 0), C72589ZAe.class, "updateState:RecordingControlsWaveform.onUpdateAvatarAudioMessageEnabled");
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        KDB.A1E(c25611Wa, this.A06, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A05, this, c25711Wk);
        C1XG c1xg = this.A04;
        if (c1xg != null) {
            KDA.A0u(c25611Wa, c1xg, this, c25711Wk);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C72591ZAg c72591ZAg = (C72591ZAg) abstractC614739f;
        boolean z = this.A0E;
        AtomicReference atomicReference = new AtomicReference();
        c72591ZAg.A01 = AbstractC213619x.A1a(z);
        c72591ZAg.A00 = atomicReference;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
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
                C72589ZAe c72589ZAe = (C72589ZAe) c1hm;
                C1421077w c1421077w = this.A09;
                C1421077w c1421077w2 = c72589ZAe.A09;
                if (c1421077w == null) {
                    if (c1421077w2 != null) {
                        return false;
                    }
                }
                if (this.A0E == c72589ZAe.A0E && this.A00 == c72589ZAe.A00) {
                    MigColorScheme migColorScheme = this.A07;
                    MigColorScheme migColorScheme2 = c72589ZAe.A07;
                    if (migColorScheme != null) {
                        if (!migColorScheme.equals(migColorScheme2)) {
                            return false;
                        }
                    } else if (migColorScheme2 != null) {
                        return false;
                    }
                    if (this.A0F == c72589ZAe.A0F) {
                        C76388anE c76388anE = this.A0B;
                        C76388anE c76388anE2 = c72589ZAe.A0B;
                        if (c76388anE != null) {
                            if (!c76388anE.equals(c76388anE2)) {
                                return false;
                            }
                        } else if (c76388anE2 != null) {
                            return false;
                        }
                        MediaResource mediaResource = this.A08;
                        MediaResource mediaResource2 = c72589ZAe.A08;
                        if (mediaResource != null) {
                            if (!mediaResource.equals(mediaResource2)) {
                                return false;
                            }
                        } else if (mediaResource2 != null) {
                            return false;
                        }
                        if (this.A01 == c72589ZAe.A01) {
                            FbUserSession fbUserSession = this.A03;
                            FbUserSession fbUserSession2 = c72589ZAe.A03;
                            if (fbUserSession != null) {
                                if (!fbUserSession.equals(fbUserSession2)) {
                                    return false;
                                }
                            } else if (fbUserSession2 != null) {
                                return false;
                            }
                            C75828abA c75828abA = this.A0A;
                            C75828abA c75828abA2 = c72589ZAe.A0A;
                            if (c75828abA != null) {
                                if (!c75828abA.equals(c75828abA2)) {
                                    return false;
                                }
                            } else if (c75828abA2 != null) {
                                return false;
                            }
                            Integer num = this.A0D;
                            Integer num2 = c72589ZAe.A0D;
                            if (num != null) {
                                if (!num.equals(num2)) {
                                    return false;
                                }
                            } else if (num2 != null) {
                                return false;
                            }
                            if (this.A0G == c72589ZAe.A0G) {
                                EnumC186809Ei enumC186809Ei = this.A0C;
                                EnumC186809Ei enumC186809Ei2 = c72589ZAe.A0C;
                                if (enumC186809Ei != null) {
                                    if (!enumC186809Ei.equals(enumC186809Ei2)) {
                                        return false;
                                    }
                                } else if (enumC186809Ei2 != null) {
                                    return false;
                                }
                                if (this.A0H != c72589ZAe.A0H || this.A02 != c72589ZAe.A02) {
                                    return false;
                                }
                            }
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
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A17(context, 0);
        return new AudioPlayerWaveformBubbleView(context, null, 0);
    }
}
