package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.icu.text.MeasureFormat;
import android.icu.util.Measure;
import android.icu.util.MeasureUnit;
import android.icu.util.TimeUnit;
import android.view.Choreographer;
import android.view.View;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.editing.trimmer.MultimediaVideoScrubberView;
import com.facebook.messaging.media.editing.trimmer.VideoEditGalleryTrimmerFilmstripView;
import com.facebook.messaging.media.editing.trimmer.v2.FilmstripThumbnailLoader$load$2;
import com.facebook.messaging.media.editing.video.player.VVPMultimediaEditorVideoPlayer;
import com.facebook.widget.text.BetterTextView;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Unit;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* renamed from: X.eV4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88527eV4 implements InterfaceC92299fZk {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public Context A06;
    public android.net.Uri A07;
    public Choreographer.FrameCallback A08;
    public View.OnLayoutChangeListener A09;
    public FbUserSession A0A;
    public C13Y A0B;
    public C87115e2Q A0C;
    public C87115e2Q A0D;
    public MultimediaVideoScrubberView A0E;
    public OQt A0F;
    public C86603dsX A0G;
    public C86082diw A0H;
    public C87283e6K A0I;
    public C82162cYp A0J;
    public C82139cYJ A0K;
    public C85684dcL A0L;
    public InterfaceC91871fSh A0M;
    public C86319dnJ A0N;
    public C0T4 A0O;
    public C3F1 A0P;
    public CoroutineExceptionHandler A0Q;
    public InterfaceC27704DxS A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public Integer A0c;
    public C3F6 A0d;
    public C3F6 A0e;
    public C3F6 A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;

    public static final C02460Cn A00(C88527eV4 c88527eV4) {
        C02460Cn A01 = AbstractC86756dvb.A01(c88527eV4.A0I);
        return AbstractC45134MnD.A04(A01) < 0 ? AbstractC213719y.A11(C5N9.A0k(), c88527eV4.A0I.A00) : A01;
    }

    public static final void A01(InterfaceC91262fHw interfaceC91262fHw, C88527eV4 c88527eV4) {
        A02(C87316e7E.A00.A03(interfaceC91262fHw, c88527eV4.A0I), c88527eV4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001f, code lost:
    
        if (r1 == X.C0PC.A0C) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C87283e6K c87283e6K, C88527eV4 c88527eV4) {
        if (c87283e6K.equals(c88527eV4.A0I)) {
            return;
        }
        c88527eV4.A0I = c87283e6K;
        C82139cYJ c82139cYJ = c88527eV4.A0K;
        c82139cYJ.A06(c87283e6K);
        c88527eV4.A0J.A00(c87283e6K, c82139cYJ);
        Integer num = c88527eV4.A0I.A07;
        boolean z = num == C0PC.A01;
        if (z != c88527eV4.A0V) {
            c88527eV4.A0V = z;
            BetterTextView betterTextView = c88527eV4.A0E.A01;
            float f = z ? 0.0f : 1.0f;
            if (betterTextView.isAttachedToWindow()) {
                betterTextView.animate().alpha(f).setDuration(150L).start();
            } else {
                AbstractC57875Sfu.A19(betterTextView);
                betterTextView.setAlpha(f);
            }
        }
    }

    public static final void A03(C88527eV4 c88527eV4) {
        C82139cYJ c82139cYJ = c88527eV4.A0K;
        if (c82139cYJ.getParent() != null) {
            return;
        }
        MultimediaVideoScrubberView multimediaVideoScrubberView = c88527eV4.A0E;
        VideoEditGalleryTrimmerFilmstripView videoEditGalleryTrimmerFilmstripView = multimediaVideoScrubberView.A00;
        if (c88527eV4.A0c == null) {
            c88527eV4.A0c = Integer.valueOf(videoEditGalleryTrimmerFilmstripView.getVisibility());
        }
        videoEditGalleryTrimmerFilmstripView.setVisibility(8);
        c82139cYJ.setVisibility(4);
        int childCount = multimediaVideoScrubberView.getChildCount();
        while (true) {
            childCount--;
            if (-1 >= childCount) {
                multimediaVideoScrubberView.addView(c82139cYJ, new FrameLayout.LayoutParams(-1, -2, 80));
                multimediaVideoScrubberView.addView(c88527eV4.A0J, new FrameLayout.LayoutParams(-2, -2, 83));
                return;
            }
            View A0K = AbstractC51768PlK.A0K(childCount, multimediaVideoScrubberView);
            if (((A0K instanceof C82139cYJ) && A0K != c82139cYJ) || ((A0K instanceof C82162cYp) && A0K != c88527eV4.A0J)) {
                multimediaVideoScrubberView.removeView(A0K);
            }
        }
    }

    public static final void A04(C88527eV4 c88527eV4) {
        if (c88527eV4.A0i) {
            C87283e6K c87283e6K = c88527eV4.A0I;
            if (!c87283e6K.A0A || c88527eV4.A0g) {
                return;
            }
            c88527eV4.A0g = true;
            if (c87283e6K.A00 > 0) {
                C02460Cn A01 = AbstractC86756dvb.A01(c87283e6K);
                int A04 = AbstractC45134MnD.A04(A01);
                int A03 = AbstractC45134MnD.A03(A01);
                if (!c88527eV4.A0I.A09 && A04 >= 0) {
                    c88527eV4.A0Z = false;
                    c88527eV4.A0C.A06(A04, A03);
                }
                if (c88527eV4.A0Z && c88527eV4.A0I.A07 == C0PC.A00) {
                    c88527eV4.A0Z = false;
                    A05(c88527eV4);
                }
                A08(c88527eV4);
                A0B(c88527eV4, AbstractC45134MnD.A04(A00(c88527eV4)));
                c88527eV4.A0C.A04();
            }
        }
    }

    public static final void A05(C88527eV4 c88527eV4) {
        C02460Cn A01 = AbstractC86756dvb.A01(c88527eV4.A0I);
        c88527eV4.A0C.A06(AbstractC45134MnD.A04(A01), AbstractC45134MnD.A03(A01));
    }

    public static final void A06(C88527eV4 c88527eV4) {
        if (c88527eV4.A0I.A0A) {
            A07(c88527eV4);
            return;
        }
        C3F6 c3f6 = c88527eV4.A0d;
        if (c3f6 == null || !c3f6.EMz()) {
            c88527eV4.A0d = C1FN.A04(c88527eV4.A0Q, new C91008fDM(c88527eV4, null, 8), c88527eV4.A0R);
        }
    }

    public static final void A07(C88527eV4 c88527eV4) {
        int i;
        if (c88527eV4.A0Y) {
            return;
        }
        C3F6 c3f6 = c88527eV4.A0e;
        if (c3f6 == null || !c3f6.EMz()) {
            C87283e6K c87283e6K = c88527eV4.A0I;
            if (!c87283e6K.A0A || (i = c87283e6K.A00) <= 0) {
                return;
            }
            c88527eV4.A0e = C1FN.A04(c88527eV4.A0Q, new C91009fDN(c88527eV4, null, i, 1), c88527eV4.A0R);
        }
    }

    public static final void A08(C88527eV4 c88527eV4) {
        AbstractC62563Ds c3f5;
        if (c88527eV4.A0f == null && c88527eV4.A09 == null) {
            C82139cYJ c82139cYJ = c88527eV4.A0K;
            if (c82139cYJ.A0I - c82139cYJ.A0G <= 0.0f) {
                ViewOnLayoutChangeListenerC87605eEj viewOnLayoutChangeListenerC87605eEj = new ViewOnLayoutChangeListenerC87605eEj(c88527eV4, 1);
                c88527eV4.A09 = viewOnLayoutChangeListenerC87605eEj;
                c82139cYJ.addOnLayoutChangeListener(viewOnLayoutChangeListenerC87605eEj);
                return;
            }
            int i = c82139cYJ.A0K;
            int ceil = (int) Math.ceil(r1 / i);
            int i2 = ceil;
            Bitmap[] bitmapArr = c82139cYJ.A0m;
            if (ceil < 0) {
                i2 = 0;
            }
            Object[] copyOf = Arrays.copyOf(bitmapArr, i2);
            C65054Vlt.A0r(copyOf);
            c82139cYJ.A0m = (Bitmap[]) copyOf;
            c82139cYJ.invalidate();
            OQt oQt = c88527eV4.A0F;
            InterfaceC27704DxS interfaceC27704DxS = c88527eV4.A0R;
            C3F1 c3f1 = c88527eV4.A0P;
            android.net.Uri uri = c88527eV4.A07;
            int i3 = c88527eV4.A0I.A00;
            C81663cQ3 c81663cQ3 = new C81663cQ3(c82139cYJ, 1);
            C65054Vlt.A17(interfaceC27704DxS, 0);
            C65054Vlt.A14(c3f1);
            C65054Vlt.A0v(uri);
            if (ceil <= 0 || i3 <= 0) {
                c3f5 = new C3F5(null);
                c3f5.A0O(Unit.INSTANCE);
            } else {
                c3f5 = C1FN.A04(OQt.A03, new FilmstripThumbnailLoader$load$2(uri, oQt, null, c81663cQ3, c3f1, ceil, i3, i), interfaceC27704DxS);
            }
            c88527eV4.A0f = c3f5;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0039, code lost:
    
        if (r1 != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0011, code lost:
    
        if (r5.A0a == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(C88527eV4 c88527eV4) {
        boolean z = c88527eV4.A0l;
        boolean z2 = z && !c88527eV4.A0j && c88527eV4.A0T;
        if (z2 != c88527eV4.A0k) {
            c88527eV4.A0k = z2;
            if (!z2) {
                if (z) {
                    c88527eV4.A0W = true;
                }
                if (c88527eV4.A0U) {
                    c88527eV4.A0U = false;
                    C85684dcL c85684dcL = c88527eV4.A0L;
                    Choreographer.FrameCallback frameCallback = c88527eV4.A08;
                    C65054Vlt.A17(frameCallback, 0);
                    ((Choreographer) c85684dcL.A00.getValue()).removeFrameCallback(frameCallback);
                    return;
                }
                return;
            }
            if (c88527eV4.A0U) {
                return;
            }
            c88527eV4.A0U = true;
            C85684dcL c85684dcL2 = c88527eV4.A0L;
            Choreographer.FrameCallback frameCallback2 = c88527eV4.A08;
            C65054Vlt.A17(frameCallback2, 0);
            ((Choreographer) c85684dcL2.A00.getValue()).postFrameCallback(frameCallback2);
        }
    }

    public static final void A0A(C88527eV4 c88527eV4) {
        int i;
        int i2;
        Context context;
        int i3;
        Integer valueOf;
        TimeUnit timeUnit;
        Object[] objArr;
        int i4;
        if (c88527eV4.A0i) {
            BetterTextView betterTextView = c88527eV4.A0E.A01;
            C86603dsX c86603dsX = c88527eV4.A0G;
            if (c86603dsX != null) {
                int i5 = c88527eV4.A00;
                if (i5 > 0 && c88527eV4.A0I.A00 > i5 && ((i4 = c86603dsX.A00) <= 0 || i5 < i4)) {
                    context = c88527eV4.A06;
                    i3 = 2132032396;
                    objArr = AnonymousClass001.A1W(c88527eV4.A02 / 1000);
                } else {
                    long j = c86603dsX.A03;
                    if (j > 0) {
                        long j2 = c86603dsX.A04;
                        if (j2 > 0 && (i = c86603dsX.A00) > 0 && (i2 = c86603dsX.A02) > 0 && j >= j2 * 0.9d) {
                            context = c88527eV4.A06;
                            i3 = 2132032398;
                            Integer valueOf2 = Integer.valueOf(i2);
                            Locale A02 = AbstractC03760Io.A00(AbstractC166118Or.A0D(context)).A02(0);
                            if (A02 == null) {
                                A02 = Locale.ROOT;
                            }
                            C65054Vlt.A16(A02);
                            int i6 = i / 1000;
                            if (i6 >= 60) {
                                valueOf = Integer.valueOf(i6 / 60);
                                timeUnit = MeasureUnit.MINUTE;
                            } else {
                                valueOf = Integer.valueOf(i6);
                                timeUnit = MeasureUnit.SECOND;
                            }
                            String format = MeasureFormat.getInstance(A02, MeasureFormat.FormatWidth.SHORT).format(new Measure(valueOf, timeUnit));
                            C65054Vlt.A0r(format);
                            objArr = new Object[]{valueOf2, format};
                        }
                    }
                }
                betterTextView.setText(context.getString(i3, objArr));
                betterTextView.setVisibility(0);
                return;
            }
            betterTextView.setVisibility(8);
        }
    }

    public static final void A0B(C88527eV4 c88527eV4, int i) {
        c88527eV4.A0M.Ed5(i);
        boolean z = c88527eV4.A0I.A0B;
        C88533eVA c88533eVA = new C88533eVA();
        c88533eVA.A00 = i;
        c88533eVA.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01(c88533eVA, c88527eV4);
        c88527eV4.A04 = i;
        c88527eV4.A05 = Long.MIN_VALUE;
        c88527eV4.A01 = -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0068, code lost:
    
        if (X.C171168eP.A02(r9.A0A) != false) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(C88527eV4 c88527eV4, Integer num) {
        C87283e6K c87283e6K = c88527eV4.A0I;
        Integer num2 = c87283e6K.A07;
        Integer num3 = C0PC.A00;
        if (num2 != num3) {
            boolean z = c87283e6K.A08;
            boolean z2 = c88527eV4.A0Z;
            c88527eV4.A0Z = false;
            Integer num4 = C0PC.A01;
            if (num == num4 && c88527eV4.A0V) {
                c88527eV4.A0V = false;
                AbstractC65050Vlo.A1A(c88527eV4.A0E.A01);
            }
            A01(C88534eVB.A00, c88527eV4);
            c88527eV4.A0S = false;
            Integer num5 = C0PC.A0C;
            if (num != num5) {
                boolean z3 = num2 == num4 || num2 == num5;
                int intValue = num2.intValue();
                if (intValue == 1 || intValue == 2) {
                    if (z) {
                        if (num == num3) {
                            int i = c88527eV4.A0I.A06;
                            if (num2 != num4) {
                                if (c88527eV4.A0M instanceof VVPMultimediaEditorVideoPlayer) {
                                    AbstractC213619x.A1O(c88527eV4.A0B);
                                }
                                i = Math.max(i, c88527eV4.A0I.A05 - 1000);
                            }
                            A0B(c88527eV4, i);
                            c88527eV4.A0C.A04();
                        }
                        A05(c88527eV4);
                    }
                } else if (intValue != 3) {
                    if (intValue != 0) {
                        throw AbstractC213519w.A1A();
                    }
                } else if (num == num3) {
                    c88527eV4.A0C.A04();
                }
                if (z2) {
                    if (z3 && z) {
                        return;
                    }
                    if (num == num3) {
                        A05(c88527eV4);
                    } else {
                        c88527eV4.A0Z = true;
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC92299fZk
    public int Dt0() {
        return AbstractC45134MnD.A03(AbstractC86756dvb.A01(this.A0I));
    }

    @Override // X.InterfaceC92299fZk
    public int DtT() {
        return AbstractC45134MnD.A04(AbstractC86756dvb.A01(this.A0I));
    }

    @Override // X.InterfaceC91659fP6
    public void FS2() {
        this.A0j = true;
        A09(this);
    }

    @Override // X.InterfaceC91659fP6
    public void Faw() {
        this.A0j = false;
        if (!this.A0h) {
            this.A0l = true;
        }
        A09(this);
    }

    @Override // X.InterfaceC92299fZk
    public void cleanup() {
        if (this.A0V) {
            this.A0V = false;
            AbstractC65050Vlo.A1A(this.A0E.A01);
        }
        A0C(this, C0PC.A0C);
        this.A0h = true;
        this.A0l = false;
        A09(this);
        this.A0W = false;
        this.A0b = false;
        this.A01 = -1;
        this.A04 = -1;
        this.A0Z = false;
        AbstractC24201Ms.A04(this.A0R.getCoroutineContext());
        this.A0d = null;
        this.A0e = null;
        this.A0f = null;
        View.OnLayoutChangeListener onLayoutChangeListener = this.A09;
        if (onLayoutChangeListener != null) {
            this.A0K.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        this.A09 = null;
        C82139cYJ c82139cYJ = this.A0K;
        Object[] copyOf = Arrays.copyOf(c82139cYJ.A0m, 0);
        C65054Vlt.A0r(copyOf);
        c82139cYJ.A0m = (Bitmap[]) copyOf;
        c82139cYJ.invalidate();
        AbstractC166128Os.A0t(c82139cYJ);
        AbstractC166128Os.A0t(this.A0J);
        Integer num = this.A0c;
        if (num != null) {
            this.A0E.A00.setVisibility(num.intValue());
        }
        this.A0c = null;
        this.A0i = false;
        this.A0g = false;
        C87283e6K c87283e6K = this.A0I;
        Integer valueOf = c87283e6K.A0A ? Integer.valueOf(c87283e6K.A00) : null;
        C87283e6K A02 = C87283e6K.A02(C87283e6K.A00(null, this.A03, this.A00), null, 0, 0, 0, 0, 0, c87283e6K.A04, FilterIds.VIDEO_PARTY_LIGHTS, false, false, false, false);
        if (valueOf != null) {
            C87316e7E c87316e7E = C87316e7E.A00;
            int intValue = valueOf.intValue();
            C88529eV6 c88529eV6 = new C88529eV6();
            c88529eV6.A00 = intValue;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A02 = c87316e7E.A03(c88529eV6, A02);
        }
        this.A0I = A02;
        C82139cYJ c82139cYJ2 = this.A0K;
        c82139cYJ2.A06(A02);
        this.A0J.A00(this.A0I, c82139cYJ2);
    }

    @Override // X.InterfaceC91659fP6
    public void disable() {
        A0C(this, C0PC.A01);
        this.A0K.setVisibility(4);
    }

    @Override // X.InterfaceC91659fP6
    public void enable() {
        InterfaceC27704DxS interfaceC27704DxS;
        CoroutineExceptionHandler coroutineExceptionHandler;
        int i;
        this.A0h = false;
        A03(this);
        this.A0K.setVisibility(0);
        if (this.A0i) {
            interfaceC27704DxS = this.A0R;
            coroutineExceptionHandler = this.A0Q;
            i = 6;
        } else {
            this.A0i = true;
            A0A(this);
            A06(this);
            interfaceC27704DxS = this.A0R;
            coroutineExceptionHandler = this.A0Q;
            i = 5;
        }
        C1FN.A06(coroutineExceptionHandler, new C91008fDM(this, null, i), interfaceC27704DxS);
        this.A0l = true;
        A09(this);
    }
}
