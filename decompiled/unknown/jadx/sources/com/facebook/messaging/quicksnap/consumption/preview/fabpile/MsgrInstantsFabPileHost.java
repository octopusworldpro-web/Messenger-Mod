package com.facebook.messaging.quicksnap.consumption.preview.fabpile;

import X.AbstractC03130Fr;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC48852fQ;
import X.AbstractC57732wO;
import X.AbstractC600831q;
import X.AbstractC65056Vlv;
import X.AbstractC65066Vm9;
import X.AbstractC71813Yot;
import X.AbstractC92367fax;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C130146gu;
import X.C13Y;
import X.C146547Wi;
import X.C147687ae;
import X.C152237iQ;
import X.C156387rD;
import X.C156777rz;
import X.C157077sW;
import X.C1624688t;
import X.C171858fe;
import X.C1BX;
import X.C1FN;
import X.C1G9;
import X.C1IJ;
import X.C1IL;
import X.C1M9;
import X.C1TV;
import X.C21571As;
import X.C22471Fd;
import X.C23870BqD;
import X.C23881BqP;
import X.C23892Bqb;
import X.C23899Bqi;
import X.C23900Bqj;
import X.C23H;
import X.C24101BuL;
import X.C24251BxZ;
import X.C3F6;
import X.C4I3;
import X.C4NB;
import X.C51787Plf;
import X.C57966ShO;
import X.C57969ShR;
import X.C57982She;
import X.C58017SiD;
import X.C58113Sjn;
import X.C58753Sv0;
import X.C58794Svi;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5V4;
import X.C5V5;
import X.C5V7;
import X.C5V8;
import X.C5VD;
import X.C5VJ;
import X.C5VL;
import X.C5VO;
import X.C62027UZl;
import X.C62403Db;
import X.C64194VUt;
import X.C65054Vlt;
import X.C65095Vmd;
import X.C67816WxY;
import X.C68661XWm;
import X.C7X2;
import X.C82M;
import X.C83S;
import X.C83d;
import X.C89536emB;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC166078Ol;
import X.InterfaceC23883BqS;
import X.InterfaceC27472DtL;
import X.InterfaceC27615Dvv;
import X.InterfaceC57531Sa6;
import X.InterfaceC98704uo;
import X.QO7;
import X.RunnableC26983DiV;
import X.RunnableC63783VDv;
import X.RunnableC63805VEr;
import X.U16;
import X.U17;
import X.U18;
import X.U19;
import X.U6B;
import X.UF7;
import X.ULL;
import X.UYu;
import X.VW6;
import X.ViewOnLayoutChangeListenerC62218Ufb;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Handler;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.LinearInterpolator;
import android.widget.RelativeLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.RepeatOnLifecycleKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class MsgrInstantsFabPileHost implements InterfaceC27472DtL {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public long A06;
    public long A07;
    public ValueAnimator A08;
    public Handler A09;
    public View A0A;
    public AccessibilityManager.TouchExplorationStateChangeListener A0B;
    public RelativeLayout.LayoutParams A0C;
    public LifecycleOwner A0D;
    public FbUserSession A0E;
    public C13Y A0F;
    public InterfaceC98704uo A0G;
    public C5V7 A0H;
    public C157077sW A0I;
    public UYu A0J;
    public C62027UZl A0K;
    public U6B A0L;
    public C5VJ A0M;
    public C5VO A0N;
    public C5V8 A0O;
    public C58794Svi A0P;
    public C5VL A0Q;
    public C83S A0R;
    public Boolean A0S;
    public Integer A0T;
    public Object A0U;
    public Runnable A0V;
    public C0T4 A0W;
    public Function0 A0X;
    public Function0 A0Y;
    public Function0 A0Z;
    public Function0 A0a;
    public Function0 A0b;
    public Function0 A0c;
    public Function0 A0d;
    public Function0 A0e;
    public Function0 A0f;
    public Function0 A0g;
    public Function1 A0h;
    public Function1 A0i;
    public Function1 A0j;
    public Function1 A0k;
    public Function1 A0l;
    public Function1 A0m;
    public Function1 A0n;
    public Function1 A0o;
    public InterfaceC102348j4H A0p;
    public Function3 A0q;
    public Function3 A0r;
    public InterfaceC23883BqS A0s;
    public InterfaceC27615Dvv A0t;
    public boolean A0u;
    public boolean A0v;
    public float[] A0w;
    public float[] A0x;
    public Animator A0y;
    public AccessibilityManager A0z;
    public RecyclerView A10;
    public C147687ae A11;
    public InterfaceC166078Ol A12;
    public C3F6 A13;
    public boolean A14;
    public static final C5V4 A16 = new C5V4(0.0f, 0.0f, 0.0f, 1.0f);
    public static final C5V5 A15 = C5V5.A0D;

    @DebugMetadata(c = "com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHost$5", f = "MsgrInstantsFabPileHost.kt", l = {SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
    /* renamed from: com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHost$5, reason: invalid class name */
    public final class AnonymousClass5 extends AbstractC71813Yot implements Function1 {
        public final /* synthetic */ FbUserSession $fbUserSession;
        public int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass5(FbUserSession fbUserSession, C4I3 c4i3) {
            super(1, c4i3);
            this.$fbUserSession = fbUserSession;
        }

        @Override // X.AbstractC71814You
        public final C4I3 create(C4I3 c4i3) {
            return new AnonymousClass5(this.$fbUserSession, c4i3);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return new AnonymousClass5(this.$fbUserSession, (C4I3) obj).invokeSuspend(Unit.INSTANCE);
        }

        @Override // X.AbstractC71814You
        public final Object invokeSuspend(Object obj) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.label;
            if (i == 0) {
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                FbUserSession fbUserSession = this.$fbUserSession;
                this.label = 1;
                if (MsgrInstantsFabPileHostKt.A00(fbUserSession, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            }
            return Unit.INSTANCE;
        }
    }

    public static final ULL A00(C62027UZl c62027UZl, C156387rD c156387rD, MsgrInstantsFabPileHost msgrInstantsFabPileHost, C5V4 c5v4, Integer num, Integer num2, int i, int i2, boolean z) {
        C82M c82m = null;
        C82M A02 = A02(msgrInstantsFabPileHost, c5v4, num, z);
        if (num2 != null) {
            c82m = A02(msgrInstantsFabPileHost, num2 == C0PC.A0C ? (0 >= i || 1 >= i2) ? null : c62027UZl.A02(i, 0, i2, 1) : null, num2, z);
        }
        return new ULL(c156387rD, A02, c82m);
    }

    public static final C156387rD A01(Bitmap bitmap, C62027UZl c62027UZl, MsgrInstantsFabPileHost msgrInstantsFabPileHost, Integer num, int i, int i2, int i3, boolean z, boolean z2) {
        if (bitmap == null || i3 >= i) {
            return null;
        }
        C67816WxY c67816WxY = (z || i3 == 0 || i <= 1) ? UF7.A01 : UF7.A00;
        int i4 = i3;
        if (z) {
            i4 = 0;
        }
        float f = ((U17) C62027UZl.A01(c62027UZl, i).get(i3)).A02;
        C5V4 A02 = c62027UZl.A02(i, i3, i2, 0);
        C82M A022 = A02(msgrInstantsFabPileHost, null, num, z2);
        C156387rD c156387rD = new C156387rD();
        c156387rD.A02 = bitmap;
        c156387rD.A04 = c67816WxY;
        c156387rD.A01 = i4;
        c156387rD.A00 = f;
        c156387rD.A03 = A02;
        c156387rD.A05 = A022;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c156387rD;
    }

    public static final C82M A02(MsgrInstantsFabPileHost msgrInstantsFabPileHost, C5V4 c5v4, Integer num, boolean z) {
        float f;
        long j;
        long j2;
        C58113Sjn c58113Sjn;
        C58113Sjn c58113Sjn2;
        int i;
        C5V4 c5v42 = c5v4;
        if (c5v4 == null) {
            c5v42 = A16;
        }
        float f2 = msgrInstantsFabPileHost.A0w[0];
        C82M c82m = new C82M();
        c82m.A01 = z;
        float[] fArr = new float[SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER];
        c82m.A02 = fArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        switch (num.intValue()) {
            case 0:
                UYu uYu = new UYu(false);
                uYu.A03(new float[]{f2, f2}, 1, false);
                uYu.A02(true);
                int min = Math.min(uYu.A03, 42);
                c82m.A00 = min;
                for (int i2 = 0; i2 < min; i2++) {
                    float A02 = C1IJ.A02(((c82m.A00 - 1) - i2) / 6.0f);
                    float[] fArr2 = uYu.A08[0];
                    int i3 = i2 * 5;
                    float f3 = fArr2[i3];
                    int i4 = i3 + 1;
                    float f4 = fArr2[i4];
                    int i5 = i3 + 2;
                    float f5 = fArr2[i5];
                    int i6 = i3 + 3;
                    float f6 = fArr2[i6];
                    float[] fArr3 = c82m.A02;
                    fArr3[i3] = f3;
                    fArr3[i4] = f4;
                    fArr3[i5] = f5;
                    fArr3[i6] = f6;
                    fArr3[i3 + 4] = A02;
                }
                return c82m;
            case 1:
            case 2:
                f = 1.0f;
                j = 0;
                j2 = 300;
                c58113Sjn = new C58113Sjn(C82M.A04, 3);
                C82M.A00(c5v42, c82m, c58113Sjn, f, j, j2);
                return c82m;
            case 3:
                c5v42 = new C5V4(0.0f, -14.0f, 8.0f, 0.88f);
                c58113Sjn2 = new C58113Sjn(C82M.A04, 4);
                j = 0;
                j2 = 300;
                c58113Sjn = c58113Sjn2;
                f = 0.0f;
                C82M.A00(c5v42, c82m, c58113Sjn, f, j, j2);
                return c82m;
            case 4:
                c5v42 = C82M.A03;
                c58113Sjn2 = new C58113Sjn(C82M.A04, 5);
                j = 120;
                j2 = 200;
                c58113Sjn = c58113Sjn2;
                f = 0.0f;
                C82M.A00(c5v42, c82m, c58113Sjn, f, j, j2);
                return c82m;
            case 5:
                c5v42 = new C5V4(0.0f, 0.0f, 0.0f, 0.7f);
                c58113Sjn2 = new C58113Sjn(C82M.A04, 6);
                j = 90;
                j2 = 250;
                c58113Sjn = c58113Sjn2;
                f = 0.0f;
                C82M.A00(c5v42, c82m, c58113Sjn, f, j, j2);
                return c82m;
            case 6:
                c82m.A00 = 24;
                int i7 = 0;
                do {
                    i = i7 + 1;
                    float f7 = 1.0f - (i / 24.0f);
                    float f8 = 1.0f - ((f7 * f7) * f7);
                    float f9 = 1.0f - (0.15f * f8);
                    float f10 = 1.0f - f8;
                    int i8 = i7 * 5;
                    fArr[i8] = 0.0f;
                    fArr[i8 + 1] = 0.0f;
                    fArr[i8 + 2] = 0.0f;
                    fArr[i8 + 3] = f9;
                    fArr[i8 + 4] = f10;
                    i7 = i;
                } while (i < 24);
                return c82m;
            case 7:
                c5v42 = new C5V4(0.0f, 0.0f, 0.0f, 0.9f);
                c58113Sjn2 = new C58113Sjn(C82M.A04, 7);
                j = 0;
                j2 = 200;
                c58113Sjn = c58113Sjn2;
                f = 0.0f;
                C82M.A00(c5v42, c82m, c58113Sjn, f, j, j2);
                return c82m;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    private final C58794Svi A03() {
        ViewGroup viewGroup;
        AccessibilityManager accessibilityManager;
        Drawable mutate;
        View view = this.A0A;
        C22471Fd c22471Fd = null;
        if (view != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof RelativeLayout) && (viewGroup = (ViewGroup) parent) != null) {
                Context A07 = C4NB.A07(viewGroup);
                C58794Svi c58794Svi = new C58794Svi(A07);
                float f = C5NA.A0E(A07).density;
                c58794Svi.A00 = f;
                U17 u17 = C62027UZl.A07;
                List list = C62027UZl.A08;
                c58794Svi.A0H = new C62027UZl(u17, list, f, false);
                c58794Svi.A0K = C92368fay.A00;
                c58794Svi.A0C = new SparseArray(3);
                c58794Svi.A02 = 28.0f * f;
                c58794Svi.A01 = 6.9f * f;
                c58794Svi.A0J = new HashMap(2);
                Paint paint = new Paint(1);
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeWidth(f * 1.0f);
                c58794Svi.A0A = paint;
                Paint paint2 = new Paint(3);
                c58794Svi.A08 = paint2;
                Paint paint3 = new Paint(1);
                paint3.setColor(-3355444);
                c58794Svi.A09 = paint3;
                Paint paint4 = new Paint(1);
                paint4.setColor(-65536);
                c58794Svi.A06 = paint4;
                Paint paint5 = new Paint(1);
                paint5.setColor(-1);
                paint5.setTextAlign(Paint.Align.CENTER);
                paint5.setTextSize(C5NA.A0E(A07).scaledDensity * 11.0f);
                paint5.setFakeBoldText(true);
                c58794Svi.A07 = paint5;
                c58794Svi.A0B = new RectF();
                C58753Sv0 c58753Sv0 = new C58753Sv0(A07, paint2, paint3, paint);
                c58794Svi.A0D = c58753Sv0;
                C58753Sv0 c58753Sv02 = new C58753Sv0(A07, paint2, paint3, paint);
                c58794Svi.A0E = c58753Sv02;
                C58753Sv0 c58753Sv03 = new C58753Sv0(A07, paint2, paint3, paint);
                c58794Svi.A0F = c58753Sv03;
                c58794Svi.setClickable(true);
                c58794Svi.setFocusable(true);
                c58794Svi.setImportantForAccessibility(1);
                c58794Svi.setWillNotDraw(false);
                c58794Svi.setClipChildren(false);
                c58794Svi.setClipToPadding(false);
                c58794Svi.addView(c58753Sv0);
                c58794Svi.addView(c58753Sv02);
                c58794Svi.addView(c58753Sv03);
                c58753Sv03.setVisibility(8);
                c58794Svi.A0L = C5N9.A1D(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                c58794Svi.A0M = C5N9.A1D(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Context context = c58794Svi.getContext();
                c58794Svi.setContentDescription(context.getString(2132036995));
                c58794Svi.setVisibility(8);
                c58794Svi.setOnClickListener(new C83d(this, c58794Svi, 1));
                c58794Svi.A0L = new C23899Bqi(c58794Svi, this, 30);
                c58794Svi.A0M = new C65095Vmd(this, 29);
                viewGroup.addView(c58794Svi, new RelativeLayout.LayoutParams(-2, -2));
                this.A0P = c58794Svi;
                Object systemService = context.getSystemService(AnonymousClass000.A00(14));
                if (!(systemService instanceof AccessibilityManager) || (accessibilityManager = (AccessibilityManager) systemService) == null) {
                    accessibilityManager = null;
                } else {
                    accessibilityManager.addTouchExplorationStateChangeListener(this.A0B);
                }
                this.A0z = accessibilityManager;
                C68661XWm c68661XWm = (C68661XWm) this.A0F.DrS();
                Context applicationContext = context.getApplicationContext();
                C65054Vlt.A0r(applicationContext);
                c68661XWm.A02(this.A0R, applicationContext);
                this.A0Q = (C5VL) this.A0Y.invoke();
                C62027UZl c62027UZl = new C62027UZl(u17, list, c58794Svi.getResources().getDisplayMetrics().density, false);
                this.A0K = c62027UZl;
                C57966ShO c57966ShO = new C57966ShO(this, 34);
                C5V7 c5v7 = this.A0H;
                Function1 function1 = this.A0o;
                C65054Vlt.A17(c5v7, 1);
                C65054Vlt.A17(function1, 2);
                C5V8 c5v8 = new C5V8();
                c5v8.A03 = c57966ShO;
                c5v8.A01 = c5v7;
                c5v8.A04 = function1;
                c5v8.A02 = AnonymousClass001.A12(2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0O = c5v8;
                Drawable drawable = (Drawable) this.A0i.invoke(context);
                if (drawable != null && (mutate = drawable.mutate()) != null) {
                    mutate.setColorFilter(new PorterDuffColorFilter(this.A02, PorterDuff.Mode.SRC_IN));
                    C22471Fd c22471Fd2 = new C22471Fd(null);
                    c22471Fd = c22471Fd2;
                    int i = this.A01;
                    int i2 = (int) c62027UZl.A01;
                    C67816WxY c67816WxY = UF7.A01;
                    float f2 = c62027UZl.A00;
                    U18 u18 = new U18();
                    u18.A02 = i2;
                    u18.A03 = c67816WxY;
                    u18.A01 = -1;
                    u18.A00 = f2 * 1.0f;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c5v8.A04.invoke(new RunnableC63805VEr(mutate, u18, c5v8, new C23881BqP(c22471Fd2, 51), i, (int) (f2 * 28.0f)));
                }
                this.A12 = c22471Fd;
                List A03 = c62027UZl.A03(2);
                ArrayList A0w = AbstractC213719y.A0w(A03);
                int i3 = 0;
                for (Object obj : A03) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC213619x.A1Q((i3 == 0 || A03.size() <= 1) ? UF7.A01 : UF7.A00, Integer.valueOf((int) ((U16) obj).A03), A0w);
                    i3 = i4;
                }
                this.A0o.invoke(new RunnableC63783VDv(c62027UZl, this, c58794Svi, AbstractC65056Vlv.A10(AbstractC213719y.A11(UF7.A01, (int) ((U16) c62027UZl.A03(1).get(0)).A03), A0w)));
                A07(view, this, c58794Svi);
                return c58794Svi;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x0134, code lost:
    
        if (r14.size() == r13.size()) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x014c, code lost:
    
        if (r4.A01.isEmpty() == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.C1624688t) r33).$t != 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0232, code lost:
    
        r12 = X.AbstractC213719y.A0w(r1);
        r14 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x023e, code lost:
    
        if (r14.hasNext() == false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0240, code lost:
    
        r12.add(r0.get(X.AbstractC213719y.A07(r14)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x024e, code lost:
    
        r22 = X.AbstractC213719y.A0w(r1);
        r14 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x025a, code lost:
    
        if (r14.hasNext() == false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x025c, code lost:
    
        r22.add(r18.get(X.AbstractC213719y.A07(r14)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x026c, code lost:
    
        r13 = new X.C23881BqP(r23, 52);
        r2.A00();
        r0 = r2.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0280, code lost:
    
        if (r12.isEmpty() == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0282, code lost:
    
        r13.invoke(X.C92368fay.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0287, code lost:
    
        r12 = r23.A0E();
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x028b, code lost:
    
        if (r12 != r9) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x028d, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x028e, code lost:
    
        r0 = new android.graphics.Bitmap[r12.size()];
        r14 = new X.C2MW();
        r14.element = r12.size();
        r21 = new X.VW6(r2, r13, r14, r0, r0);
        r20 = r12.iterator();
        r14 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x02b7, code lost:
    
        if (r20.hasNext() == false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x02b9, code lost:
    
        r0 = r20.next();
        r19 = r14 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x02bf, code lost:
    
        if (r14 < 0) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x02c1, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x02c6, code lost:
    
        r13 = X.AbstractC003101y.A04(((X.C157077sW) r0).A00);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:12:0x0034, B:150:0x0138], limit reached: 165 */
    /* JADX WARN: Path cross not found for [B:150:0x0138, B:12:0x0034], limit reached: 165 */
    /* JADX WARN: Removed duplicated region for block: B:108:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0232 A[EDGE_INSN: B:73:0x0232->B:74:0x0232 BREAK  A[LOOP:2: B:53:0x01e2->B:68:0x020e], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r31v0, types: [com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHost, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:75:0x028b -> B:18:0x0057). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(U6B u6b, MsgrInstantsFabPileHost msgrInstantsFabPileHost, C58794Svi c58794Svi, C4I3 c4i3) {
        C1624688t c1624688t;
        int i;
        C5V8 c5v8;
        Object[] objArr;
        int i2;
        Iterator it;
        ArrayList A0w;
        Iterator it2;
        int i3;
        ArrayList A0w2;
        VW6 vw6;
        int i4;
        int i5;
        Uri uri;
        int i6;
        U6B u6b2 = u6b;
        C58794Svi c58794Svi2 = c58794Svi;
        boolean z = c4i3 instanceof C1624688t;
        if (z) {
            c1624688t = (C1624688t) c4i3;
            int i7 = c1624688t.A01;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c1624688t.A01 = i7 - Integer.MIN_VALUE;
                Object obj = c1624688t.A08;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c1624688t.A01;
                boolean z2 = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c5v8 = msgrInstantsFabPileHost.A0O;
                    if (c5v8 != null) {
                        InterfaceC166078Ol interfaceC166078Ol = msgrInstantsFabPileHost.A12;
                        boolean z3 = u6b2.A00 == 0;
                        if (!z3 || interfaceC166078Ol == null) {
                            objArr = new Bitmap[u6b2.A01.size()];
                            i2 = 0;
                            C1IL A20 = AbstractC92367fax.A20(u6b2.A01);
                            ArrayList A11 = AnonymousClass001.A11();
                            it = A20.iterator();
                            while (it.hasNext()) {
                            }
                            List list = u6b2.A01;
                            c1624688t.A02 = c58794Svi2;
                            c1624688t.A03 = u6b2;
                            c1624688t.A04 = c5v8;
                            c1624688t.A05 = null;
                            c1624688t.A06 = objArr;
                            c1624688t.A07 = A11;
                            c1624688t.A00 = i2;
                            c1624688t.A01 = 3;
                            C1M9 A04 = C1G9.A04(c1624688t, 1);
                            A04.EMl(new C57966ShO(c5v8, 35));
                            C62027UZl c62027UZl = msgrInstantsFabPileHost.A0K;
                            if (c62027UZl != null) {
                            }
                            A0w = AbstractC213719y.A0w(r0);
                            it2 = r0.iterator();
                            i3 = 0;
                            while (true) {
                                if (!it2.hasNext()) {
                                }
                                U18 u18 = new U18();
                                u18.A02 = r0;
                                u18.A03 = r15;
                                u18.A01 = r14;
                                u18.A00 = r13 * 1.0f;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w.add(u18);
                                i3 = i6;
                            }
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        c1624688t.A02 = c58794Svi2;
                        c1624688t.A03 = null;
                        c1624688t.A04 = c5v8;
                        c1624688t.A05 = null;
                        c1624688t.A01 = 1;
                        obj = interfaceC166078Ol.AVZ(c1624688t);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c5v8.A00();
                        A08(null, msgrInstantsFabPileHost);
                        if (obj != null) {
                        }
                    }
                    z2 = false;
                    return Boolean.valueOf(z2);
                }
                if (i == 1) {
                    c5v8 = (C5V8) c1624688t.A04;
                    c58794Svi2 = (C58794Svi) c1624688t.A02;
                    AnonymousClass054.A01(obj);
                    c5v8.A00();
                    A08(null, msgrInstantsFabPileHost);
                    if (obj != null) {
                        msgrInstantsFabPileHost.A0F(c58794Svi2, C0PC.A00, C92368fay.A00, new C57969ShR(c58794Svi2, msgrInstantsFabPileHost, 30));
                        return false;
                    }
                    msgrInstantsFabPileHost.A0F(c58794Svi2, C0PC.A0C, C92368fay.A00, new C58017SiD(17, obj, (Object) msgrInstantsFabPileHost, c58794Svi2));
                    return Boolean.valueOf(z2);
                }
                if (i == 2) {
                    i2 = c1624688t.A00;
                    objArr = (Bitmap[]) c1624688t.A06;
                    c5v8 = (C5V8) c1624688t.A04;
                    u6b2 = (U6B) c1624688t.A03;
                    c58794Svi2 = (C58794Svi) c1624688t.A02;
                    AnonymousClass054.A01(obj);
                    C1IL A202 = AbstractC92367fax.A20(u6b2.A01);
                    ArrayList A112 = AnonymousClass001.A11();
                    it = A202.iterator();
                    while (it.hasNext()) {
                    }
                    List list2 = u6b2.A01;
                    c1624688t.A02 = c58794Svi2;
                    c1624688t.A03 = u6b2;
                    c1624688t.A04 = c5v8;
                    c1624688t.A05 = null;
                    c1624688t.A06 = objArr;
                    c1624688t.A07 = A112;
                    c1624688t.A00 = i2;
                    c1624688t.A01 = 3;
                    C1M9 A042 = C1G9.A04(c1624688t, 1);
                    A042.EMl(new C57966ShO(c5v8, 35));
                    C62027UZl c62027UZl2 = msgrInstantsFabPileHost.A0K;
                    if (c62027UZl2 != null) {
                    }
                    A0w = AbstractC213719y.A0w(r0);
                    it2 = r0.iterator();
                    i3 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                        }
                        U18 u182 = new U18();
                        u182.A02 = r0;
                        u182.A03 = r15;
                        u182.A01 = r14;
                        u182.A00 = r13 * 1.0f;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(u182);
                        i3 = i6;
                    }
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                if (i != 3) {
                    throw AbstractC213519w.A0f();
                }
                i2 = c1624688t.A00;
                ?? r1 = (List) c1624688t.A07;
                objArr = (Bitmap[]) c1624688t.A06;
                c5v8 = (C5V8) c1624688t.A04;
                u6b2 = (U6B) c1624688t.A03;
                c58794Svi2 = (C58794Svi) c1624688t.A02;
                AnonymousClass054.A01(obj);
                ArrayList arrayList = r1;
                int i8 = 0;
                for (Object obj2 : (Iterable) obj) {
                    int i9 = i8 + 1;
                    if (i8 < 0) {
                        break;
                    }
                    objArr[C5NB.A0A(arrayList, i8)] = obj2;
                    i8 = i9;
                }
                if (AbstractC57732wO.A07(objArr) == null) {
                    A08(null, msgrInstantsFabPileHost);
                } else {
                    List list3 = u6b2.A01;
                    C65054Vlt.A13(list3);
                    int length = objArr.length;
                    ArrayList A12 = AnonymousClass001.A12(Math.min(C7X2.A06(list3), length));
                    int i10 = 0;
                    for (Object obj3 : list3) {
                        if (i10 >= length) {
                            break;
                        }
                        AbstractC213619x.A1Q(obj3, objArr[i10], A12);
                        i10++;
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    Iterator it3 = A12.iterator();
                    while (it3.hasNext()) {
                        Object next = it3.next();
                        if (((C02460Cn) next).second != null) {
                            A113.add(next);
                        }
                    }
                    msgrInstantsFabPileHost.A14 = list3.size() > 1;
                    A08((C157077sW) AbstractC65056Vlv.A0j(list3), msgrInstantsFabPileHost);
                    Integer num = C0PC.A01;
                    ArrayList A0w3 = AbstractC213719y.A0w(list3);
                    Iterator it4 = list3.iterator();
                    while (it4.hasNext()) {
                        A0w3.add(((C157077sW) it4.next()).A02);
                    }
                    msgrInstantsFabPileHost.A0F(c58794Svi2, num, A0w3, new C57982She(6, c58794Svi2, u6b2, A113, msgrInstantsFabPileHost));
                }
                i2++;
                if (i2 < 4) {
                    if (i2 > 0) {
                        c1624688t.A02 = c58794Svi2;
                        c1624688t.A03 = u6b2;
                        c1624688t.A04 = c5v8;
                        c1624688t.A05 = null;
                        c1624688t.A06 = objArr;
                        c1624688t.A07 = null;
                        c1624688t.A00 = i2;
                        c1624688t.A01 = 2;
                        if (C1TV.A01(c1624688t, i2 * 2000) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    C1IL A2022 = AbstractC92367fax.A20(u6b2.A01);
                    ArrayList A1122 = AnonymousClass001.A11();
                    it = A2022.iterator();
                    while (it.hasNext()) {
                        Object next2 = it.next();
                        if (objArr[AnonymousClass001.A00(next2)] == null) {
                            A1122.add(next2);
                        }
                    }
                    List list22 = u6b2.A01;
                    c1624688t.A02 = c58794Svi2;
                    c1624688t.A03 = u6b2;
                    c1624688t.A04 = c5v8;
                    c1624688t.A05 = null;
                    c1624688t.A06 = objArr;
                    c1624688t.A07 = A1122;
                    c1624688t.A00 = i2;
                    c1624688t.A01 = 3;
                    C1M9 A0422 = C1G9.A04(c1624688t, 1);
                    A0422.EMl(new C57966ShO(c5v8, 35));
                    C62027UZl c62027UZl22 = msgrInstantsFabPileHost.A0K;
                    List A03 = c62027UZl22 != null ? c62027UZl22.A03(list22.size()) : C92368fay.A00;
                    A0w = AbstractC213719y.A0w(A03);
                    it2 = A03.iterator();
                    i3 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next3 = it2.next();
                        i6 = i3 + 1;
                        if (i3 < 0) {
                            break;
                        }
                        int i11 = (int) ((U16) next3).A03;
                        C67816WxY c67816WxY = (i3 == 0 || list22.size() <= 1) ? UF7.A01 : UF7.A00;
                        int i12 = i3 == 0 ? -1 : 939524096;
                        C62027UZl c62027UZl3 = msgrInstantsFabPileHost.A0K;
                        float f = c62027UZl3 != null ? c62027UZl3.A00 : 1.0f;
                        U18 u1822 = new U18();
                        u1822.A02 = i11;
                        u1822.A03 = c67816WxY;
                        u1822.A01 = i12;
                        u1822.A00 = f * 1.0f;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(u1822);
                        i3 = i6;
                    }
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                z2 = false;
                return Boolean.valueOf(z2);
            }
        }
        c1624688t = new C1624688t(msgrInstantsFabPileHost, c4i3, 0);
        Object obj4 = c1624688t.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c1624688t.A01;
        boolean z22 = true;
        if (i != 0) {
        }
        if (uri == null) {
            vw6.invoke(Integer.valueOf(i4), null);
        } else {
            U18 u183 = (U18) A0w2.get(i4);
            ArrayList arrayList2 = c5v8.A02;
            int i13 = u183.A02;
            C64194VUt c64194VUt = new C64194VUt(i4, 3, u183, vw6, c5v8);
            C51787Plf c51787Plf = new C51787Plf(vw6, i4, 2);
            C21571As c21571As = new C21571As();
            c21571As.A02 = uri;
            c21571As.A06 = new C130146gu(i13, i13, 2048.0f, 0.6666667f);
            c21571As.A05 = C1BX.A03;
            c21571As.A09 = C152237iQ.A00;
            AbstractC600831q Aw3 = ((InterfaceC57531Sa6) C5V7.A04.getValue()).Aw3(c21571As.A03(), C5V7.A00);
            Aw3.GgV(new QO7(Aw3, c51787Plf, c64194VUt, 1), (Executor) C5V7.A03.getValue());
            arrayList2.add(new C89536emB(Aw3, 1));
        }
        i4 = i5;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0057 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(MsgrInstantsFabPileHost msgrInstantsFabPileHost, C4I3 c4i3) {
        C146547Wi c146547Wi;
        EnumC23891Lj enumC23891Lj;
        int i;
        Function1 function1;
        if (c4i3 instanceof C146547Wi) {
            c146547Wi = (C146547Wi) c4i3;
            if (c146547Wi.$t == 13) {
                int i2 = c146547Wi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146547Wi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146547Wi.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c146547Wi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C23892Bqb c23892Bqb = new C23892Bqb(msgrInstantsFabPileHost, null, 21);
                        c146547Wi.A00 = 1;
                        if (AbstractC48852fQ.A02(c146547Wi, c23892Bqb, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            if (AbstractC213719y.A1W(msgrInstantsFabPileHost.A0a.invoke(), msgrInstantsFabPileHost.A0l)) {
                                C58794Svi A03 = msgrInstantsFabPileHost.A03();
                                if (A03 != null) {
                                    Object invoke = msgrInstantsFabPileHost.A0e.invoke();
                                    LifecycleOwner lifecycleOwner = msgrInstantsFabPileHost.A0D;
                                    Lifecycle.State state = Lifecycle.State.STARTED;
                                    C23900Bqj c23900Bqj = new C23900Bqj(invoke, msgrInstantsFabPileHost, A03, null, 3);
                                    c146547Wi.A01 = null;
                                    c146547Wi.A02 = null;
                                    c146547Wi.A00 = 3;
                                    if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c23900Bqj, c146547Wi) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            } else {
                                msgrInstantsFabPileHost.A13 = null;
                            }
                            return Unit.INSTANCE;
                        }
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                    }
                    function1 = msgrInstantsFabPileHost.A0h;
                    c146547Wi.A00 = 2;
                    if (function1.invoke(c146547Wi) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (AbstractC213719y.A1W(msgrInstantsFabPileHost.A0a.invoke(), msgrInstantsFabPileHost.A0l)) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c146547Wi = new C146547Wi(msgrInstantsFabPileHost, c4i3, 13);
        Object obj2 = c146547Wi.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c146547Wi.A00;
        if (i != 0) {
        }
        function1 = msgrInstantsFabPileHost.A0h;
        c146547Wi.A00 = 2;
        if (function1.invoke(c146547Wi) == enumC23891Lj) {
        }
        if (AbstractC213719y.A1W(msgrInstantsFabPileHost.A0a.invoke(), msgrInstantsFabPileHost.A0l)) {
        }
        return Unit.INSTANCE;
    }

    private final void A06() {
        ViewGroup viewGroup;
        A0A(this);
        ValueAnimator valueAnimator = this.A08;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A08 = null;
        this.A0M = C5VJ.A03;
        this.A0J = null;
        AccessibilityManager accessibilityManager = this.A0z;
        if (accessibilityManager != null) {
            accessibilityManager.removeTouchExplorationStateChangeListener(this.A0B);
        }
        this.A0z = null;
        C3F6 c3f6 = this.A13;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A13 = null;
        C5V8 c5v8 = this.A0O;
        if (c5v8 != null) {
            c5v8.A00();
        }
        this.A0O = null;
        C58794Svi c58794Svi = this.A0P;
        if (c58794Svi != null) {
            C68661XWm c68661XWm = (C68661XWm) this.A0F.DrS();
            Context applicationContext = c58794Svi.getContext().getApplicationContext();
            C65054Vlt.A0r(applicationContext);
            c68661XWm.A03(this.A0R, applicationContext);
            C5VD.A00(c58794Svi);
            ViewParent parent = c58794Svi.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                viewGroup.removeView(c58794Svi);
            }
        }
        this.A0P = null;
        this.A0C = null;
        if (this.A0I != null || !AbstractC213719y.A1Z(this.A0W)) {
            A08(null, this);
        }
        InterfaceC166078Ol interfaceC166078Ol = this.A12;
        if (interfaceC166078Ol != null) {
            interfaceC166078Ol.Aa3(null);
        }
        this.A12 = null;
        A09(this);
        this.A0L = null;
        Animator animator = this.A0y;
        if (animator != null) {
            animator.cancel();
        }
        this.A0y = null;
        Integer num = C0PC.A00;
        C92368fay c92368fay = C92368fay.A00;
        C5VO c5vo = new C5VO();
        c5vo.A00 = num;
        c5vo.A01 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0N = c5vo;
        this.A09.removeCallbacksAndMessages(null);
    }

    public static final void A07(View view, MsgrInstantsFabPileHost msgrInstantsFabPileHost, C58794Svi c58794Svi) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        RelativeLayout.LayoutParams layoutParams;
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC62218Ufb(0, c58794Svi, view, msgrInstantsFabPileHost));
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams3 = c58794Svi.getLayoutParams();
        if (!(layoutParams3 instanceof RelativeLayout.LayoutParams) || (layoutParams = (RelativeLayout.LayoutParams) layoutParams3) == null) {
            layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        }
        Integer num = msgrInstantsFabPileHost.A0T;
        float marginEnd = marginLayoutParams.getMarginEnd() + msgrInstantsFabPileHost.A03 + ((num != null ? num.intValue() : view.getWidth() - (msgrInstantsFabPileHost.A03 * 2)) / 2.0f);
        if (AbstractC213819z.A1X(msgrInstantsFabPileHost.A0S)) {
            float f = c58794Svi.getResources().getDisplayMetrics().density;
            float A07 = c58794Svi.A07();
            int i = c58794Svi.A03;
            int A02 = C23H.A02(marginEnd - (A07 - i));
            if (A02 < 0) {
                A02 = 0;
            }
            int A022 = C23H.A02(f * 44.0f);
            if (A02 != i || A022 != c58794Svi.A04) {
                c58794Svi.A03 = A02;
                c58794Svi.A04 = A022;
                c58794Svi.requestLayout();
            }
        }
        int A023 = C23H.A02(marginEnd - c58794Svi.A07());
        int A024 = C23H.A02(marginLayoutParams.bottomMargin + msgrInstantsFabPileHost.A03 + r1 + c58794Svi.A08());
        if (layoutParams == msgrInstantsFabPileHost.A0C && layoutParams.getMarginEnd() == A023 && ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin == A024) {
            return;
        }
        layoutParams.addRule(21);
        layoutParams.addRule(12);
        layoutParams.setMarginEnd(A023);
        ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = A024;
        c58794Svi.setLayoutParams(layoutParams);
        msgrInstantsFabPileHost.A0C = layoutParams;
    }

    public static final void A08(C157077sW c157077sW, MsgrInstantsFabPileHost msgrInstantsFabPileHost) {
        String str;
        msgrInstantsFabPileHost.A0I = c157077sW;
        C58794Svi c58794Svi = msgrInstantsFabPileHost.A0P;
        String str2 = null;
        if (c58794Svi != null) {
            c58794Svi.setTag(2131430454, c157077sW != null ? c157077sW.A01 : null);
        }
        InterfaceC102348j4H interfaceC102348j4H = msgrInstantsFabPileHost.A0p;
        Object obj = msgrInstantsFabPileHost.A0U;
        if (c157077sW != null && (str = c157077sW.A02) != null && msgrInstantsFabPileHost.A14) {
            str2 = str;
        }
        interfaceC102348j4H.invoke(obj, str2);
    }

    public static final void A09(MsgrInstantsFabPileHost msgrInstantsFabPileHost) {
        String str;
        InterfaceC98704uo interfaceC98704uo = msgrInstantsFabPileHost.A0G;
        if (interfaceC98704uo != null) {
            String str2 = null;
            msgrInstantsFabPileHost.A0G = null;
            msgrInstantsFabPileHost.A09.removeCallbacks(msgrInstantsFabPileHost.A0V);
            Function0 function0 = msgrInstantsFabPileHost.A0d;
            C65054Vlt.A17(function0, 0);
            ((C171858fe) interfaceC98704uo).A06.remove(function0);
            long uptimeMillis = SystemClock.uptimeMillis();
            msgrInstantsFabPileHost.A06 = uptimeMillis;
            msgrInstantsFabPileHost.A07 = uptimeMillis + 1500;
            C62403Db.A00(null, false, (C62403Db) msgrInstantsFabPileHost.A0s);
            InterfaceC102348j4H interfaceC102348j4H = msgrInstantsFabPileHost.A0p;
            Object obj = msgrInstantsFabPileHost.A0U;
            C157077sW c157077sW = msgrInstantsFabPileHost.A0I;
            if (c157077sW != null && (str = c157077sW.A02) != null && msgrInstantsFabPileHost.A14) {
                str2 = str;
            }
            interfaceC102348j4H.invoke(obj, str2);
        }
    }

    public static final void A0A(MsgrInstantsFabPileHost msgrInstantsFabPileHost) {
        RecyclerView recyclerView;
        C147687ae c147687ae = msgrInstantsFabPileHost.A11;
        if (c147687ae != null && (recyclerView = msgrInstantsFabPileHost.A10) != null) {
            recyclerView.A1N(c147687ae);
        }
        msgrInstantsFabPileHost.A11 = null;
    }

    public static final void A0B(MsgrInstantsFabPileHost msgrInstantsFabPileHost) {
        LinearLayoutManager linearLayoutManager;
        float f;
        C58794Svi c58794Svi = msgrInstantsFabPileHost.A0P;
        RecyclerView recyclerView = msgrInstantsFabPileHost.A10;
        if (c58794Svi != null) {
            boolean z = false;
            if (AbstractC213719y.A1W(C4NB.A07(c58794Svi), msgrInstantsFabPileHost.A0m)) {
                z = true;
                C5VJ c5vj = msgrInstantsFabPileHost.A0M;
                C5VJ c5vj2 = C5VJ.A03;
                if (c5vj != c5vj2) {
                    A0C(msgrInstantsFabPileHost, c5vj2);
                }
            }
            if (recyclerView != null && c58794Svi.getVisibility() == 0 && !AbstractC213719y.A1X(msgrInstantsFabPileHost.A0S, false) && !z) {
                if (msgrInstantsFabPileHost.A11 == null) {
                    float f2 = c58794Svi.getResources().getDisplayMetrics().density;
                    float f3 = 132.0f * f2;
                    C23870BqD c23870BqD = new C23870BqD(msgrInstantsFabPileHost, 3);
                    C147687ae c147687ae = new C147687ae();
                    c147687ae.A00 = f3;
                    c147687ae.A03 = c23870BqD;
                    C156777rz c156777rz = new C156777rz();
                    c156777rz.A00 = f3;
                    c156777rz.A01 = f2 * 88.0f;
                    c156777rz.A02 = C5VJ.A03;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c147687ae.A02 = c156777rz;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                    if ((abstractC65066Vm9 instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) != null) {
                        if (!recyclerView.canScrollVertically(-1)) {
                            f = 0.0f;
                        } else if (linearLayoutManager.A1y() == 0) {
                            int paddingTop = recyclerView.getPaddingTop();
                            View A0s = linearLayoutManager.A0s(0);
                            f = paddingTop - (A0s != null ? A0s.getTop() : 0);
                        } else {
                            f = c147687ae.A00;
                        }
                        c147687ae.A01 = f;
                        c147687ae.A02.A00(f);
                    }
                    recyclerView.A1M(c147687ae);
                    msgrInstantsFabPileHost.A11 = c147687ae;
                    C5VJ c5vj3 = c147687ae.A02.A02;
                    if (c5vj3 != msgrInstantsFabPileHost.A0M) {
                        A0D(msgrInstantsFabPileHost, c5vj3, false);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        A0A(msgrInstantsFabPileHost);
    }

    public static final void A0C(MsgrInstantsFabPileHost msgrInstantsFabPileHost, C5VJ c5vj) {
        ValueAnimator valueAnimator = msgrInstantsFabPileHost.A08;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        msgrInstantsFabPileHost.A08 = null;
        msgrInstantsFabPileHost.A0M = c5vj;
        C58794Svi c58794Svi = msgrInstantsFabPileHost.A0P;
        if (c58794Svi != null) {
            if (c5vj == C5VJ.A03) {
                c58794Svi.A0B();
                return;
            }
            if (AbstractC213719y.A1W(C4NB.A07(c58794Svi), msgrInstantsFabPileHost.A0k)) {
                c58794Svi.A0N = true;
                c58794Svi.A0E.setAlpha(0.0f);
                c58794Svi.A0D.setAlpha(0.0f);
                c58794Svi.invalidate();
                return;
            }
            boolean z = c58794Svi.getLayoutDirection() == 1;
            UYu uYu = msgrInstantsFabPileHost.A0J;
            if (uYu == null || uYu.A05 != z) {
                uYu = new UYu(z);
                msgrInstantsFabPileHost.A0J = uYu;
            }
            float[] fArr = msgrInstantsFabPileHost.A0x;
            c58794Svi.A0F(fArr);
            uYu.A03(fArr, c58794Svi.A09(), true);
            uYu.A02(true);
            c58794Svi.A0D(uYu, uYu.A03 - 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0149  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0D(MsgrInstantsFabPileHost msgrInstantsFabPileHost, C5VJ c5vj, boolean z) {
        View view;
        ValueAnimator valueAnimator;
        Boolean bool = msgrInstantsFabPileHost.A0S;
        if (bool == null) {
            bool = (Boolean) msgrInstantsFabPileHost.A0Z.invoke();
            msgrInstantsFabPileHost.A0S = bool;
        }
        if (!bool.booleanValue()) {
            msgrInstantsFabPileHost.A09.post(new RunnableC26983DiV(msgrInstantsFabPileHost));
            return;
        }
        C58794Svi c58794Svi = msgrInstantsFabPileHost.A0P;
        if (c58794Svi == null) {
            return;
        }
        Animator animator = msgrInstantsFabPileHost.A0y;
        if (animator != null) {
            animator.cancel();
        }
        msgrInstantsFabPileHost.A0y = null;
        c58794Svi.A0A();
        UYu uYu = msgrInstantsFabPileHost.A0J;
        boolean A1Q = C5NA.A1Q(c58794Svi.getLayoutDirection());
        UYu uYu2 = msgrInstantsFabPileHost.A0J;
        if (uYu2 == null || uYu2.A05 != A1Q) {
            uYu2 = new UYu(A1Q);
            msgrInstantsFabPileHost.A0J = uYu2;
        }
        ValueAnimator valueAnimator2 = msgrInstantsFabPileHost.A08;
        if (valueAnimator2 != null) {
            if (valueAnimator2.isRunning() && uYu2 == uYu) {
                int i = msgrInstantsFabPileHost.A04;
                float[] fArr = uYu2.A07;
                U19 u19 = uYu2.A04;
                u19.A02 = fArr[0];
                u19.A03 = fArr[1];
                int i2 = 0;
                int i3 = 2;
                do {
                    int i4 = 0;
                    do {
                        U19 u192 = uYu2.A09[i2][i4];
                        int i5 = i3 + 1;
                        u192.A02 = fArr[i3];
                        i3 += 2;
                        u192.A03 = fArr[i5];
                        i4++;
                    } while (i4 < 4);
                    i2++;
                } while (i2 < 2);
                int A04 = C1IJ.A04(i, 0, uYu2.A03 - 1) * 2;
                for (int i6 = 0; i6 < A04; i6++) {
                    UYu.A01(uYu2, uYu2.A00);
                }
                valueAnimator2.cancel();
                msgrInstantsFabPileHost.A0M = c5vj;
                view = msgrInstantsFabPileHost.A0A;
                if (view != null) {
                    A07(view, msgrInstantsFabPileHost, c58794Svi);
                }
                if (z) {
                    if (!AbstractC213719y.A1W(C4NB.A07(c58794Svi), msgrInstantsFabPileHost.A0k)) {
                        uYu2.A02(c5vj == C5VJ.A02);
                        ValueAnimator ofInt = ValueAnimator.ofInt(0, uYu2.A03 - 1);
                        ofInt.setDuration((long) Math.ceil((r1 * 1000.0f) / 120.0f));
                        ofInt.setInterpolator(new LinearInterpolator());
                        ofInt.addUpdateListener(new C24101BuL(1, c58794Svi, uYu2, msgrInstantsFabPileHost));
                        ofInt.addListener(new C24251BxZ(msgrInstantsFabPileHost, c58794Svi));
                        AbstractC03130Fr.A00(ofInt);
                        msgrInstantsFabPileHost.A08 = ofInt;
                        return;
                    }
                }
                valueAnimator = msgrInstantsFabPileHost.A08;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                msgrInstantsFabPileHost.A08 = null;
                if (AbstractC213719y.A1W(C4NB.A07(c58794Svi), msgrInstantsFabPileHost.A0k)) {
                    A0C(msgrInstantsFabPileHost, c5vj);
                    return;
                }
                c58794Svi.A0B();
                boolean z2 = c5vj == C5VJ.A02;
                c58794Svi.A0N = z2;
                c58794Svi.A0E.setAlpha(z2 ? 0.0f : 1.0f);
                c58794Svi.A0D.setAlpha(z2 ? 0.0f : 1.0f);
                c58794Svi.invalidate();
                return;
            }
            valueAnimator2.cancel();
        }
        float[] fArr2 = msgrInstantsFabPileHost.A0x;
        c58794Svi.A0F(fArr2);
        uYu2.A03(fArr2, c58794Svi.A09(), AbstractC213719y.A1R(msgrInstantsFabPileHost.A0M, C5VJ.A03));
        msgrInstantsFabPileHost.A0M = c5vj;
        view = msgrInstantsFabPileHost.A0A;
        if (view != null) {
        }
        if (z) {
        }
        valueAnimator = msgrInstantsFabPileHost.A08;
        if (valueAnimator != null) {
        }
        msgrInstantsFabPileHost.A08 = null;
        if (AbstractC213719y.A1W(C4NB.A07(c58794Svi), msgrInstantsFabPileHost.A0k)) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r4.A05 != null) goto L6;
     */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0E(MsgrInstantsFabPileHost msgrInstantsFabPileHost, C58794Svi c58794Svi) {
        boolean z = c58794Svi.A0K.size() > 0;
        c58794Svi.setVisibility((msgrInstantsFabPileHost.A0v && z) ? 0 : 8);
        A0B(msgrInstantsFabPileHost);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0251, code lost:
    
        if (r30.A0M != X.C5VJ.A03) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00da A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0F(C58794Svi c58794Svi, Integer num, List list, Function0 function0) {
        Integer num2;
        Integer num3;
        Integer num4;
        long j;
        Animator animator;
        Integer num5;
        C62027UZl c62027UZl;
        int A09;
        ULL A00;
        Function3 function3;
        InterfaceC27615Dvv interfaceC27615Dvv;
        C5VO c5vo = new C5VO();
        c5vo.A00 = num;
        c5vo.A01 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C5VO c5vo2 = this.A0N;
        C65054Vlt.A17(c5vo2, 0);
        Integer num6 = c5vo2.A00;
        Integer num7 = c5vo.A00;
        if (num6 == num7 && c5vo2.A01.equals(c5vo.A01)) {
            num3 = C0PC.A00;
            num2 = num3;
        } else {
            num2 = C0PC.A00;
            if (num6 == num2) {
                num3 = C0PC.A01;
            } else if (num7 == num2) {
                num3 = C0PC.A0C;
            } else {
                Integer num8 = C0PC.A0C;
                if (num6 == num8) {
                    num3 = C0PC.A15;
                } else if (num7 == num8) {
                    num3 = C0PC.A1G;
                } else {
                    List list2 = c5vo2.A01;
                    Object A0k = AbstractC65056Vlv.A0k(list2);
                    List list3 = c5vo.A01;
                    Object A0k2 = AbstractC65056Vlv.A0k(list3);
                    if (A0k != null && A0k2 != null) {
                        if (A0k.equals(A0k2)) {
                            if (list2.size() != list3.size()) {
                                num3 = C0PC.A0u;
                            }
                        } else if (!list3.contains(A0k) && C65054Vlt.areEqual(AbstractC65056Vlv.A0p(list2, 1), A0k2)) {
                            num3 = C0PC.A0N;
                        } else if (!list2.contains(A0k2) && C65054Vlt.areEqual(AbstractC65056Vlv.A0p(list3, 1), A0k)) {
                            num3 = C0PC.A0j;
                        } else if (!list3.contains(A0k) && !list2.contains(A0k2)) {
                            num3 = C0PC.A0Y;
                        }
                    }
                    num3 = C0PC.A1M;
                }
            }
        }
        this.A0N = c5vo;
        boolean z = false;
        boolean z2 = this.A0u && c58794Svi.getVisibility() == 0 && (c58794Svi.A0K.size() > 0 || c58794Svi.A05 != null) && (((interfaceC27615Dvv = this.A0t) == null || AnonymousClass001.A1T(interfaceC27615Dvv.getValue())) && this.A0D.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED));
        this.A0u = true;
        long uptimeMillis = SystemClock.uptimeMillis() - this.A06;
        boolean A1T = AnonymousClass001.A1T(this.A0s.getValue());
        Function1 function1 = this.A0m;
        Context context = c58794Svi.getContext();
        C65054Vlt.A0r(context);
        boolean A1W = AbstractC213719y.A1W(context, function1);
        Function1 function12 = this.A0k;
        C65054Vlt.A0r(context);
        boolean A1W2 = AbstractC213719y.A1W(context, function12);
        boolean A1W3 = AbstractC213719y.A1W(context, this.A0j);
        if (num3 == num2 || A1T || A1W || !z2) {
            num4 = num2;
        } else {
            if (A1W2 || A1W3) {
                num4 = C0PC.A01;
                j = 200;
            } else if (num3 == C0PC.A1M) {
                num4 = C0PC.A01;
                j = 250;
            } else {
                num4 = C0PC.A0C;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            animator = this.A0y;
            if (animator != null) {
                animator.cancel();
            }
            C5V4 c5v4 = null;
            this.A0y = null;
            c58794Svi.A0A();
            if (SystemClock.uptimeMillis() < this.A07 && uptimeMillis > 400) {
                z = true;
            }
            num5 = C0PC.A01;
            if (num4 != num5) {
                function3 = this.A0q;
            } else {
                Integer num9 = C0PC.A0C;
                if (num4 != num9 || !z) {
                    int A092 = c58794Svi.A09();
                    Bitmap bitmap = c58794Svi.A05;
                    if (bitmap == null) {
                        bitmap = (Bitmap) AbstractC65056Vlv.A0k(c58794Svi.A0K);
                    }
                    Bitmap bitmap2 = (Bitmap) AbstractC65056Vlv.A0p(c58794Svi.A0K, 1);
                    boolean A10 = AnonymousClass002.A10(c58794Svi.A05);
                    C5VD.A00(c58794Svi);
                    function0.invoke();
                    if (num4 == num9 && (c62027UZl = this.A0K) != null && (A09 = c58794Svi.A09()) != 0) {
                        boolean A0y = AnonymousClass002.A0y(c58794Svi.getLayoutDirection(), 1);
                        c58794Svi.A0F(this.A0w);
                        Integer num10 = A09 > 1 ? C0PC.A0Y : null;
                        switch (num3.intValue()) {
                            case 1:
                                Integer num11 = C0PC.A15;
                                Integer num12 = null;
                                if (A09 > 1) {
                                    num12 = num11;
                                }
                                A00 = A00(c62027UZl, null, this, null, num11, num12, A092, A09, A0y);
                                break;
                            case 3:
                                if (1 >= A092 || 0 >= A09) {
                                    num5 = C0PC.A0N;
                                } else {
                                    c5v4 = c62027UZl.A02(A092, 1, A09, 0);
                                }
                                A00 = A00(c62027UZl, A01(bitmap, c62027UZl, this, num2, A092, A09, 0, A10, A0y), this, c5v4, num5, num10, A092, A09, A0y);
                                break;
                            case 4:
                                A00 = A00(c62027UZl, A01(bitmap, c62027UZl, this, num2, A092, A09, 0, A10, A0y), this, null, C0PC.A0N, num10, A092, A09, A0y);
                                break;
                            case 5:
                                Integer num13 = C0PC.A0N;
                                if (0 < A092 && 1 < A09) {
                                    c62027UZl.A02(A092, 0, A09, 1);
                                    num10 = num9;
                                }
                                A00 = A00(c62027UZl, null, this, null, num13, num10, A092, A09, A0y);
                                break;
                            case 6:
                                A00 = A00(c62027UZl, A01(bitmap2, c62027UZl, this, C0PC.A0u, A092, A09, 1, A10, A0y), this, (0 >= A092 || 0 >= A09) ? null : c62027UZl.A02(A092, 0, A09, 0), num5, num10, A092, A09, A0y);
                                break;
                            case 7:
                                Integer num14 = C0PC.A15;
                                Integer num15 = null;
                                if (A09 > 1) {
                                    num15 = num14;
                                }
                                A00 = A00(c62027UZl, A01(bitmap, c62027UZl, this, C0PC.A0u, A092, A09, 0, A10, A0y), this, null, num14, num15, A092, A09, A0y);
                                break;
                            case 8:
                                A00 = new ULL(A01(bitmap, c62027UZl, this, num2, A092, A09, 0, A10, A0y), A02(this, null, C0PC.A0j, A0y), null);
                                break;
                        }
                        this.A0y = (Animator) this.A0r.invoke(c58794Svi, A00, Long.valueOf(j));
                    }
                    if (this.A0M == C5VJ.A02) {
                        ValueAnimator valueAnimator = this.A08;
                        if (valueAnimator == null || !valueAnimator.isRunning()) {
                            A0C(this, this.A0M);
                            return;
                        }
                        return;
                    }
                    return;
                }
                function3 = this.A0q;
                j = 200;
            }
            function3.invoke(c58794Svi, Long.valueOf(j), function0);
            if (this.A0M == C5VJ.A02) {
            }
        }
        j = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        animator = this.A0y;
        if (animator != null) {
        }
        C5V4 c5v42 = null;
        this.A0y = null;
        c58794Svi.A0A();
        if (SystemClock.uptimeMillis() < this.A07) {
            z = true;
        }
        num5 = C0PC.A01;
        if (num4 != num5) {
        }
        function3.invoke(c58794Svi, Long.valueOf(j), function0);
        if (this.A0M == C5VJ.A02) {
        }
    }

    public static final boolean A0G(MsgrInstantsFabPileHost msgrInstantsFabPileHost) {
        ValueAnimator valueAnimator = msgrInstantsFabPileHost.A08;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            if (msgrInstantsFabPileHost.A0M == C5VJ.A03) {
                return true;
            }
        } else if (msgrInstantsFabPileHost.A0M == C5VJ.A03) {
            int i = msgrInstantsFabPileHost.A04;
            UYu uYu = msgrInstantsFabPileHost.A0J;
            if (i >= (uYu != null ? uYu.A02 : 0)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC27472DtL
    public void AnQ() {
        A06();
        this.A0A = null;
        this.A09.removeCallbacksAndMessages(null);
    }

    @Override // X.InterfaceC27472DtL
    public void FAB(View view, Integer num, int i) {
        this.A0A = view;
        this.A03 = i;
        this.A0T = num;
        C58794Svi c58794Svi = this.A0P;
        if (c58794Svi != null) {
            A07(view, this, c58794Svi);
        }
        if (this.A13 == null) {
            this.A13 = C1FN.A05(new C23892Bqb(this, null, 18), LifecycleOwnerKt.getLifecycleScope(this.A0D));
        }
    }

    @Override // X.InterfaceC27472DtL
    public void G1l() {
        if (this.A0P != null) {
            if (AbstractC213719y.A1W(this.A0a.invoke(), this.A0l)) {
                return;
            }
            A06();
            return;
        }
        if (this.A13 == null && this.A0v && this.A0A != null) {
            this.A13 = C1FN.A05(new C23892Bqb(this, null, 19), LifecycleOwnerKt.getLifecycleScope(this.A0D));
        }
    }

    @Override // X.InterfaceC27472DtL
    public void GKf(boolean z) {
        this.A0v = z;
        C58794Svi c58794Svi = this.A0P;
        if (c58794Svi != null) {
            A0E(this, c58794Svi);
        }
        if (z && this.A0P == null && this.A13 == null && this.A0A != null) {
            this.A13 = C1FN.A05(new C23892Bqb(this, null, 20), LifecycleOwnerKt.getLifecycleScope(this.A0D));
        }
    }

    @Override // X.InterfaceC27472DtL
    public void GU4(RecyclerView recyclerView) {
        if (recyclerView != this.A10) {
            A0A(this);
            this.A10 = recyclerView;
            A0B(this);
        }
    }
}
