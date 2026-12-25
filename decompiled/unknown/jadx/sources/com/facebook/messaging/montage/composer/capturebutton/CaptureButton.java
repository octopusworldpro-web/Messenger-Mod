package com.facebook.messaging.montage.composer.capturebutton;

import X.AbstractC166128Os;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23098Bag;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AbstractC51992lC;
import X.AbstractC57875Sfu;
import X.AbstractC57878Sfx;
import X.AbstractC65050Vlo;
import X.AbstractC81184cHo;
import X.AbstractC81185cHp;
import X.AbstractC81186cHq;
import X.AbstractC81230cIb;
import X.AbstractC81243cIx;
import X.AbstractC82491ceZ;
import X.AbstractC86959dzK;
import X.AbstractC97263hCq;
import X.AnimationAnimationListenerC87640eFI;
import X.AnonymousClass001;
import X.AnonymousClass910;
import X.AnonymousClass915;
import X.C02460Cn;
import X.C07F;
import X.C0KG;
import X.C0PC;
import X.C0PJ;
import X.C137876vc;
import X.C138226wD;
import X.C138236wF;
import X.C13Y;
import X.C1BS;
import X.C21070AXp;
import X.C2LV;
import X.C4NA;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C65054Vlt;
import X.C82117cXi;
import X.C82S;
import X.C83433cvG;
import X.C83434cvH;
import X.C83436cvJ;
import X.C83726d1v;
import X.C83926d5y;
import X.C84745dMG;
import X.C84797dNH;
import X.C84891dPB;
import X.C85004dR6;
import X.C85013dRG;
import X.C85043dRk;
import X.C85765dde;
import X.C85772ddl;
import X.C85780ddt;
import X.C85976dh9;
import X.C85977dhA;
import X.C85986dhJ;
import X.C86088dj2;
import X.C86274dmW;
import X.C86306dn3;
import X.C86368doO;
import X.C86920dyU;
import X.C87088e1q;
import X.C87103e2A;
import X.C87297e6f;
import X.C88150eOX;
import X.C88154eOb;
import X.C88246eQG;
import X.C88638eWt;
import X.C8FC;
import X.C97134s0;
import X.EnumC84087dAU;
import X.EnumC84247dDc;
import X.InterfaceC91634fOe;
import X.InterfaceC91731fQN;
import X.InterfaceC92319fa4;
import X.e1M;
import X.e62;
import X.e9n;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.AlphaAnimation;
import android.view.animation.LinearInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.messaging.montage.composer.cameracore.view.CameraPreviewFlashView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.widget.CustomLinearLayout;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class CaptureButton extends View implements C8FC {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public LinearGradient A06;
    public FbUserSession A07;
    public C85976dh9 A08;
    public C85977dhA A09;
    public Integer A0A;
    public Long A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public float A0J;
    public float A0K;
    public float A0L;
    public int A0M;
    public int A0N;
    public final Matrix A0O;
    public final Paint A0P;
    public final Paint A0Q;
    public final RectF A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final C13Y A0U;
    public final AbstractC97263hCq A0V;
    public final Paint A0W;
    public final Paint A0X;
    public final Paint A0Y;
    public final Paint A0Z;
    public final GestureDetector A0a;
    public final C138236wF A0b;
    public static final float A0c = AbstractC51992lC.A00(5.92f);
    public static final float A0e = AbstractC51992lC.A00(2.96f);
    public static final float A0d = AbstractC51992lC.A00(5.92f);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CaptureButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A0U = C57762wR.A00(49735);
        this.A0S = C57742wP.A02(50332);
        this.A0O = AbstractC51768PlK.A0C();
        this.A0R = new RectF();
        this.A0J = 1.0f;
        this.A00 = 1.0f;
        this.A0T = C57762wR.A00(229612);
        this.A0H = true;
        this.A0A = C0PC.A00;
        this.A0V = new C83726d1v(this, 2);
        TypedArray obtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, C1BS.A0F, 0, 0);
        C65054Vlt.A0r(obtainStyledAttributes);
        this.A0K = A0c;
        this.A0L = A0d;
        try {
            this.A02 = -12817665;
            int color = obtainStyledAttributes.getColor(6, 0);
            this.A0M = obtainStyledAttributes.getColor(4, -1);
            this.A0N = obtainStyledAttributes.getColor(5, 0);
            this.A0K = obtainStyledAttributes.getDimension(1, this.A0K);
            this.A0L = obtainStyledAttributes.getDimension(2, this.A0L);
            this.A03 = 2132869848;
            obtainStyledAttributes.recycle();
            Paint A0E = AbstractC51768PlK.A0E(1);
            this.A0Y = A0E;
            A0E.setColor(this.A0M);
            A0E.setStyle(Paint.Style.STROKE);
            A0E.setStrokeWidth(this.A0K);
            Paint A0E2 = AbstractC51768PlK.A0E(1);
            this.A0X = A0E2;
            A0E2.setColor(-1);
            Paint.Style style = Paint.Style.FILL;
            A0E2.setStyle(style);
            Paint A0E3 = AbstractC51768PlK.A0E(1);
            this.A0W = A0E3;
            A0E3.setColor(1476395007);
            A0E3.setStyle(style);
            Paint A0E4 = AbstractC51768PlK.A0E(5);
            this.A0Z = A0E4;
            A0E4.setColor(color);
            Paint paint = new Paint(A0E);
            this.A0P = paint;
            paint.setColor(this.A0N);
            paint.setStrokeWidth(this.A0K + this.A0L);
            Paint A0E5 = AbstractC51768PlK.A0E(1);
            this.A0Q = A0E5;
            A0E5.setColor(this.A02);
            A0E5.setStyle(Paint.Style.STROKE);
            A0E5.setStrokeCap(Paint.Cap.ROUND);
            A0E5.setStrokeWidth(this.A0K);
            C138236wF c138236wF = new C138236wF((C138226wD) AbstractC213519w.A0l(this.A0U));
            c138236wF.A09(C97134s0.A01());
            c138236wF.A03();
            this.A0b = c138236wF;
            setClickable(true);
            setFocusable(true);
            setLongClickable(true);
            this.A0a = new GestureDetector(context, new C82117cXi(this));
            ((C82S) AbstractC213519w.A0l(this.A0T)).A01 = new C85772ddl(this);
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }

    private final void A00(Canvas canvas) {
        Paint paint;
        Paint paint2 = this.A0P;
        float A05 = ((AbstractC57878Sfx.A05(this) / 2.0f) - (paint2.getStrokeWidth() / 2.0f)) * this.A00;
        float f = this.A0D ? this.A0J * 60.0f : 0.0f;
        float A04 = AbstractC57875Sfu.A04(this) / 2.0f;
        float A01 = AbstractC81184cHo.A01(this);
        boolean z = this.A0D;
        Paint paint3 = this.A0Q;
        if (z) {
            float f2 = A0e;
            paint3.setStrokeWidth(f2);
            Paint paint4 = this.A0Y;
            paint4.setColor(-1);
            paint4.setStrokeWidth(f2);
            canvas.drawCircle(A04, A01, A05, paint4);
            Paint paint5 = this.A0X;
            paint5.setColor(-1);
            canvas.drawCircle(A04, A01, f, paint5);
            paint = this.A0W;
        } else {
            float f3 = this.A0K;
            paint3.setStrokeWidth(f3);
            Paint paint6 = this.A0Y;
            paint6.setStrokeWidth(f3);
            canvas.drawCircle(A04, A01, A05, paint6);
            canvas.drawCircle(A04, A01, A05, paint2);
            paint = this.A0Z;
        }
        canvas.drawCircle(A04, A01, A05, paint);
        if (this.A0I) {
            int dimensionPixelSize = getResources().getDimensionPixelSize(2132410429);
            Paint paint7 = this.A0X;
            paint7.setColor(-1712065549);
            canvas.drawCircle(A04, A01, dimensionPixelSize, paint7);
        }
    }

    public static final void A01(CaptureButton captureButton) {
        Integer num = captureButton.A0A;
        if (num == C0PC.A0C || num == C0PC.A01) {
            captureButton.A05();
        }
        A03(captureButton, false);
    }

    public static final void A02(CaptureButton captureButton) {
        ((InterfaceC91634fOe) AbstractC213519w.A0l(captureButton.A0S)).G5a(captureButton.A0V);
        captureButton.setProgress(0.0f);
        C138236wF c138236wF = captureButton.A0b;
        c138236wF.A06(1.2430000305175781d);
        c138236wF.A04();
        Integer num = C0PC.A00;
        if (captureButton.A0A != num) {
            captureButton.A0A = num;
            captureButton.invalidate();
        }
        captureButton.A0D = false;
    }

    public static final void A03(CaptureButton captureButton, boolean z) {
        Paint paint = captureButton.A0Y;
        int i = captureButton.A0M;
        if (z) {
            paint.setAlpha((int) (Color.alpha(i) * 0.6f));
            captureButton.A0P.setAlpha(0);
        } else {
            paint.setColor(i);
            captureButton.A0P.setColor(captureButton.A0N);
        }
        captureButton.invalidate();
    }

    public final void A04() {
        this.A0D = this.A0C;
        Integer num = C0PC.A01;
        if (this.A0A != num) {
            this.A0A = num;
            invalidate();
        }
        C138236wF c138236wF = this.A0b;
        c138236wF.A03();
        c138236wF.A07(1.2430000305175781d);
        C85977dhA c85977dhA = this.A09;
        if (c85977dhA != null) {
            C85013dRG c85013dRG = c85977dhA.A00;
            e9n e9nVar = c85013dRG.A0c;
            CircularArtPickerView circularArtPickerView = e9nVar.A0Z;
            if (circularArtPickerView != null) {
                FbUserSession fbUserSession = e9nVar.A0F;
                C65054Vlt.A13(fbUserSession);
                C85004dR6 c85004dR6 = circularArtPickerView.A0F;
                if (c85004dR6 != null) {
                    c85004dR6.A00(fbUserSession);
                }
            }
            C86920dyU c86920dyU = c85013dRG.A0f;
            FbUserSession fbUserSession2 = c85013dRG.A01;
            C86920dyU.A01(c86920dyU, "start_video_recording");
            AbstractC82491ceZ abstractC82491ceZ = c85977dhA.A01;
            C65054Vlt.A13(fbUserSession2);
            if (abstractC82491ceZ.A01 == null) {
                abstractC82491ceZ.A01 = fbUserSession2;
            }
            C83436cvJ c83436cvJ = (C83436cvJ) abstractC82491ceZ;
            if (c83436cvJ.getContext() == null && ((AbstractC82491ceZ) c83436cvJ).A01 != null) {
                c83436cvJ.A0A.DrS();
                if (((AbstractC82491ceZ) c83436cvJ).A01 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340297376536333L)) {
                    return;
                }
            }
            if (c83436cvJ.A1u() && ((AbstractC82491ceZ) c83436cvJ).A06) {
                C65054Vlt.A0F(c83436cvJ.requireContext()).getDefaultDisplay().getRotation();
                C87088e1q c87088e1q = ((AbstractC82491ceZ) c83436cvJ).A02;
                if (c87088e1q == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                boolean A06 = AnonymousClass915.A06(c87088e1q.A01.A0A);
                FbUserSession A08 = AbstractC23098Bag.A08(c83436cvJ);
                AbstractC81230cIb abstractC81230cIb = (AbstractC81230cIb) c83436cvJ.A09.DrS();
                boolean z = ((AbstractC82491ceZ) c83436cvJ).A08;
                C87088e1q c87088e1q2 = ((AbstractC82491ceZ) c83436cvJ).A02;
                boolean A1O = c87088e1q2 != null ? AbstractC213719y.A1O(C88638eWt.A00(c87088e1q2).A04 ? 1 : 0, false) : false;
                QuickPerformanceLogger quickPerformanceLogger = abstractC81230cIb.A00;
                quickPerformanceLogger.markerStart(5505196);
                quickPerformanceLogger.markerTag(5505196, A06 ? "inbox" : "composer");
                if (z) {
                    quickPerformanceLogger.markerTag(5505196, "first_capture");
                }
                if (A1O) {
                    quickPerformanceLogger.markerTag(5505196, "has_effect");
                }
                C85986dhJ c85986dhJ = c83436cvJ.A02;
                if (c85986dhJ == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C65054Vlt.A14(A08);
                C87297e6f c87297e6f = c85986dhJ.A00;
                if (c87297e6f.A07.A08()) {
                    return;
                }
                AbstractC81243cIx abstractC81243cIx = (AbstractC81243cIx) C21070AXp.A00(c87297e6f.A07);
                c87297e6f.A00 = !AbstractC81243cIx.A08(abstractC81243cIx) ? 0 : abstractC81243cIx.BN3().E9z();
                C86088dj2 c86088dj2 = c87297e6f.A0Q;
                c86088dj2.A00 = C87297e6f.A01(c87297e6f) != null ? (String) c86088dj2.A02.invoke(Float.valueOf(((float) Math.floor(r0.floatValue() / 0.5f)) * 0.5f)) : null;
                C84891dPB c84891dPB = c87297e6f.A0O;
                C85043dRk A00 = C87297e6f.A00(c87297e6f);
                File A002 = AbstractC81185cHp.A0S(A08).A00("MSGR_VIDEO_FOR_UPLOAD_", ".mp4");
                c84891dPB.A09 = A002;
                c84891dPB.A08 = A00;
                try {
                    String parent = A002.getParent();
                    if (parent == null) {
                        throw AnonymousClass001.A0H(C0PJ.A0q("parent file of ", A002.getPath(), AbstractC213419v.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER)));
                    }
                    File A0F = AnonymousClass001.A0F(parent);
                    if (!A0F.exists() && !A0F.mkdirs()) {
                        throw AbstractC65050Vlo.A0m("Could not create path for file: ", A002.getAbsolutePath());
                    }
                    AbstractC81230cIb.A00(c84891dPB.A05).markerPoint(5505196, "VIDEO_RECORDING_START_CALLED");
                    InterfaceC92319fa4 interfaceC92319fa4 = c84891dPB.A04;
                    File file = c84891dPB.A09;
                    C65054Vlt.A18(file, "null cannot be cast to non-null type java.io.File");
                    interfaceC92319fa4.Gf9(c84891dPB.A02, file);
                } catch (IOException e) {
                    c84891dPB.A02.FXg(e);
                }
            }
        }
    }

    public final void A05() {
        if (A06()) {
            A02(this);
            C85977dhA c85977dhA = this.A09;
            if (c85977dhA != null) {
                C83436cvJ c83436cvJ = (C83436cvJ) c85977dhA.A01;
                if (c83436cvJ.A1u()) {
                    C87088e1q c87088e1q = ((AbstractC82491ceZ) c83436cvJ).A02;
                    if (c87088e1q == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    boolean A06 = AnonymousClass915.A06(c87088e1q.A01.A0A);
                    AbstractC81230cIb abstractC81230cIb = (AbstractC81230cIb) c83436cvJ.A09.DrS();
                    if (((AbstractC82491ceZ) c83436cvJ).A01 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    boolean z = ((AbstractC82491ceZ) c83436cvJ).A08;
                    C87088e1q c87088e1q2 = ((AbstractC82491ceZ) c83436cvJ).A02;
                    boolean A1O = c87088e1q2 != null ? AbstractC213719y.A1O(C88638eWt.A00(c87088e1q2).A04 ? 1 : 0, false) : false;
                    QuickPerformanceLogger quickPerformanceLogger = abstractC81230cIb.A00;
                    quickPerformanceLogger.markerStart(5505197);
                    quickPerformanceLogger.markerTag(5505197, A06 ? "inbox" : "composer");
                    if (z) {
                        quickPerformanceLogger.markerTag(5505197, "first_capture");
                    }
                    if (A1O) {
                        quickPerformanceLogger.markerTag(5505197, "has_effect");
                    }
                    C85986dhJ c85986dhJ = c83436cvJ.A02;
                    if (c85986dhJ == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (((AbstractC82491ceZ) c83436cvJ).A01 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C87297e6f c87297e6f = c85986dhJ.A00;
                    if (c87297e6f.A07.A08()) {
                        C86088dj2 c86088dj2 = c87297e6f.A0Q;
                        Float A01 = C87297e6f.A01(c87297e6f);
                        if (A01 != null) {
                            C86088dj2.A00(c86088dj2, A01.floatValue());
                        }
                        c86088dj2.A00 = null;
                        C84891dPB c84891dPB = c87297e6f.A0O;
                        AbstractC81230cIb.A00(c84891dPB.A05).markerPoint(5505197, "VIDEO_RECORDING_STOP_CALLED");
                        c84891dPB.A04.Gfy();
                    }
                }
                e9n e9nVar = c85977dhA.A00.A0c;
                CircularArtPickerView circularArtPickerView = e9nVar.A0Z;
                if (circularArtPickerView != null) {
                    circularArtPickerView.A0N = false;
                }
                EnumC84247dDc enumC84247dDc = e9nVar.A0q;
                if (enumC84247dDc == EnumC84247dDc.A03 || enumC84247dDc == EnumC84247dDc.A0F) {
                    e9nVar.A0i();
                }
            }
        }
    }

    public final boolean A06() {
        Integer num = this.A0A;
        return num == C0PC.A01 || num == C0PC.A0C;
    }

    public final boolean A07() {
        if (!this.A0H) {
            return false;
        }
        A03(this, true);
        if (this.A0A != C0PC.A00) {
            return true;
        }
        A04();
        return true;
    }

    public final boolean A08() {
        e1M e1m;
        C85765dde c85765dde;
        C87103e2A c87103e2A;
        C85765dde c85765dde2;
        AnonymousClass910 anonymousClass910;
        A03(this, false);
        C85976dh9 c85976dh9 = this.A08;
        if (c85976dh9 != null && (anonymousClass910 = c85976dh9.A00.A0e.A02.A06.A06) != null && (anonymousClass910 == AnonymousClass910.A0A || anonymousClass910 == AnonymousClass910.A02)) {
            if (A06()) {
                A01(this);
                return true;
            }
            A07();
            return true;
        }
        Integer num = this.A0A;
        if (num != C0PC.A00 && num != C0PC.A0N) {
            return false;
        }
        C85977dhA c85977dhA = this.A09;
        if (c85977dhA == null) {
            return true;
        }
        AbstractC82491ceZ abstractC82491ceZ = c85977dhA.A01;
        C83436cvJ c83436cvJ = (C83436cvJ) abstractC82491ceZ;
        if (c83436cvJ.A1u()) {
            C85986dhJ c85986dhJ = c83436cvJ.A02;
            if (c85986dhJ == null) {
                throw AnonymousClass001.A0Q();
            }
            if (c85986dhJ.A00.A07.A08()) {
                return true;
            }
        }
        C85013dRG c85013dRG = c85977dhA.A00;
        e9n e9nVar = c85013dRG.A0c;
        CircularArtPickerView circularArtPickerView = e9nVar.A0Z;
        if (circularArtPickerView != null) {
            FbUserSession fbUserSession = e9nVar.A0F;
            C65054Vlt.A17(fbUserSession, 0);
            C85004dR6 c85004dR6 = circularArtPickerView.A0F;
            if (c85004dR6 != null) {
                c85004dR6.A00(fbUserSession);
            }
        }
        C86920dyU.A01(c85013dRG.A0f, "capture_photo");
        C83436cvJ c83436cvJ2 = (C83436cvJ) abstractC82491ceZ;
        if (c83436cvJ2.A1u() && ((AbstractC82491ceZ) c83436cvJ2).A06) {
            c83436cvJ2.A0E.A00 = 1;
            C87088e1q c87088e1q = ((AbstractC82491ceZ) c83436cvJ2).A02;
            if (c87088e1q == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean A06 = AnonymousClass915.A06(c87088e1q.A01.A0A);
            C13Y c13y = c83436cvJ2.A09;
            AbstractC81230cIb abstractC81230cIb = (AbstractC81230cIb) c13y.DrS();
            if (((AbstractC82491ceZ) c83436cvJ2).A01 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean z = ((AbstractC82491ceZ) c83436cvJ2).A07;
            boolean z2 = C88638eWt.A00(c87088e1q).A04;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317612113735964L)) {
                QuickPerformanceLogger quickPerformanceLogger = abstractC81230cIb.A00;
                quickPerformanceLogger.markerStart(5505153);
                quickPerformanceLogger.markerTag(5505153, A06 ? "inbox" : "composer");
                if (z) {
                    quickPerformanceLogger.markerTag(5505153, "first_capture");
                }
                if (z2) {
                    quickPerformanceLogger.markerTag(5505153, "has_effect");
                }
            }
            AbstractC81230cIb abstractC81230cIb2 = (AbstractC81230cIb) c13y.DrS();
            if (((AbstractC82491ceZ) c83436cvJ2).A01 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean z3 = ((AbstractC82491ceZ) c83436cvJ2).A07;
            boolean z4 = C88638eWt.A00(c87088e1q).A04;
            MontageComposerFragment montageComposerFragment = c87088e1q.A01;
            AnonymousClass915 anonymousClass915 = montageComposerFragment.A0A;
            ThreadKey A20 = montageComposerFragment.A20();
            e62 e62Var = e62.A00;
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317612113735964L)) {
                QuickPerformanceLogger quickPerformanceLogger2 = abstractC81230cIb2.A00;
                e62.A01(quickPerformanceLogger2, "capture_restarted", AbstractC166128Os.A0p(EnumC84087dAU.A03, "capture_navigation", C02460Cn.A00(EnumC84087dAU.A02, "capture_composer_destroyed"), C02460Cn.A00(EnumC84087dAU.A04, "capture_navigation")), 5505153);
                e62Var.A02(A20, anonymousClass915, quickPerformanceLogger2, 5505153, A06);
                quickPerformanceLogger2.markerAnnotateCrucialForUserFlow(5505153, 0, "first_capture", z3 ? 1 : 0);
                quickPerformanceLogger2.markerAnnotateCrucialForUserFlow(5505153, 0, "has_effect", z4 ? 1 : 0);
            }
            C85986dhJ c85986dhJ2 = c83436cvJ2.A02;
            if (c85986dhJ2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            FbUserSession fbUserSession2 = ((AbstractC82491ceZ) c83436cvJ2).A01;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C87297e6f c87297e6f = c85986dhJ2.A00;
            if (c87297e6f.A0m) {
                if (c87297e6f.A0o) {
                    C86306dn3 c86306dn3 = c87297e6f.A0N;
                    C86274dmW c86274dmW = new C86274dmW();
                    c86274dmW.A07 = true;
                    c86274dmW.A04 = Boolean.valueOf(c86306dn3.A0C);
                    if (!c86306dn3.A0B) {
                        C86368doO c86368doO = c86306dn3.A09.A00.A0T;
                        if (c86368doO != null && (c85765dde2 = c86368doO.A00.A01) != null) {
                            C83436cvJ c83436cvJ3 = c85765dde2.A00;
                            C87103e2A c87103e2A2 = ((AbstractC82491ceZ) c83436cvJ3).A03;
                            if (c87103e2A2 != null) {
                                C84745dMG c84745dMG = c87103e2A2.A01.A1N.A0B;
                                c84745dMG.A03 = true;
                                c84745dMG.A02.GVG(true);
                                c84745dMG.A00.A0a();
                                c84745dMG.A01.A00.A0r();
                                ((AbstractC82491ceZ) c83436cvJ3).A0B.A01(false);
                            }
                        }
                        c86274dmW.A08 = true;
                        c86306dn3.A0B = true;
                        C83433cvG c83433cvG = new C83433cvG(fbUserSession2, c86306dn3);
                        c86306dn3.A06 = c83433cvG;
                        c86306dn3.A00.GhZ(c86274dmW, c83433cvG, null);
                    } else if (c86306dn3.A01 != null) {
                        c86274dmW.A08 = false;
                        C83434cvH c83434cvH = new C83434cvH(fbUserSession2, c86306dn3);
                        c86306dn3.A07 = c83434cvH;
                        c86306dn3.A00.GhZ(c86274dmW, c83434cvH, null);
                        AbstractC81230cIb.A00(c86306dn3.A04).markerPoint(5505153, "CAMERA_PREVIEW_FROZEN");
                        e1m = c86306dn3.A08;
                    } else {
                        C86306dn3.A00(c86306dn3);
                    }
                    C83926d5y c83926d5y = c87297e6f.A0S;
                    CameraPreviewFlashView cameraPreviewFlashView = c83926d5y.A0H;
                    AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
                    alphaAnimation.setDuration(100L);
                    alphaAnimation.setInterpolator(new LinearInterpolator());
                    alphaAnimation.setAnimationListener(new AnimationAnimationListenerC87640eFI(cameraPreviewFlashView, 1));
                    cameraPreviewFlashView.setVisibility(0);
                    cameraPreviewFlashView.startAnimation(alphaAnimation);
                    C137876vc.A01(fbUserSession2, (C137876vc) AbstractC213519w.A0l(c83926d5y.A0F), C4NA.A00(928));
                    c83926d5y.A0b();
                    C2LV.A07(c83926d5y, c87297e6f.A02.getString(2132031111));
                } else {
                    C84797dNH c84797dNH = c87297e6f.A0M;
                    C86274dmW c86274dmW2 = new C86274dmW();
                    c86274dmW2.A07 = true;
                    c86274dmW2.A08 = false;
                    c86274dmW2.A04 = Boolean.valueOf(c84797dNH.A04);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320661521646022L)) {
                        c86274dmW2.A02 = true;
                    }
                    c86274dmW2.A00 = AbstractC81185cHp.A0S(fbUserSession2).A00("photo", ".png");
                    c84797dNH.A01.GhZ(c86274dmW2, new C88150eOX(c84797dNH), new C88154eOb(c84797dNH));
                    AbstractC81230cIb.A00(c84797dNH.A02).markerPoint(5505153, "CAMERA_PREVIEW_FROZEN");
                    e1m = c84797dNH.A03;
                }
                C87297e6f c87297e6f2 = e1m.A00;
                C85780ddt c85780ddt = c87297e6f2.A0Y;
                if (c85780ddt.A00 == 1) {
                    c85780ddt.A00 = 2;
                    C86368doO c86368doO2 = c87297e6f2.A0T;
                    if (c86368doO2 != null && (c85765dde = c86368doO2.A00.A01) != null && (c87103e2A = ((AbstractC82491ceZ) c85765dde.A00).A03) != null) {
                        c87103e2A.A00.A00();
                        C88246eQG c88246eQG = c87103e2A.A01;
                        c88246eQG.A0x.A0a();
                        MediaPickerEnvironment mediaPickerEnvironment = c88246eQG.A0y;
                        if (!mediaPickerEnvironment.A0L || (!mediaPickerEnvironment.A0G && !mediaPickerEnvironment.A0H)) {
                            c88246eQG.A0r();
                        }
                    }
                }
                C83926d5y c83926d5y2 = c87297e6f.A0S;
                CameraPreviewFlashView cameraPreviewFlashView2 = c83926d5y2.A0H;
                AlphaAnimation alphaAnimation2 = new AlphaAnimation(1.0f, 0.0f);
                alphaAnimation2.setDuration(100L);
                alphaAnimation2.setInterpolator(new LinearInterpolator());
                alphaAnimation2.setAnimationListener(new AnimationAnimationListenerC87640eFI(cameraPreviewFlashView2, 1));
                cameraPreviewFlashView2.setVisibility(0);
                cameraPreviewFlashView2.startAnimation(alphaAnimation2);
                C137876vc.A01(fbUserSession2, (C137876vc) AbstractC213519w.A0l(c83926d5y2.A0F), C4NA.A00(928));
                c83926d5y2.A0b();
                C2LV.A07(c83926d5y2, c87297e6f.A02.getString(2132031111));
            }
        }
        EnumC84247dDc enumC84247dDc = e9nVar.A0q;
        if (enumC84247dDc != EnumC84247dDc.A03 && enumC84247dDc != EnumC84247dDc.A0F) {
            return true;
        }
        e9nVar.A0i();
        return true;
    }

    public final boolean A09(MotionEvent motionEvent) {
        if (!isEnabled()) {
            return false;
        }
        if (!this.A0a.onTouchEvent(motionEvent)) {
            int action = motionEvent.getAction();
            if (action == 3 || action == 1) {
                this.A0G = false;
                A01(this);
                return true;
            }
            if (action == 2 && this.A0A == C0PC.A0C && this.A09 != null && motionEvent.getY() < 0.0f) {
                C85977dhA c85977dhA = this.A09;
                if (c85977dhA == null) {
                    throw AnonymousClass001.A0Q();
                }
                float abs = Math.abs(motionEvent.getY() / getY());
                C83436cvJ c83436cvJ = (C83436cvJ) c85977dhA.A01;
                if (c83436cvJ.A1u() && ((AbstractC82491ceZ) c83436cvJ).A06) {
                    C85986dhJ c85986dhJ = c83436cvJ.A02;
                    if (c85986dhJ == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C87297e6f c87297e6f = c85986dhJ.A00;
                    C21070AXp c21070AXp = c87297e6f.A07;
                    AbstractC81243cIx abstractC81243cIx = (AbstractC81243cIx) C21070AXp.A00(c21070AXp);
                    AbstractC86959dzK A0H = abstractC81243cIx.A0H();
                    int A0D = (A0H == null || !AbstractC81243cIx.A08(abstractC81243cIx)) ? 0 : AbstractC81186cHq.A0D(AbstractC86959dzK.A0n, A0H);
                    float f = c87297e6f.A00;
                    float f2 = A0D;
                    int A00 = (int) C0KG.A00(((f2 - f) * abs) + f, f, f2);
                    AbstractC81243cIx abstractC81243cIx2 = (AbstractC81243cIx) C21070AXp.A00(c21070AXp);
                    if (AbstractC81243cIx.A08(abstractC81243cIx2)) {
                        abstractC81243cIx2.BN3().GYV(null, A00);
                    }
                    C86088dj2 c86088dj2 = c87297e6f.A0Q;
                    if (C87297e6f.A01(c87297e6f) != null) {
                        C86088dj2.A00(c86088dj2, ((float) Math.floor(r0.floatValue() / 0.5f)) * 0.5f);
                    }
                }
            }
        }
        return true;
    }

    @Override // X.C8FC
    public void FfX(C138236wF c138236wF) {
    }

    @Override // X.C8FC
    public void FfZ(C138236wF c138236wF) {
        invalidate();
    }

    @Override // X.C8FC
    public void Ffb(C138236wF c138236wF) {
    }

    @Override // X.C8FC
    public void Ffe(C138236wF c138236wF) {
        C65054Vlt.A13(c138236wF);
        float A02 = AbstractC81184cHo.A02(c138236wF);
        if (this.A0D) {
            this.A0J = (A02 - 1.0f) * 6.0f;
        } else {
            this.A00 = A02;
        }
        invalidate();
    }

    public final float getProgress() {
        return this.A01;
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(176723256);
        super.onAttachedToWindow();
        this.A0b.A0A(this);
        C07F.A0C(1996099726, A06);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1689095836);
        this.A0b.A0B(this);
        super.onDetachedFromWindow();
        C07F.A0C(976063518, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        LinearGradient linearGradient;
        C65054Vlt.A17(canvas, 0);
        int intValue = this.A0A.intValue();
        if (intValue == 0 || intValue == 1) {
            A00(canvas);
            return;
        }
        if (intValue != 2 && intValue != 3) {
            throw AbstractC213519w.A1A();
        }
        A00(canvas);
        float f = this.A01 * 360.0f;
        float strokeWidth = this.A0P.getStrokeWidth() / 2.0f;
        float A04 = AbstractC57875Sfu.A04(this) / 2.0f;
        float A01 = AbstractC81184cHo.A01(this);
        float A05 = ((AbstractC57878Sfx.A05(this) / 2.0f) - strokeWidth) * this.A00;
        if (this.A0D && (linearGradient = this.A06) != null) {
            Matrix matrix = this.A0O;
            linearGradient.getLocalMatrix(matrix);
            float elapsedRealtime = SystemClock.elapsedRealtime() - this.A05;
            Long l = this.A0B;
            if (l == null) {
                throw AnonymousClass001.A0Q();
            }
            matrix.setRotate(((elapsedRealtime / (l.floatValue() / 2.0f)) * 360.0f) % 360.0f, AbstractC57875Sfu.A04(this) / 2.0f, AbstractC81184cHo.A01(this));
            linearGradient.setLocalMatrix(matrix);
        }
        RectF rectF = this.A0R;
        rectF.set(A04 - A05, A01 - A05, A04 + A05, A01 + A05);
        canvas.drawArc(rectF, 270.0f, f, false, this.A0Q);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        CircularArtPickerView circularArtPickerView;
        CustomLinearLayout customLinearLayout;
        InterfaceC91731fQN interfaceC91731fQN;
        int A05 = AbstractC51768PlK.A05(motionEvent, -1722570129);
        C85976dh9 c85976dh9 = this.A08;
        boolean A09 = (c85976dh9 == null || (circularArtPickerView = c85976dh9.A00.A0c.A0Z) == null || (customLinearLayout = circularArtPickerView.A0J) == null || customLinearLayout.getVisibility() == 0 || circularArtPickerView.getVisibility() != 0 || circularArtPickerView.A0i.A00 != 0 || !circularArtPickerView.A0N || (interfaceC91731fQN = circularArtPickerView.A0H) == null || !interfaceC91731fQN.EYT()) ? A09(motionEvent) : false;
        C07F.A0B(-830185003, A05);
        return A09;
    }

    @Override // android.view.View
    public boolean performAccessibilityAction(int i, Bundle bundle) {
        if (i != 16) {
            return super.performAccessibilityAction(i, bundle);
        }
        return false;
    }

    public final void setProgress(float f) {
        if (f < 0.0f || f > 1.0f) {
            return;
        }
        this.A01 = f;
        this.A0Z.setAlpha((int) (255.0f * f));
        invalidate();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CaptureButton(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CaptureButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ CaptureButton(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
