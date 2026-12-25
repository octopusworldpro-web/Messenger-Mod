package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.rtc.incall.impl.emojireactions.ParticipantEmojiReactionOverlayView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbTextView;
import com.facebook.ui.compat.fbrelativelayout.FbRelativeLayout;
import com.facebook.user.model.UserKey;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.FbImageView;
import com.facebook.widget.checkedimagebutton.CheckedImageButton;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.gestures.R;

/* renamed from: X.Prf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52122Prf extends CustomFrameLayout implements InterfaceC57854SfX, SVP {
    public static final C51192jn A0V;
    public static final SVQ A0W;
    public android.net.Uri A00;
    public View A01;
    public View A02;
    public Animation A03;
    public Animation A04;
    public LinearLayout A05;
    public C52724Q8z A06;
    public C52449PxR A07;
    public FbRelativeLayout A08;
    public C2DS A09;
    public C2DS A0A;
    public C2DS A0B;
    public C2DS A0C;
    public C2DS A0D;
    public C2DS A0E;
    public C2DS A0F;
    public C2DS A0G;
    public List A0H;
    public boolean A0I;
    public final FbUserSession A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C52397PwY A0Q;
    public final boolean A0R;
    public final C52398PwZ A0S;
    public final C0T4 A0T;
    public static final CallerContext A0U = CallerContext.A0A("ParticipantViewImpl");
    public static final SVQ A0X = C56064Ro4.A00;

    static {
        C51202jo A0F = AbstractC51771PlN.A0F();
        A0F.A0W = true;
        A0V = AbstractC23093Bab.A0G(A0F);
        A0W = C56063Ro3.A00;
    }

    public C52122Prf(Context context, UserKey userKey, int i, boolean z) {
        super(context);
        int i2;
        this.A0R = z;
        FbUserSession A01 = AbstractC21262AcH.A01(this, "ParticipantViewImpl");
        this.A0J = A01;
        this.A0M = C57762wR.A00(163902);
        this.A0K = AbstractC51769PlL.A0f();
        this.A0N = AbstractC21971Cx.A02(A01, 1, 164700);
        this.A0P = C57742wP.A02(164338);
        this.A0T = C0T0.A00(C0PC.A0C, new C58579Ss0(i, 21, context, this));
        this.A0L = C57742wP.A02(164337);
        this.A0O = C57762wR.A00(163923);
        this.A0I = true;
        this.A0S = new C52398PwZ();
        this.A0Q = new C52397PwY(this);
        if (!RTB.A01) {
            RTB.A01(getContext().getApplicationContext());
        }
        A0a(2132804601);
        setImportantForAccessibility(1);
        Context context2 = getContext();
        this.A03 = AnimationUtils.loadAnimation(context2, 2132279345);
        this.A04 = AnimationUtils.loadAnimation(context2, 2132279346);
        View findViewById = findViewById(2131430917);
        if (findViewById == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A02 = findViewById;
        C2DS A07 = AbstractC166138Ot.A07(this, 2131430891);
        this.A0D = A07;
        A07.A02 = new C56628RyV(this, 5);
        C2DS A072 = AbstractC166138Ot.A07(this, 2131429087);
        this.A0A = A072;
        A072.A02 = new C56628RyV(this, 6);
        this.A05 = (LinearLayout) C0B6.A01(this, 2131428136);
        AbstractC213619x.A1O(this.A0O);
        boolean A00 = C52253Ptt.A00(this.A0J);
        if (A00) {
            this.A08 = (FbRelativeLayout) C0B6.A01(this, 2131430897);
            this.A0F = AbstractC166138Ot.A07(this, 2131430900);
            i2 = 2131430920;
        } else {
            this.A08 = (FbRelativeLayout) C0B6.A01(this, 2131430896);
            this.A0F = AbstractC166138Ot.A07(this, 2131430899);
            i2 = 2131430919;
        }
        C2DS A073 = AbstractC166138Ot.A07(this, i2);
        this.A0E = A073;
        A073.A02 = new C52399Pwa(this, A00);
        this.A0B = AbstractC166138Ot.A07(this, 2131429131);
        this.A09 = AbstractC166138Ot.A07(this, 2131429023);
        this.A0C = AbstractC51770PlM.A0o(this, 2131429452);
        this.A0G = AbstractC166138Ot.A07(this, 2131431916);
        if (userKey != null) {
            GRH(userKey);
        }
    }

    public static final C52105PrO A00(C52122Prf c52122Prf) {
        return (C52105PrO) AbstractC213519w.A0o(c52122Prf.A0T);
    }

    private final void A01(C52106PrP c52106PrP, SVQ svq, C2DS c2ds) {
        if (svq != null) {
            svq.AWh(AbstractC51768PlK.A0M(c2ds), c52106PrP);
        }
        if (c2ds.A06()) {
            return;
        }
        c2ds.A04();
        if (this.A0I) {
            View A01 = c2ds.A01();
            if (A01 == null) {
                throw AnonymousClass001.A0Q();
            }
            A01.startAnimation(this.A03);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:127:0x00fe, code lost:
    
        if (X.C65054Vlt.areEqual(r1, X.C53438Qcp.A00) == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0154, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0Q(r9.A0J, 0), 72342775571690144L) != false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003d, code lost:
    
        if (r0 != 0) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x023e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A02(C52106PrP c52106PrP, boolean z) {
        List<AbstractC52395PwW> list;
        C52449PxR c52449PxR;
        boolean A05;
        View A00;
        View A01;
        Integer num;
        boolean z2;
        C92509fde c92509fde;
        int i;
        boolean z3;
        if ((z || c52106PrP != null) && (list = this.A0H) != null) {
            boolean z4 = false;
            for (AbstractC52395PwW abstractC52395PwW : list) {
                if (!z && !z4) {
                    if (c52106PrP == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    boolean z5 = abstractC52395PwW instanceof C52426Px3;
                    if (z5) {
                        C52426Px3 c52426Px3 = (C52426Px3) abstractC52395PwW;
                        C51844Pmg A002 = AbstractC21285Acl.A00(AbstractC166128Os.A0Q(AbstractC87094Xb.A02(((AbstractC52395PwW) c52426Px3).A01)));
                        if (!A002.A01) {
                            int i2 = A002.A00;
                            z3 = false;
                        }
                        z3 = true;
                        boolean z6 = c52106PrP.A0P;
                        if (z3) {
                            if (z6) {
                                if (c52106PrP.A05 == 1 && AbstractC51770PlM.A1a(C5NB.A0Y(c52426Px3.A02))) {
                                }
                                A00 = abstractC52395PwW.A00();
                                Context context = getContext();
                                C65054Vlt.A0r(context);
                                A01 = abstractC52395PwW.A01(context, c52106PrP);
                                if (A00 == null) {
                                    addView(A01, 0);
                                    A01.setVisibility(0);
                                    if (!(abstractC52395PwW instanceof QWX) && ((!(abstractC52395PwW instanceof QWW) || (!AbstractC51955Pof.A00(AbstractC166128Os.A0Q(AbstractC87094Xb.A02(abstractC52395PwW.A01))).A00())) && this.A0I)) {
                                        A01.startAnimation(this.A03);
                                    }
                                }
                                this.A01 = A01;
                                if (!(abstractC52395PwW instanceof QWW) || (abstractC52395PwW instanceof QWX) || !z5 || AbstractC51770PlM.A1a(C5NB.A0Y(((C52426Px3) abstractC52395PwW).A02))) {
                                    if (c52106PrP.A0J) {
                                        num = C0PC.A0C;
                                    } else {
                                        int i3 = c52106PrP.A05;
                                        num = (i3 == 2 || !c52106PrP.A0G || i3 == 4) ? C0PC.A01 : C0PC.A00;
                                    }
                                    int i4 = c52106PrP.A06;
                                    boolean z7 = A01.getForeground() != null;
                                    if (A01.getLayoutParams() != null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    if (num != C0PC.A0C) {
                                        if (num == C0PC.A01) {
                                            if (z7) {
                                                A01.setForeground(null);
                                            }
                                            z2 = true;
                                            if (A00(this).A0f.A04 == 2) {
                                                C51846Pmi c51846Pmi = (C51846Pmi) AbstractC166128Os.A0Q(((AbstractC51857Pmt) A00(this)).A00).A00(C51846Pmi.class);
                                                AbstractC54021QoX abstractC54021QoX = c51846Pmi != null ? c51846Pmi.A02 : null;
                                                i = 2132542825;
                                            }
                                            i = 2132542824;
                                            A01.setBackgroundResource(i);
                                            A01.setClipToOutline(z2);
                                        } else {
                                            if (z7) {
                                                Drawable foreground = A01.getForeground();
                                                if ((foreground instanceof C92509fde) && ((C92509fde) foreground).A00 != i4) {
                                                    AbstractC213619x.A1O(this.A0O);
                                                }
                                            } else {
                                                A01.setBackgroundResource(0);
                                                A01.setClipToOutline(false);
                                            }
                                            Object DrS = this.A0K.DrS();
                                            C65054Vlt.A0r(DrS);
                                            c92509fde = new C92509fde(i4, ((MigColorScheme) DrS).BI5());
                                            A01.setForeground(c92509fde);
                                        }
                                    } else if (z7) {
                                        c92509fde = null;
                                        A01.setForeground(c92509fde);
                                    } else {
                                        z2 = false;
                                        A01.setBackgroundResource(0);
                                        A01.setClipToOutline(z2);
                                    }
                                }
                                z4 = true;
                            }
                        }
                    } else {
                        if (abstractC52395PwW instanceof QWX) {
                            A05 = c52106PrP.A0D;
                        } else if (abstractC52395PwW instanceof QWW) {
                            A05 = !c52106PrP.A0D;
                        } else {
                            C52396PwX c52396PwX = (C52396PwX) abstractC52395PwW;
                            C51844Pmg A003 = AbstractC21285Acl.A00(AbstractC166128Os.A0Q(AbstractC87094Xb.A02(((AbstractC52395PwW) c52396PwX).A01)));
                            if ((A003.A01 || A003.A00 != 0) && !c52106PrP.A0D && AbstractC51770PlM.A1a(C5NB.A0Y(c52396PwX.A01))) {
                                A05 = ((AnonymousClass221) c52396PwX.A03.getValue()).A05();
                            }
                        }
                        if (A05) {
                            A00 = abstractC52395PwW.A00();
                            Context context2 = getContext();
                            C65054Vlt.A0r(context2);
                            A01 = abstractC52395PwW.A01(context2, c52106PrP);
                            if (A00 == null) {
                            }
                            this.A01 = A01;
                            if (!(abstractC52395PwW instanceof QWW)) {
                            }
                            if (c52106PrP.A0J) {
                            }
                            int i42 = c52106PrP.A06;
                            if (A01.getForeground() != null) {
                            }
                            if (A01.getLayoutParams() != null) {
                            }
                        }
                    }
                }
                View A004 = abstractC52395PwW.A00();
                if (A004 != null) {
                    if (!z && !this.A0R && (A004 instanceof C52125Prj)) {
                        View view = this.A01;
                        if ((view instanceof C52449PxR) && (c52449PxR = (C52449PxR) view) != null && !c52449PxR.A08 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785638869089L)) {
                            if (this.A07 != c52449PxR) {
                                this.A07 = c52449PxR;
                                SDQ sdq = new SDQ(this, c52449PxR);
                                if (!c52449PxR.A08) {
                                    c52449PxR.A04 = sdq;
                                }
                            }
                        }
                    }
                    if (!(abstractC52395PwW instanceof QWX) && ((!(abstractC52395PwW instanceof QWW) || (!AbstractC51955Pof.A00(AbstractC166128Os.A0Q(AbstractC87094Xb.A02(abstractC52395PwW.A01))).A00())) && this.A0I)) {
                        A004.startAnimation(this.A04);
                    }
                    A004.setVisibility(8);
                    try {
                        removeView(A004);
                    } catch (NullPointerException unused) {
                    }
                    if (A004.equals(this.A01)) {
                        this.A01 = null;
                    }
                    if (A004 == this.A07) {
                        this.A07 = null;
                    }
                    abstractC52395PwW.A02();
                }
            }
        }
    }

    private final void A03(C2DS c2ds, boolean z) {
        View view = c2ds.A00;
        if (view == null || view.getVisibility() != 0) {
            return;
        }
        if (z && this.A0I) {
            View A01 = c2ds.A01();
            if (A01 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            A01.startAnimation(this.A04);
        }
        c2ds.A03();
    }

    /* JADX WARN: Removed duplicated region for block: B:143:0x01ec A[Catch: all -> 0x0342, TryCatch #0 {all -> 0x0342, blocks: (B:3:0x0010, B:6:0x0028, B:8:0x002c, B:9:0x003a, B:12:0x0040, B:14:0x0044, B:16:0x004a, B:18:0x006d, B:20:0x0071, B:22:0x0075, B:24:0x0080, B:25:0x008f, B:27:0x009d, B:29:0x00a1, B:31:0x00ad, B:32:0x00f8, B:37:0x0140, B:40:0x014f, B:43:0x0203, B:45:0x0207, B:47:0x020b, B:49:0x020f, B:51:0x021a, B:52:0x021d, B:54:0x0221, B:56:0x0225, B:58:0x0229, B:64:0x02b0, B:65:0x02b4, B:67:0x02b8, B:69:0x02bc, B:71:0x02c7, B:73:0x02d6, B:74:0x02e0, B:75:0x02e8, B:77:0x02f1, B:79:0x02f5, B:83:0x0300, B:84:0x030b, B:88:0x0341, B:86:0x02fb, B:87:0x033d, B:89:0x0239, B:91:0x0243, B:93:0x0249, B:94:0x024c, B:95:0x0250, B:96:0x0251, B:98:0x025d, B:100:0x0261, B:105:0x0278, B:106:0x0283, B:107:0x0280, B:108:0x027c, B:109:0x0286, B:111:0x028c, B:112:0x0290, B:114:0x029c, B:116:0x02a0, B:117:0x02a6, B:119:0x0310, B:121:0x0315, B:123:0x022c, B:124:0x031a, B:126:0x015a, B:128:0x0162, B:130:0x0168, B:140:0x01de, B:141:0x01e2, B:143:0x01ec, B:146:0x01f8, B:147:0x0200, B:148:0x0199, B:149:0x01a2, B:150:0x0180, B:152:0x0184, B:153:0x01a9, B:154:0x01ad, B:155:0x01ae, B:157:0x01b5, B:159:0x01bf, B:161:0x01c5, B:162:0x01d6, B:163:0x01da, B:164:0x01db, B:165:0x031f, B:166:0x0323, B:167:0x0324, B:168:0x0328, B:169:0x0153, B:170:0x0329, B:172:0x00ff, B:173:0x010b, B:174:0x032e, B:176:0x0052, B:178:0x0068, B:179:0x0110, B:180:0x011b, B:182:0x0125, B:184:0x0129, B:186:0x012d, B:187:0x0333, B:188:0x0337, B:189:0x0338, B:191:0x0033, B:193:0x0037), top: B:2:0x0010 }] */
    @Override // X.SVT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        FbRelativeLayout fbRelativeLayout;
        ViewGroup.LayoutParams layoutParams;
        Activity A00;
        Resources resources;
        int i;
        RelativeLayout.LayoutParams layoutParams2;
        RelativeLayout.LayoutParams layoutParams3;
        C52106PrP c52106PrP = (C52106PrP) interfaceC57356SSy;
        C65054Vlt.A17(c52106PrP, 0);
        AbstractC02420Ci.A05("ParticipantViewImpl.render", 519706384);
        try {
            A02(c52106PrP, false);
            C65054Vlt.A0r(this.A0O.DrS());
            FbUserSession fbUserSession = this.A0J;
            boolean A002 = C52253Ptt.A00(fbUserSession);
            if (!c52106PrP.A0G || A002) {
                fbRelativeLayout = this.A08;
                if (fbRelativeLayout != null) {
                    fbRelativeLayout.setBackground(null);
                }
            } else {
                fbRelativeLayout = this.A08;
                if (fbRelativeLayout != null) {
                    fbRelativeLayout.setBackgroundResource(2132542837);
                }
            }
            C2DS c2ds = this.A0C;
            if (c2ds == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            android.net.Uri uri = c52106PrP.A07;
            if (uri == null) {
                this.A00 = null;
                A03(c2ds, true);
                if (c2ds.A00 != null) {
                    C2DS c2ds2 = this.A0C;
                    if (c2ds2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (c2ds2.A00 != null) {
                        AbstractC20407A1u.A03(C0B6.A01(c2ds2.A01(), 2131430915));
                    }
                }
            } else if (!c2ds.A06() || !uri.equals(this.A00)) {
                this.A00 = uri;
                boolean z = C0H4.A02;
                if ("true".equals(System.getProperty(AnonymousClass000.A00(1428)))) {
                    A01(c52106PrP, A0W, c2ds);
                } else {
                    A0W.AWh(AbstractC51768PlK.A0M(c2ds), c52106PrP);
                }
            }
            C2DS c2ds3 = this.A0D;
            if (c2ds3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean z2 = c52106PrP.A0M;
            if (z2) {
                A01(c52106PrP, null, c2ds3);
                String str = c52106PrP.A0B;
                Context context = getContext();
                String string = str != null ? context.getResources().getString(2132037953, str) : context.getResources().getString(2132037954);
                C65054Vlt.A16(string);
                AbstractC51768PlK.A0M(c2ds3).setContentDescription(string);
                if (c52106PrP.A0D && c52106PrP.A0L) {
                    RAB rab = (RAB) AbstractC213519w.A0l(this.A0N);
                    if (!rab.A00) {
                        rab.A00 = true;
                        View A0M = AbstractC51768PlK.A0M(c2ds3);
                        RGD rgd = new RGD();
                        Resources resources2 = A0M.getResources();
                        C52724Q8z A003 = rgd.A00(C4NB.A07(A0M));
                        this.A06 = A003;
                        int dimensionPixelSize = resources2.getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
                        int dimensionPixelSize2 = resources2.getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
                        C52724Q8z.A00(A003).setPadding(dimensionPixelSize, dimensionPixelSize2, dimensionPixelSize, dimensionPixelSize2);
                        A003.A03 = 3000;
                        A003.A0H(C0PC.A00);
                        A003.A0I(false);
                        A003.A0L();
                        A003.A0A(A0M);
                        A003.A0G(AbstractC213619x.A0Y(resources2, 2132026256));
                        A003.A08();
                    }
                }
            } else {
                A03(c2ds3, true);
            }
            int i2 = c52106PrP.A02;
            C2DS c2ds4 = this.A0A;
            if (c2ds4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean z3 = true;
            if (i2 != 0) {
                A01(c52106PrP, null, c2ds4);
                CheckedImageButton checkedImageButton = (CheckedImageButton) c2ds4.A01();
                if (checkedImageButton != null) {
                    checkedImageButton.setChecked(AnonymousClass002.A0y(i2, 2));
                }
            } else {
                A03(c2ds4, true);
            }
            if (z2 || i2 != 0) {
                int i3 = c52106PrP.A01;
                boolean z4 = c52106PrP.A0I;
                LinearLayout linearLayout = this.A05;
                if (linearLayout == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ViewGroup.LayoutParams layoutParams4 = linearLayout.getLayoutParams();
                if (layoutParams4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) layoutParams4;
                ((ViewGroup.MarginLayoutParams) layoutParams5).rightMargin = 0;
                int i4 = 8388693;
                if (i3 != 0) {
                    if (i3 != 1) {
                        if (i3 != 3) {
                            i4 = 8388629;
                            if (i3 == 4) {
                                layoutParams5.gravity = 8388629;
                                resources = getResources();
                                i = 2132410379;
                            } else if (i3 != 5) {
                                layoutParams5.gravity = 17;
                            }
                        } else {
                            layoutParams5.gravity = 8388693;
                            if (fbRelativeLayout == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            int height = fbRelativeLayout.getHeight();
                            resources = getResources();
                            ((ViewGroup.MarginLayoutParams) layoutParams5).bottomMargin = height + resources.getDimensionPixelSize(2132410376);
                            i = 2132410368;
                        }
                        ((ViewGroup.MarginLayoutParams) layoutParams5).rightMargin = resources.getDimensionPixelSize(i);
                    } else {
                        layoutParams5.gravity = 8388661;
                        if (z4 && (A00 = C0B1.A00(C4NB.A07(this))) != null) {
                            Window window = A00.getWindow();
                            if (window == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            View decorView = window.getDecorView();
                            C65054Vlt.A0r(decorView);
                            AbstractC38761ys.A00(decorView, new C69555Xqz(layoutParams5, 3));
                        }
                    }
                    layoutParams = c2ds4.A02().getLayoutParams();
                    if (layoutParams != null) {
                        int dimensionPixelSize3 = getResources().getDimensionPixelSize(i3 == 2 ? 2132410678 : 2132410507);
                        layoutParams.height = dimensionPixelSize3;
                        layoutParams.width = dimensionPixelSize3;
                    }
                    linearLayout.requestLayout();
                }
                layoutParams5.gravity = i4;
                layoutParams = c2ds4.A02().getLayoutParams();
                if (layoutParams != null) {
                }
                linearLayout.requestLayout();
            }
            C2DS c2ds5 = this.A0F;
            if (c2ds5 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c52106PrP.A0O) {
                String str2 = c52106PrP.A0B;
                if (str2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A01(c52106PrP, null, c2ds5);
                FbTextView fbTextView = (FbTextView) c2ds5.A01();
                if (fbTextView != null) {
                    fbTextView.setText(str2);
                }
            } else {
                A03(c2ds5, true);
            }
            C2DS c2ds6 = this.A0E;
            if (c2ds6 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean z5 = c52106PrP.A0N;
            if (A002 || !c52106PrP.A0C || c52106PrP.A0E) {
                z3 = false;
            }
            if (z5 || z3) {
                C13Y c13y = this.A0P;
                c13y.DrS();
                A01(c52106PrP, null, c2ds6);
                if (A002) {
                    View A01 = c2ds6.A01();
                    if (A01 == null) {
                        C65054Vlt.A0k();
                    } else {
                        FbImageView fbImageView = (FbImageView) A01;
                        int i5 = c52106PrP.A03;
                        ViewGroup.LayoutParams layoutParams6 = fbImageView.getLayoutParams();
                        if ((layoutParams6 instanceof RelativeLayout.LayoutParams) && (layoutParams3 = (RelativeLayout.LayoutParams) layoutParams6) != null) {
                            layoutParams3.removeRule(10);
                            layoutParams3.removeRule(15);
                            layoutParams3.removeRule(12);
                            if (i5 == 1) {
                                layoutParams3.addRule(10);
                            } else if (i5 == 2) {
                                layoutParams3.addRule(12);
                            } else if (i5 == 4) {
                                layoutParams3.addRule(15);
                            }
                            fbImageView.setLayoutParams(layoutParams3);
                        }
                        View A012 = c2ds6.A01();
                        if (A012 == null) {
                            C65054Vlt.A0k();
                        } else {
                            FbImageView fbImageView2 = (FbImageView) A012;
                            int i6 = c52106PrP.A04;
                            ViewGroup.LayoutParams layoutParams7 = fbImageView2.getLayoutParams();
                            if ((layoutParams7 instanceof RelativeLayout.LayoutParams) && (layoutParams2 = (RelativeLayout.LayoutParams) layoutParams7) != null) {
                                layoutParams2.setMargins(i6, i6, i6, i6);
                                fbImageView2.setLayoutParams(layoutParams2);
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                C65054Vlt.A0r((R1G) c13y.DrS());
            } else {
                A03(c2ds6, true);
            }
            C2DS c2ds7 = this.A09;
            if (c2ds7 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C52107PrQ c52107PrQ = c52106PrP.A08;
            if (c52107PrQ != null) {
                A01(c52106PrP, null, c2ds7);
                ParticipantEmojiReactionOverlayView participantEmojiReactionOverlayView = (ParticipantEmojiReactionOverlayView) c2ds7.A01();
                if (participantEmojiReactionOverlayView != null) {
                    boolean z6 = c52106PrP.A0J;
                    C52292Pub c52292Pub = new C52292Pub(this);
                    if (!C65054Vlt.areEqual(participantEmojiReactionOverlayView.A00, c52107PrQ)) {
                        participantEmojiReactionOverlayView.A00 = c52107PrQ;
                        participantEmojiReactionOverlayView.A13(new C46982bU());
                    }
                    participantEmojiReactionOverlayView.A13(new C52293Puc(fbUserSession, c52107PrQ, c52292Pub, z6));
                }
            } else {
                A03(c2ds7, true);
            }
            setContentDescription(c52106PrP.A0A);
            C2DS c2ds8 = this.A0G;
            if (c2ds8 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c52106PrP.A0K) {
                A01(c52106PrP, A0X, c2ds8);
            } else {
                A03(c2ds8, true);
            }
            AbstractC02420Ci.A00(49809057);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-754628897);
            throw th;
        }
    }

    @Override // X.SVP
    public void GRH(UserKey userKey) {
        SZ1 c52385PwH;
        AbstractC02420Ci.A05("ParticipantViewImpl.setParticipantKey", 568311490);
        try {
            C52105PrO A00 = A00(this);
            C52402Pwe c52402Pwe = A00.A0f;
            if (!AbstractC21372Aeh.A01(c52402Pwe.A06, userKey)) {
                if (!C65054Vlt.areEqual(c52402Pwe.A06, userKey)) {
                    c52402Pwe.A06 = userKey;
                }
                if (!A00.A0k.isPresent()) {
                    C96084q1.A02("ParticipantPresenter", "mLoggedInUserKey is null", new Object[0]);
                }
                c52402Pwe.A07 = AbstractC51768PlK.A1E(userKey).equals(((C21420Afd) AbstractC213519w.A0l(A00.A0I)).A00());
                AbstractC166108Oq.A1S("ParticipantPresenter", C0PJ.A1Q("id=", userKey.id, ", forSelf=", c52402Pwe.A07));
                if (c52402Pwe.A07) {
                    c52385PwH = (C52305Puo) AbstractC213519w.A0o(A00.A0q);
                } else {
                    AbstractC213619x.A1O(A00.A0N);
                    c52385PwH = new C52385PwH(A00.A07, userKey.id, ((AbstractC51857Pmt) A00).A01);
                }
                A00.A03 = c52385PwH;
                C55004RFp A06 = C52105PrO.A06(A00);
                A06.A0F = c52402Pwe.A07;
                A06.A09 = userKey;
                Boolean A0P = C52105PrO.A0P(A00);
                if (A0P != null) {
                    A06.A0D = A0P.booleanValue();
                }
                AbstractC51856Pms.A0G(A06, A00);
                C52105PrO.A0S(A00);
            }
            AbstractC02420Ci.A00(45189017);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-534132977);
            throw th;
        }
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        super.dispatchDraw(canvas);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        AbstractC52395PwW c52396PwX;
        int A06 = C07F.A06(-779960692);
        AbstractC02420Ci.A05("ParticipantViewImpl.onAttachedToWindow", -1591435715);
        try {
            super.onAttachedToWindow();
            List list = this.A0H;
            if (list == null) {
                int[] iArr = {2, 3, 0, 1};
                ArrayList A12 = AnonymousClass001.A12(4);
                int i = 0;
                do {
                    int i2 = iArr[i];
                    String A01 = AbstractC21272AcR.A01(this);
                    Context context = getContext();
                    C52397PwY c52397PwY = this.A0Q;
                    boolean z = this.A0R;
                    if (i2 == 0) {
                        C65054Vlt.A17(context, 1);
                        C65054Vlt.A17(c52397PwY, 2);
                        c52396PwX = new C52396PwX(context, c52397PwY, A01, z);
                    } else if (i2 == 1) {
                        C65054Vlt.A17(context, 1);
                        C65054Vlt.A17(c52397PwY, 2);
                        c52396PwX = new QWW(context, c52397PwY, A01, z);
                    } else if (i2 == 2) {
                        C65054Vlt.A17(context, 1);
                        C65054Vlt.A17(c52397PwY, 2);
                        c52396PwX = z ? new C52426Px3(context, c52397PwY, A01) : null;
                    } else {
                        if (i2 != 3) {
                            throw AbstractC213719y.A0c(AbstractC213419v.A00(12), new Object[]{Integer.valueOf(i2)});
                        }
                        C65054Vlt.A17(context, 1);
                        C65054Vlt.A17(c52397PwY, 2);
                        c52396PwX = new QWX(context, c52397PwY, A01, z);
                    }
                    A12.add(c52396PwX);
                    i++;
                } while (i < 4);
                list = AbstractC65056Vlv.A16(A12);
            }
            this.A0H = list;
            A00(this).A0i(this);
            List<AbstractC52395PwW> list2 = this.A0H;
            if (list2 != null) {
                for (AbstractC52395PwW abstractC52395PwW : list2) {
                    if (abstractC52395PwW instanceof C52426Px3) {
                        C52426Px3 c52426Px3 = (C52426Px3) abstractC52395PwW;
                        c52426Px3.A01 = C51884PnR.A00(AbstractC87094Xb.A02(((AbstractC52395PwW) c52426Px3).A01), c52426Px3, 3);
                    }
                }
            }
            AbstractC02420Ci.A00(-11028595);
            C07F.A0C(-2079929960, A06);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-864281032);
            C07F.A0C(-314793771, A06);
            throw th;
        }
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1672967273);
        AbstractC02420Ci.A05("ParticipantViewImpl.onDetachedFromWindow", 1970393198);
        try {
            A00(this).A0g();
            C2DS c2ds = this.A0C;
            if (c2ds == null) {
                throw AnonymousClass001.A0Q();
            }
            if (c2ds.A00 != null) {
                AbstractC20407A1u.A03(C0B6.A01(c2ds.A01(), 2131430915));
            }
            A03(c2ds, false);
            A02(null, true);
            List<AbstractC52395PwW> list = this.A0H;
            if (list != null) {
                for (AbstractC52395PwW abstractC52395PwW : list) {
                    if (abstractC52395PwW instanceof C52426Px3) {
                        C52426Px3 c52426Px3 = (C52426Px3) abstractC52395PwW;
                        Function0 function0 = c52426Px3.A01;
                        if (function0 != null) {
                            function0.invoke();
                        }
                        c52426Px3.A01 = null;
                    }
                }
            }
            super.onDetachedFromWindow();
            AbstractC02420Ci.A00(-1678618817);
            C07F.A0C(-1249618231, A06);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1226340743);
            C07F.A0C(-1450905202, A06);
            throw th;
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(738267505);
        super.onSizeChanged(i, i2, i3, i4);
        C07F.A0C(2021650308, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001b, code lost:
    
        if (((X.C21196AbA) X.C52105PrO.A05(r3)).A07 < 2) goto L6;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        GestureDetector gestureDetector;
        EffectItem effectItem;
        C107081kXA c107081kXA;
        int A05 = AbstractC51768PlK.A05(motionEvent, 387737019);
        C52105PrO A00 = A00(this);
        boolean z = A00.A0f.A07;
        boolean z2 = true;
        if ((!z || ((((effectItem = AbstractC51769PlL.A0G(A00.A0E).A00) == null || !effectItem.A14 || !C21937AtC.A01(effectItem) || (!AbstractC51769PlL.A0o(A00.A0F).A09 && !C52105PrO.A05(A00).GaS())) && !AbstractC51769PlL.A0o(A00.A0F).A0U()) || (c107081kXA = A00.A02) == null || !C107081kXA.A00(motionEvent, c107081kXA))) && ((gestureDetector = A00.A01) == null || !gestureDetector.onTouchEvent(motionEvent))) {
            z2 = false;
        }
        C07F.A0B(1959753157, A05);
        return z2;
    }
}
