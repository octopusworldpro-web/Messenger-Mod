package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.media.PlaybackParams;
import android.os.SystemClock;
import android.view.GestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.xapp.messaging.feature.audiomessage.playback.event.OnAudioMessagePlaybackCompleted;
import com.facebook.xapp.messaging.threadview.renderer.audio.waveforms.AudioMessageWaveformsBubbleView;
import java.util.List;

/* renamed from: X.cNu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81530cNu extends AbstractC65086VmU {
    public static final C21391Aa A0a = AbstractC61813Au.A06(C1AZ.A04, "voice_playback_speed/");
    public float A00;
    public long A01;
    public FbUserSession A02;
    public ThreadKey A03;
    public InterfaceC114895n9 A04;
    public MigColorScheme A05;
    public C1421077w A06;
    public InterfaceC91481fLg A07;
    public InterfaceC22938BVc A08;
    public C37392J1b A09;
    public BU9 A0A;
    public BTF A0B;
    public InterfaceC64471VcI A0C;
    public C97Y A0D;
    public C81533cNx A0E;
    public InterfaceC91675fPR A0F;
    public EnumC81607cP9 A0G;
    public C85913dg2 A0H;
    public InterfaceC188679My A0I;
    public Integer A0J;
    public boolean A0K;
    public final GestureDetector A0L;
    public final View.OnClickListener A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final AudioMessageWaveformsBubbleView A0S;
    public final C81549cOD A0T;
    public final Runnable A0U;
    public final Runnable A0V;
    public final Runnable A0W;
    public final Runnable A0X;
    public final C0T4 A0Y;
    public final DtW A0Z;

    public C81530cNu(Context context) {
        super(context);
        this.A0R = AbstractC23094Bac.A0C();
        this.A0P = C57762wR.A00(229410);
        int i = AbstractC81606cP8.A04;
        this.A0Y = AbstractC213519w.A1D(new C45239Moy(context, 16));
        C57742wP A00 = C57742wP.A00();
        this.A0Q = A00;
        this.A0O = C57742wP.A02(229424);
        this.A0V = new RunnableC81546cOA(this);
        this.A0U = new RunnableC81547cOB(this);
        this.A0X = new RunnableC81545cO9(this);
        this.A0W = new RunnableC81548cOC(this);
        this.A0Z = new C81544cO8(this, 1);
        this.A0M = ViewOnClickListenerC87597eEb.A01(this, 92);
        this.A0N = C57742wP.A02(17200);
        this.A0K = true;
        this.A0J = AbstractC81531cNv.A01(AbstractC213719y.A0U(A00).Byo(A0a, 1.0f));
        this.A0T = new C81549cOD(this);
        setContentView(2132803711);
        this.A0S = (AudioMessageWaveformsBubbleView) C0B6.A01(this, 2131427690);
        this.A0L = new GestureDetector(getContext(), new C81550cOE(context, this, 1));
    }

    public static final long A00(C81530cNu c81530cNu) {
        C115145nZ c115145nZ;
        C1421077w c1421077w = c81530cNu.A06;
        if (c1421077w == null) {
            return 0L;
        }
        if (c81530cNu.A02 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (!c1421077w.A02()) {
            return 0L;
        }
        InterfaceC64471VcI interfaceC64471VcI = c81530cNu.A0C;
        return AbstractC85471dYm.A00(c81530cNu.A00, (interfaceC64471VcI == null || (c115145nZ = (C115145nZ) interfaceC64471VcI.BfK()) == null) ? 0L : c115145nZ.A00);
    }

    public static final C97Y A01(FbUserSession fbUserSession, C81530cNu c81530cNu) {
        C97Y c97y = c81530cNu.A0D;
        if (c97y == null) {
            c97y = new C97Y(fbUserSession, c81530cNu.getContext());
        }
        if (c97y.A06 == null) {
            c97y.A08(fbUserSession, c81530cNu.A0Z);
        }
        InterfaceC64471VcI interfaceC64471VcI = c81530cNu.A0C;
        C115145nZ c115145nZ = interfaceC64471VcI != null ? (C115145nZ) interfaceC64471VcI.BfK() : null;
        InterfaceC114895n9 interfaceC114895n9 = c81530cNu.A04;
        if (interfaceC64471VcI != null && interfaceC114895n9 != null) {
            AbstractC213619x.A1O(c81530cNu.A0N);
            c97y.A06(fbUserSession, interfaceC114895n9, c115145nZ, !C22V.A01(c81530cNu.getContext(), fbUserSession));
        }
        c81530cNu.A0D = c97y;
        A06(c81530cNu);
        return c97y;
    }

    public static final void A02(EnumC81607cP9 enumC81607cP9, C81530cNu c81530cNu, Runnable runnable) {
        if (AbstractC213819z.A1R()) {
            A03(enumC81607cP9, c81530cNu, true);
        } else {
            AbstractC213719y.A10(c81530cNu.A0R).execute(runnable);
        }
    }

    public static final void A03(EnumC81607cP9 enumC81607cP9, C81530cNu c81530cNu, boolean z) {
        EnumC81607cP9 enumC81607cP92 = EnumC81607cP9.A04;
        if (enumC81607cP9 == enumC81607cP92 && c81530cNu.A0G != enumC81607cP92) {
            c81530cNu.A01 = SystemClock.elapsedRealtime();
        }
        c81530cNu.A0G = enumC81607cP9;
        AudioMessageWaveformsBubbleView audioMessageWaveformsBubbleView = c81530cNu.A0S;
        if (c81530cNu.A02 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        audioMessageWaveformsBubbleView.A0W = enumC81607cP9;
        AudioMessageWaveformsBubbleView.A03(audioMessageWaveformsBubbleView);
        AudioMessageWaveformsBubbleView.A05(audioMessageWaveformsBubbleView, z);
        audioMessageWaveformsBubbleView.setKeepScreenOn(AnonymousClass001.A1U(enumC81607cP9, EnumC81607cP9.A06));
        InterfaceC91675fPR interfaceC91675fPR = c81530cNu.A0F;
        if (interfaceC91675fPR != null) {
            interfaceC91675fPR.FTf(enumC81607cP9);
        }
    }

    public static final void A04(C81530cNu c81530cNu) {
        InterfaceC64471VcI interfaceC64471VcI;
        C37392J1b c37392J1b;
        if (c81530cNu.A0K) {
            ((C1406571d) c81530cNu.A0Y.getValue()).A03();
        }
        InterfaceC64471VcI interfaceC64471VcI2 = c81530cNu.A0C;
        if (interfaceC64471VcI2 != null) {
            float f = c81530cNu.A00;
            if (f <= 0.0f || f >= 100.0f) {
                A02(EnumC81607cP9.A03, c81530cNu, c81530cNu.A0U);
            } else {
                InterfaceC57532Sa7 BfK = interfaceC64471VcI2.BfK();
                C115145nZ c115145nZ = (C115145nZ) BfK;
                long A09 = AbstractC213519w.A09(c115145nZ.A00);
                android.net.Uri uri = c115145nZ.A01;
                long j = (long) ((A09 * f) / 100.0f);
                InterfaceC22938BVc interfaceC22938BVc = c81530cNu.A08;
                if (interfaceC22938BVc != null) {
                    interfaceC22938BVc.Eia(uri, AbstractC85204Nb.A00(c81530cNu.A03), ((AbstractC51798Plt) BfK).A08, c115145nZ.CZl(C5mU.A00) != null ? "MICDROP" : null, j, A09);
                }
                C85913dg2 c85913dg2 = c81530cNu.A0H;
                if (c85913dg2 != null) {
                    UUX uux = c85913dg2.A00;
                    if (true == uux.A01) {
                        uux.A01 = false;
                        UUX.A00(uux, true);
                    }
                }
            }
            C1421077w c1421077w = c81530cNu.A06;
            if (c1421077w != null) {
                if (c81530cNu.A02 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else if (c1421077w.A02() && (interfaceC64471VcI = c81530cNu.A0C) != null && (c37392J1b = c81530cNu.A09) != null) {
                    FbUserSession fbUserSession = c81530cNu.A02;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        c37392J1b.A00(fbUserSession, ((AbstractC51798Plt) interfaceC64471VcI.BfK()).A08, c81530cNu.A00);
                    }
                }
                throw C0PS.createAndThrow();
            }
            C1421077w c1421077w2 = c81530cNu.A06;
            if (c1421077w2 != null) {
                if (c81530cNu.A02 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                if (c1421077w2.A02() && c81530cNu.A00 == 100.0f) {
                    A09(c81530cNu, 0.0f, ((C115145nZ) interfaceC64471VcI2.BfK()).A00);
                    A07(c81530cNu, 0.0f);
                }
            }
        }
    }

    public static final void A05(C81530cNu c81530cNu) {
        InterfaceC64471VcI interfaceC64471VcI;
        C1421077w c1421077w = c81530cNu.A06;
        if (c1421077w != null) {
            if (c81530cNu.A02 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (c1421077w.A02() || (interfaceC64471VcI = c81530cNu.A0C) == null) {
                return;
            }
            A09(c81530cNu, 100.0f, ((C115145nZ) interfaceC64471VcI.BfK()).A00);
        }
    }

    public static final void A06(C81530cNu c81530cNu) {
        InterfaceC91780fRD interfaceC91780fRD;
        if (c81530cNu.A06 != null) {
            Integer A01 = AbstractC81531cNv.A01(AbstractC213719y.A0U(c81530cNu.A0Q).Byo(A0a, 1.0f));
            c81530cNu.A0J = A01;
            C97Y c97y = c81530cNu.A0D;
            if (c97y != null) {
                float A00 = AbstractC81531cNv.A00(A01);
                C87342e7n c87342e7n = c97y.A03;
                if (c87342e7n != null && !c87342e7n.A0G() && (interfaceC91780fRD = c87342e7n.A02) != null && c87342e7n.A0F()) {
                    try {
                        PlaybackParams speed = new PlaybackParams().setSpeed(A00);
                        C65054Vlt.A0r(speed);
                        interfaceC91780fRD.GRk(speed);
                        c87342e7n.A00 = A00;
                    } catch (IllegalArgumentException e) {
                        C15700sj.A0H("AudioMessageManager", C0PJ.A0T("Failed to set playback params with speed ", A00), e);
                    }
                }
                AudioMessageWaveformsBubbleView audioMessageWaveformsBubbleView = c81530cNu.A0S;
                Integer num = c81530cNu.A0J;
                C65054Vlt.A13(num);
                TextView textView = audioMessageWaveformsBubbleView.A0M;
                if (textView == null) {
                    C65054Vlt.A1C("playbackSpeedControl");
                    throw C0PS.createAndThrow();
                }
                textView.setText(AbstractC81531cNv.A02(AbstractC51768PlK.A0A(audioMessageWaveformsBubbleView), num));
            }
        }
    }

    public static final void A07(C81530cNu c81530cNu, float f) {
        C97Y c97y;
        C1421077w c1421077w = c81530cNu.A06;
        if (c1421077w != null) {
            if (c81530cNu.A02 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (!c1421077w.A02() || (c97y = c81530cNu.A0D) == null) {
                return;
            }
            c97y.A05(f);
        }
    }

    public static final void A09(C81530cNu c81530cNu, float f, long j) {
        if (AbstractC213819z.A1R()) {
            c81530cNu.A0B(j, f);
        } else {
            AbstractC213719y.A10(c81530cNu.A0R).execute(new RunnableC90562f4f(c81530cNu, f, j));
        }
    }

    public final void A0A(long j) {
        boolean A1R = AbstractC213819z.A1R();
        InterfaceC91675fPR interfaceC91675fPR = this.A0F;
        if (!A1R) {
            AbstractC213719y.A10(this.A0R).execute(new RunnableC90380f0d(interfaceC91675fPR, j));
        } else if (interfaceC91675fPR != null) {
            interfaceC91675fPR.FTT(j);
        }
    }

    public final void A0B(long j, float f) {
        int A04;
        C115145nZ c115145nZ;
        AudioMessageWaveformsBubbleView audioMessageWaveformsBubbleView = this.A0S;
        InterfaceC64471VcI interfaceC64471VcI = this.A0C;
        long j2 = (interfaceC64471VcI == null || (c115145nZ = (C115145nZ) interfaceC64471VcI.BfK()) == null) ? 0L : c115145nZ.A00;
        if (this.A02 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (f <= 0.0f || f >= 100.0f) {
            A04 = AbstractC81184cHo.A04(j, 1000.0f);
            if (A04 == 0 && j > 0) {
                AudioMessageWaveformsBubbleView.A02(audioMessageWaveformsBubbleView);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341813498881641L)) {
                    A04 = 1;
                }
            }
        } else {
            long j3 = j2 - j;
            AudioMessageWaveformsBubbleView.A02(audioMessageWaveformsBubbleView);
            A04 = AbstractC81184cHo.A04(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341813498947178L) ? j3 : j, 1000.0f);
        }
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%d:%02d", Integer.valueOf(A04 / 60), Integer.valueOf(A04 % 60));
        TextView textView = audioMessageWaveformsBubbleView.A0N;
        if (textView == null) {
            C65054Vlt.A1C("timerTextView");
            throw C0PS.createAndThrow();
        }
        textView.setText(formatStrLocaleSafe);
        audioMessageWaveformsBubbleView.setProgress(f / 100.0f);
        if (f >= 100.0f) {
            float f2 = this.A00;
            if (f2 > 0.0f && f2 < 100.0f && this.A0G == EnumC81607cP9.A06) {
                if (this.A02 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                audioMessageWaveformsBubbleView.A0e = true;
                AudioMessageWaveformsBubbleView.A03(audioMessageWaveformsBubbleView);
                InterfaceC64471VcI interfaceC64471VcI2 = this.A0C;
                if (interfaceC64471VcI2 != null) {
                    InterfaceC91481fLg interfaceC91481fLg = this.A07;
                    if (interfaceC91481fLg != null) {
                        interfaceC91481fLg.Fyc(new OnAudioMessagePlaybackCompleted((C115145nZ) interfaceC64471VcI2.BfK()));
                    }
                    InterfaceC22938BVc interfaceC22938BVc = this.A08;
                    if (interfaceC22938BVc != null) {
                        C115145nZ c115145nZ2 = (C115145nZ) interfaceC64471VcI2.BfK();
                        interfaceC22938BVc.EiY(c115145nZ2.A01, AbstractC85204Nb.A00(this.A03), AbstractC213519w.A09(c115145nZ2.A00));
                    }
                }
            }
        }
        this.A00 = f;
    }

    public final void A0C(Drawable drawable, InterfaceC64471VcI interfaceC64471VcI) {
        Long l;
        Integer valueOf;
        int i;
        C77993bN3 c77993bN3 = (C77993bN3) ((AbstractC51798Plt) interfaceC64471VcI.BfK()).CZl(C133766nx.A00);
        if (c77993bN3 != null && (l = c77993bN3.A00) != null) {
            C23157Bc7 c23157Bc7 = new C23157Bc7();
            int dimensionPixelSize = getResources().getDimensionPixelSize(2132410381);
            C170798dm c170798dm = new C170798dm();
            c170798dm.A00(dimensionPixelSize);
            c23157Bc7.A07(new C170808dn(c170798dm));
            int longValue = (int) l.longValue();
            int i2 = AbstractC81606cP8.A04;
            if (longValue == 2) {
                valueOf = Integer.valueOf(AbstractC81606cP8.A00);
                i = AbstractC81606cP8.A01;
            } else if (longValue == 3) {
                valueOf = Integer.valueOf(AbstractC81606cP8.A04);
                i = AbstractC81606cP8.A05;
            } else if (longValue == 4) {
                valueOf = Integer.valueOf(AbstractC81606cP8.A02);
                i = AbstractC81606cP8.A03;
            }
            List A0o = AbstractC213619x.A0o(valueOf, Integer.valueOf(i));
            if (A0o.size() >= 2) {
                c23157Bc7.A06(new C26342DMx(C0PC.A00, new int[]{C5NB.A0A(A0o, 0), C5NB.A0A(A0o, 1)}));
                super.setBackground(c23157Bc7);
                return;
            }
        }
        super.setBackground(drawable);
    }

    public final void A0D(FbUserSession fbUserSession) {
        Object[] objArr;
        String str;
        InterfaceC188679My interfaceC188679My;
        AbstractC51798Plt abstractC51798Plt;
        InterfaceC114895n9 interfaceC114895n9 = this.A04;
        InterfaceC91675fPR interfaceC91675fPR = this.A0F;
        if (interfaceC91675fPR != null) {
            interfaceC91675fPR.FTI(AnonymousClass001.A1U(this.A0G, EnumC81607cP9.A06));
        }
        InterfaceC64471VcI interfaceC64471VcI = this.A0C;
        String str2 = (interfaceC64471VcI == null || (abstractC51798Plt = (AbstractC51798Plt) interfaceC64471VcI.BfK()) == null) ? null : abstractC51798Plt.A08;
        EnumC81607cP9 enumC81607cP9 = this.A0G;
        C97Y c97y = this.A0D;
        if (enumC81607cP9 == EnumC81607cP9.A04) {
            objArr = new Object[]{C5N9.A0n(SystemClock.elapsedRealtime(), this.A01), c97y != null ? Boolean.valueOf(c97y.A08) : null, Boolean.valueOf(AnonymousClass002.A10(interfaceC114895n9)), str2};
            str = "tap ignored: LOADING %dms fetchInFlight=%s vc=%b msg=%s";
        } else if (interfaceC114895n9 == null) {
            objArr = new Object[]{str2};
            str = "tap ignored: no vaultContext msg=%s";
        } else {
            C13Y c13y = this.A0O;
            if (!((C81536cO0) AbstractC213519w.A0l(c13y)).A02) {
                InterfaceC64471VcI interfaceC64471VcI2 = this.A0C;
                if (interfaceC64471VcI2 != null && (interfaceC188679My = this.A0I) != null) {
                    C89420ek7 c89420ek7 = (C89420ek7) interfaceC188679My;
                    if (!AbstractC191769cQ.A01(interfaceC64471VcI2)) {
                        FbUserSession fbUserSession2 = c89420ek7.A00;
                        ThreadKey threadKey = c89420ek7.A01;
                        long j = threadKey.A04;
                        String str3 = c89420ek7.A03;
                        KDJ.A0D(fbUserSession2, str3, 1, 144, j);
                        new DNQ().A01(threadKey, c89420ek7.A02, str3, 144);
                        return;
                    }
                }
                A01(fbUserSession, this).A07(fbUserSession, interfaceC114895n9, false);
                return;
            }
            C81536cO0 c81536cO0 = (C81536cO0) AbstractC213519w.A0l(c13y);
            objArr = new Object[]{Long.valueOf(c81536cO0.A02 ? SystemClock.elapsedRealtime() - c81536cO0.A01 : 0L), str2};
            str = "tap ignored: recording active %dms msg=%s";
        }
        C15700sj.A0L("AudioMessageWaveformsPlayerView", str, objArr);
    }

    public final void A0E(C84620dK4 c84620dK4) {
        AudioMessageWaveformsBubbleView audioMessageWaveformsBubbleView = this.A0S;
        if (this.A02 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (audioMessageWaveformsBubbleView.A0Y == null && c84620dK4 != null) {
            FbLinearLayout fbLinearLayout = audioMessageWaveformsBubbleView.A0S;
            if (fbLinearLayout == null) {
                C65054Vlt.A1C("playbackSpeedContainer");
                throw C0PS.createAndThrow();
            }
            audioMessageWaveformsBubbleView.A0I = fbLinearLayout.getVisibility();
        }
        if (audioMessageWaveformsBubbleView.A0Y != null && c84620dK4 == null) {
            FbLinearLayout fbLinearLayout2 = audioMessageWaveformsBubbleView.A0S;
            if (fbLinearLayout2 == null) {
                C65054Vlt.A1C("playbackSpeedContainer");
                throw C0PS.createAndThrow();
            }
            fbLinearLayout2.setVisibility(audioMessageWaveformsBubbleView.A0I);
        }
        audioMessageWaveformsBubbleView.A0Y = c84620dK4;
        FbLinearLayout fbLinearLayout3 = audioMessageWaveformsBubbleView.A0Q;
        if (fbLinearLayout3 == null) {
            C65054Vlt.A1C("bubbleContainer");
            throw C0PS.createAndThrow();
        }
        ViewGroup.LayoutParams layoutParams = fbLinearLayout3.getLayoutParams();
        if (layoutParams == null) {
            C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            throw C0PS.createAndThrow();
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.setMarginStart(audioMessageWaveformsBubbleView.A01);
        marginLayoutParams.setMarginEnd(audioMessageWaveformsBubbleView.A00);
        FbLinearLayout fbLinearLayout4 = audioMessageWaveformsBubbleView.A0Q;
        if (fbLinearLayout4 == null) {
            C65054Vlt.A1C("bubbleContainer");
            throw C0PS.createAndThrow();
        }
        fbLinearLayout4.setLayoutParams(marginLayoutParams);
        FbLinearLayout fbLinearLayout5 = audioMessageWaveformsBubbleView.A0Q;
        if (fbLinearLayout5 == null) {
            C65054Vlt.A1C("bubbleContainer");
            throw C0PS.createAndThrow();
        }
        int paddingLeft = fbLinearLayout5.getPaddingLeft();
        int i = audioMessageWaveformsBubbleView.A03;
        FbLinearLayout fbLinearLayout6 = audioMessageWaveformsBubbleView.A0Q;
        if (fbLinearLayout6 == null) {
            C65054Vlt.A1C("bubbleContainer");
            throw C0PS.createAndThrow();
        }
        fbLinearLayout5.setPadding(paddingLeft, i, fbLinearLayout6.getPaddingRight(), audioMessageWaveformsBubbleView.A02);
        if (c84620dK4 != null) {
            FbLinearLayout fbLinearLayout7 = audioMessageWaveformsBubbleView.A0Q;
            if (fbLinearLayout7 == null) {
                C65054Vlt.A1C("bubbleContainer");
                throw C0PS.createAndThrow();
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(fbLinearLayout7, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            marginLayoutParams2.setMarginStart(AudioMessageWaveformsBubbleView.A00(audioMessageWaveformsBubbleView, 0));
            marginLayoutParams2.setMarginEnd(AudioMessageWaveformsBubbleView.A00(audioMessageWaveformsBubbleView, 0));
            FbLinearLayout fbLinearLayout8 = audioMessageWaveformsBubbleView.A0Q;
            if (fbLinearLayout8 == null) {
                C65054Vlt.A1C("bubbleContainer");
                throw C0PS.createAndThrow();
            }
            fbLinearLayout8.setLayoutParams(marginLayoutParams2);
            FbLinearLayout fbLinearLayout9 = audioMessageWaveformsBubbleView.A0Q;
            if (fbLinearLayout9 == null) {
                C65054Vlt.A1C("bubbleContainer");
                throw C0PS.createAndThrow();
            }
            int paddingLeft2 = fbLinearLayout9.getPaddingLeft();
            int A00 = AudioMessageWaveformsBubbleView.A00(audioMessageWaveformsBubbleView, 0);
            FbLinearLayout fbLinearLayout10 = audioMessageWaveformsBubbleView.A0Q;
            if (fbLinearLayout10 == null) {
                C65054Vlt.A1C("bubbleContainer");
                throw C0PS.createAndThrow();
            }
            fbLinearLayout9.setPadding(paddingLeft2, A00, fbLinearLayout10.getPaddingRight(), AudioMessageWaveformsBubbleView.A00(audioMessageWaveformsBubbleView, 0));
        }
        AudioMessageWaveformsBubbleView.A03(audioMessageWaveformsBubbleView);
        AudioMessageWaveformsBubbleView.A05(audioMessageWaveformsBubbleView, false);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.A0S.setBackgroundColor(i);
    }
}
