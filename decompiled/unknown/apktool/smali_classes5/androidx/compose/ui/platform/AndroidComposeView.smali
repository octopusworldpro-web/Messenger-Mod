.class public final Landroidx/compose/ui/platform/AndroidComposeView;
.super Landroid/view/ViewGroup;
.source ""

# interfaces
.implements LX/iqv;
.implements LX/inL;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements LX/iqu;
.implements LX/igt;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Landroidx/compose/ui/platform/ViewRootForTest;


# static fields
.field public static A1N:Ljava/lang/Class;

.field public static A1O:Ljava/lang/Runnable;

.field public static A1P:Ljava/lang/reflect/Method;

.field public static A1Q:Ljava/lang/reflect/Method;

.field public static A1R:Ljava/lang/reflect/Method;

.field public static final A1S:LX/fhn;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/view/MotionEvent;

.field public A04:LX/fhn;

.field public A05:LX/ie4;

.field public A06:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

.field public A07:LX/ieE;

.field public A08:LX/BCi;

.field public A09:LX/4JG;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:F

.field public A0I:F

.field public A0J:J

.field public A0K:J

.field public A0L:Landroid/view/View;

.field public A0M:Landroid/view/View;

.field public A0N:LX/fh6;

.field public A0O:Landroidx/compose/ui/unit/Constraints;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public final A0S:LX/fhi;

.field public final A0T:LX/fhn;

.field public final A0U:LX/fhn;

.field public final A0V:Landroidx/compose/runtime/MutableState;

.field public final A0W:Landroidx/compose/runtime/MutableState;

.field public final A0X:Landroidx/compose/runtime/MutableState;

.field public final A0Y:Landroidx/compose/runtime/MutableState;

.field public final A0Z:Landroidx/compose/runtime/MutableState;

.field public final A0a:LX/igj;

.field public final A0b:LX/B5L;

.field public final A0c:LX/hoM;

.field public final A0d:LX/BBE;

.field public final A0e:LX/UfU;

.field public final A0f:LX/iqs;

.field public final A0g:LX/imY;

.field public final A0h:LX/Gjb;

.field public final A0i:LX/hot;

.field public final A0j:LX/ie9;

.field public final A0k:LX/fo5;

.field public final A0l:LX/hpf;

.field public final A0m:LX/hok;

.field public final A0n:LX/hcm;

.field public final A0o:LX/gnJ;

.field public final A0p:LX/Xms;

.field public final A0q:LX/Fcm;

.field public final A0r:LX/Fcn;

.field public final A0s:LX/P1y;

.field public final A0t:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

.field public final A0u:LX/BOm;

.field public final A0v:LX/B5M;

.field public final A0w:LX/JFu;

.field public final A0x:LX/GlF;

.field public final A0y:LX/ieF;

.field public final A0z:LX/ioZ;

.field public final A10:LX/h5F;

.field public final A11:LX/gqI;

.field public final A12:LX/hc0;

.field public final A13:LX/BNM;

.field public final A14:LX/ghb;

.field public final A15:Ljava/lang/Runnable;

.field public final A16:LX/1Ls;

.field public final A17:Z

.field public final A18:[F

.field public final A19:[F

.field public final A1A:LX/h2q;

.field public final A1B:LX/hYr;

.field public final A1C:LX/gqf;

.field public final A1D:LX/B5c;

.field public final A1E:LX/ieD;

.field public final A1F:LX/hq9;

.field public final A1G:LX/fl4;

.field public final A1H:LX/hqi;

.field public final A1I:Ljava/lang/Runnable;

.field public final A1J:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A1K:Lkotlin/jvm/functions/Function0;

.field public final A1L:[F

.field public final A1M:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/fhn;

    invoke-direct {v0, v1}, LX/hGp;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->A1S:LX/fhn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/4JG;)V
    .locals 24

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    invoke-direct {v9, v8}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0K:J

    const/4 v7, 0x1

    iput-boolean v7, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0R:Z

    const/4 v6, 0x0

    new-instance v0, LX/hoj;

    invoke-direct {v0}, LX/hoj;-><init>()V

    new-instance v1, LX/hok;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hok;->A00:LX/hoj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0m:LX/hok;

    sget-object v0, LX/hnx;->A00:LX/hnx;

    iput-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A05:LX/ie4;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A16:LX/1Ls;

    new-instance v0, LX/iBe;

    invoke-direct {v0, v9}, LX/iBe;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A15:Ljava/lang/Runnable;

    invoke-static {v8}, LX/gvX;->A00(Landroid/content/Context;)LX/hqo;

    move-result-object v2

    sget-object v23, LX/hnk;->A00:LX/hnk;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/igi;Ljava/lang/Object;)V

    iput-object v1, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0X:Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    const/16 v22, 0x0

    if-lt v4, v0, :cond_0

    const/16 v22, 0x1

    :cond_0
    move/from16 v0, v22

    iput-boolean v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A17:Z

    new-instance v10, LX/fl4;

    invoke-direct {v10}, LX/fl4;-><init>()V

    iput-object v10, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A1G:LX/fl4;

    new-instance v1, LX/hoN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/hoN;->A05:LX/inL;

    iput-object v9, v1, LX/hoN;->A06:LX/iqv;

    const/4 v3, 0x2

    new-instance v0, LX/fkg;

    invoke-direct {v0, v6, v3, v5}, LX/fkg;-><init>(LX/j4H;IZ)V

    iput-object v0, v1, LX/hoN;->A04:LX/fkg;

    new-instance v2, LX/gor;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/gor;->A02:LX/iqs;

    iput-object v9, v2, LX/gor;->A03:LX/iqv;

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v0

    iput-object v0, v2, LX/gor;->A01:LX/23z;

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v0

    iput-object v0, v2, LX/gor;->A00:LX/23z;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/hoN;->A03:LX/gor;

    new-instance v0, LX/Gx9;

    invoke-direct {v0, v1}, LX/Gx9;-><init>(LX/hoN;)V

    iput-object v0, v1, LX/hoN;->A02:LX/ipr;

    new-instance v0, LX/fhn;

    invoke-direct {v0, v7}, LX/hGp;-><init>(I)V

    iput-object v0, v1, LX/hoN;->A01:LX/fhn;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    move-object/from16 v0, p2

    iput-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/4JG;

    new-instance v0, LX/fc8;

    invoke-direct {v0, v9, v5}, LX/fc8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/UfU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UfU;->A03:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/Sw6;

    invoke-direct {v0, v6}, LX/Sw6;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, LX/UfU;->A02:LX/Sw6;

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v5}, LX/0QQ;-><init>(I)V

    iput-object v0, v1, LX/UfU;->A00:LX/0QQ;

    new-instance v0, LX/Gx8;

    invoke-direct {v0, v1}, LX/Gx8;-><init>(LX/UfU;)V

    iput-object v0, v1, LX/UfU;->A01:LX/ipr;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0e:LX/UfU;

    new-instance v0, LX/JFu;

    invoke-direct {v0}, LX/JFu;-><init>()V

    iput-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:LX/JFu;

    new-instance v0, LX/h2q;

    invoke-direct {v0}, LX/h2q;-><init>()V

    iput-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A1A:LX/h2q;

    invoke-static {v8}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    new-instance v1, LX/hq7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hq7;->A00:Landroid/view/ViewConfiguration;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0z:LX/ioZ;

    new-instance v2, LX/fo5;

    invoke-direct {v2, v7}, LX/0Ja;-><init>(I)V

    iput-object v9, v2, LX/fo5;->A04:Landroidx/compose/ui/platform/AndroidComposeView;

    const/16 v0, 0x9

    new-instance v11, LX/1Ry;

    invoke-direct {v11, v0}, LX/1Ry;-><init>(I)V

    sget-object v0, Landroidx/compose/ui/layout/WindowInsetsRulers;->A00:LX/hLx;

    sget-object v1, LX/hLx;->A00:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const-string v0, "caption bar"

    invoke-static {v11, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0E(LX/1Ry;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/hLx;->A01:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const-string v0, "display cutout"

    invoke-static {v11, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0E(LX/1Ry;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/hLx;->A02:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const-string v0, "ime"

    invoke-static {v11, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0E(LX/1Ry;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/hLx;->A03:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const-string v0, "mandatory system gestures"

    invoke-static {v11, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0E(LX/1Ry;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/hLx;->A04:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const-string v0, "navigation bars"

    invoke-static {v11, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0E(LX/1Ry;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/hLx;->A05:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const-string/jumbo v0, "status bars"

    invoke-static {v11, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0E(LX/1Ry;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/hLx;->A06:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const-string/jumbo v0, "system gestures"

    invoke-static {v11, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0E(LX/1Ry;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/hLx;->A07:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const-string/jumbo v0, "tappable element"

    invoke-static {v11, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0E(LX/1Ry;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/hLx;->A08:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const-string/jumbo v0, "waterfall"

    invoke-static {v11, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0E(LX/1Ry;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v2, LX/fo5;->A01:LX/fbT;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v2, LX/fo5;->A02:LX/Go5;

    const/4 v1, 0x4

    new-instance v0, LX/fhn;

    invoke-direct {v0, v1}, LX/hGp;-><init>(I)V

    iput-object v0, v2, LX/fo5;->A00:LX/fhn;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, v2, LX/fo5;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0k:LX/fo5;

    sget-object v0, LX/hTQ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    new-instance v2, LX/hpf;

    invoke-direct {v2, v5, v0}, LX/hpf;-><init>(ZI)V

    sget-object v0, LX/fmV;->A00:LX/fmV;

    invoke-virtual {v2, v0}, LX/hpf;->GOv(LX/io3;)V

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0X:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/irY;

    invoke-virtual {v2, v0}, LX/hpf;->A0a(LX/irY;)V

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0z:LX/ioZ;

    invoke-virtual {v2, v0}, LX/hpf;->A0Z(LX/ioZ;)V

    new-instance v1, LX/GxA;

    invoke-direct {v1, v9}, LX/GxA;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    check-cast v0, LX/hoN;

    iget-object v0, v0, LX/hoN;->A02:LX/ipr;

    invoke-static {v1, v0}, LX/guZ;->A00(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v1

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0e:LX/UfU;

    iget-object v0, v0, LX/UfU;->A01:LX/ipr;

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/hpf;->GPd(LX/ipr;)V

    iput-object v2, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:LX/hpf;

    sget-object v0, LX/gz0;->A00:LX/fhi;

    const/4 v12, 0x6

    new-instance v1, LX/fhi;

    invoke-direct {v1, v12}, LX/fhi;-><init>(I)V

    iput-object v1, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0S:LX/fhi;

    new-instance v0, LX/hc0;

    invoke-direct {v0, v1}, LX/hc0;-><init>(LX/hGe;)V

    iput-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/hc0;

    iput-object v9, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A1E:LX/ieD;

    iget-object v2, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:LX/hpf;

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0S:LX/fhi;

    new-instance v1, LX/gqI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gqI;->A02:LX/hpf;

    iput-object v10, v1, LX/gqI;->A03:LX/fl4;

    iput-object v0, v1, LX/gqI;->A00:LX/hGe;

    new-instance v0, LX/fhn;

    invoke-direct {v0, v3}, LX/hGp;-><init>(I)V

    iput-object v0, v1, LX/gqI;->A01:LX/fhn;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/gqI;

    new-instance v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-direct {v2}, LX/0TE;-><init>()V

    iput-object v9, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    const/high16 v10, -0x80000000

    iput v10, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A03:I

    new-instance v0, LX/VnP;

    invoke-direct {v0, v2, v5}, LX/VnP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0V:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    const-string v11, "accessibility"

    move-object/from16 v0, v16

    invoke-virtual {v0, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v13}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v0, 0x64

    iput-wide v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A04:J

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05:Landroid/os/Handler;

    new-instance v0, LX/fo6;

    invoke-direct {v0, v2}, LX/fo6;-><init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0J:LX/fo6;

    iput v10, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    iput v10, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A02:I

    new-instance v0, LX/fhi;

    invoke-direct {v0, v12}, LX/fhi;-><init>(I)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0C:LX/fhi;

    new-instance v0, LX/fhi;

    invoke-direct {v0, v12}, LX/fhi;-><init>(I)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D:LX/fhi;

    const/16 v10, 0xa

    new-instance v0, LX/0Am;

    invoke-direct {v0, v10}, LX/0Am;-><init>(I)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:LX/0Am;

    new-instance v0, LX/0Am;

    invoke-direct {v0, v10}, LX/0Am;-><init>(I)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H:LX/0Am;

    const/16 v21, -0x1

    move/from16 v0, v21

    iput v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00:I

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v5}, LX/0QQ;-><init>(I)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07:LX/0QQ;

    new-instance v0, LX/1ci;

    invoke-direct {v0, v6, v7}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0X:LX/4OK;

    iput-boolean v7, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Z:Z

    sget-object v15, LX/gz0;->A00:LX/fhi;

    iput-object v15, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08:LX/hGe;

    new-instance v0, LX/2Lo;

    invoke-direct {v0, v12}, LX/2Lo;-><init>(I)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F:LX/2Lo;

    new-instance v1, LX/4Pf;

    invoke-direct {v1}, LX/3Ih;-><init>()V

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    invoke-static {v1, v12}, LX/4Pf;->A02(LX/4Pf;I)V

    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0B:LX/4Pf;

    new-instance v0, LX/4Pf;

    invoke-direct {v0}, LX/3Ih;-><init>()V

    invoke-static {v0, v12}, LX/4Pf;->A02(LX/4Pf;I)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0A:LX/4Pf;

    const-string v0, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Ljava/lang/String;

    const-string v0, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0R:Ljava/lang/String;

    new-instance v0, LX/h6Y;

    invoke-direct {v0}, LX/h6Y;-><init>()V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0M:LX/h6Y;

    new-instance v0, LX/fhi;

    invoke-direct {v0, v12}, LX/fhi;-><init>(I)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0E:LX/fhi;

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/gqI;

    invoke-virtual {v0}, LX/gqI;->A00()LX/hbT;

    move-result-object v1

    new-instance v0, LX/h5E;

    invoke-direct {v0, v15, v1}, LX/h5E;-><init>(LX/hGe;LX/hbT;)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L:LX/h5E;

    sget-object v0, LX/3dp;->A00:LX/4Pf;

    new-instance v0, LX/4Pf;

    invoke-direct {v0}, LX/3Ih;-><init>()V

    invoke-static {v0, v12}, LX/4Pf;->A02(LX/4Pf;I)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09:LX/4Pf;

    invoke-virtual {v9, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/iIn;

    invoke-direct {v0, v2}, LX/iIn;-><init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Q:Ljava/lang/Runnable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U:Ljava/util/List;

    new-instance v0, LX/VnP;

    invoke-direct {v0, v2, v7}, LX/VnP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0W:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0t:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    new-instance v0, LX/iXM;

    invoke-direct {v0, v9}, LX/iXM;-><init>(Ljava/lang/Object;)V

    new-instance v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A05:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object v0, v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A09:Ljava/util/List;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A07:Ljava/lang/Integer;

    iput-boolean v7, v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0D:Z

    new-instance v0, LX/1ci;

    invoke-direct {v0, v6, v7}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0B:LX/4OK;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A01:Landroid/os/Handler;

    iput-object v15, v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/hGe;

    new-instance v0, LX/fhi;

    invoke-direct {v0, v12}, LX/fhi;-><init>(I)V

    iput-object v0, v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A03:LX/fhi;

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/gqI;

    invoke-virtual {v0}, LX/gqI;->A00()LX/hbT;

    move-result-object v0

    new-instance v14, LX/h5E;

    invoke-direct {v14, v15, v0}, LX/h5E;-><init>(LX/hGe;LX/hbT;)V

    iput-object v14, v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A06:LX/h5E;

    new-instance v0, LX/iBd;

    invoke-direct {v0, v1}, LX/iBd;-><init>(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V

    iput-object v0, v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A08:Ljava/lang/Runnable;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A06:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    new-instance v1, LX/Xms;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, v1, LX/Xms;->A00:Landroid/view/accessibility/AccessibilityManager;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0p:LX/Xms;

    new-instance v11, LX/hoT;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/hoT;->A01:Landroid/view/ViewGroup;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, LX/hoT;->A03:Ljava/lang/Object;

    new-instance v0, LX/83S;

    invoke-direct {v0, v11, v5}, LX/83S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/hoT;->A00:Landroid/content/ComponentCallbacks2;

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v11, LX/hoT;->A04:Z

    if-nez v0, :cond_1

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v11, LX/hoT;->A00:Landroid/content/ComponentCallbacks2;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-boolean v7, v11, LX/hoT;->A04:Z

    :cond_1
    new-instance v0, LX/hk3;

    invoke-direct {v0, v11, v5}, LX/hk3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0g:LX/imY;

    new-instance v0, LX/BBE;

    invoke-direct {v0}, LX/BBE;-><init>()V

    iput-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0d:LX/BBE;

    const/16 v11, 0x10

    new-instance v0, LX/fhn;

    invoke-direct {v0, v11}, LX/hGp;-><init>(I)V

    iput-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0T:LX/fhn;

    new-instance v0, LX/hYr;

    invoke-direct {v0}, LX/hYr;-><init>()V

    iput-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A1B:LX/hYr;

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:LX/hpf;

    new-instance v1, LX/gqf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gqf;->A03:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A05:LX/fnZ;

    new-instance v13, LX/hC6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/hC6;->A03:LX/iq0;

    new-instance v0, LX/fhn;

    invoke-direct {v0, v11}, LX/hGp;-><init>(I)V

    iput-object v0, v13, LX/hC6;->A01:LX/fhn;

    new-instance v0, LX/hGq;

    invoke-direct {v0}, LX/hGq;-><init>()V

    iput-object v0, v13, LX/hC6;->A02:LX/hGq;

    new-instance v0, LX/1Rs;

    invoke-direct {v0, v10}, LX/1Rs;-><init>(I)V

    iput-object v0, v13, LX/hC6;->A00:LX/1Rs;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/gqf;->A00:LX/hC6;

    new-instance v0, LX/h2s;

    invoke-direct {v0}, LX/h2s;-><init>()V

    iput-object v0, v1, LX/gqf;->A01:LX/h2s;

    new-instance v0, LX/iK3;

    invoke-direct {v0}, LX/iK3;-><init>()V

    iput-object v0, v1, LX/gqf;->A02:LX/iK3;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A1C:LX/gqf;

    invoke-static {v8}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {}, LX/EWi;->A00()LX/hnl;

    move-result-object v10

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v10, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/igi;Ljava/lang/Object;)V

    iput-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0W:Landroidx/compose/runtime/MutableState;

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0d:LX/BBE;

    new-instance v13, LX/B5L;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/B5L;->A00:Landroid/view/View;

    iput-object v0, v13, LX/B5L;->A03:LX/BBE;

    const-class v1, Landroid/view/autofill/AutofillManager;

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_b

    iput-object v0, v13, LX/B5L;->A02:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v9, v7}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {v9}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, v13, LX/B5L;->A01:Landroid/view/autofill/AutofillId;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0b:LX/B5L;

    invoke-virtual {v8, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_9

    new-instance v15, LX/hoG;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/hoG;->A00:Landroid/view/autofill/AutofillManager;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/gqI;

    iget-object v13, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/hc0;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/hoM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/hoM;->A04:LX/igs;

    iput-object v14, v1, LX/hoM;->A05:LX/gqI;

    iput-object v9, v1, LX/hoM;->A01:Landroid/view/View;

    iput-object v13, v1, LX/hoM;->A06:LX/hc0;

    iput-object v0, v1, LX/hoM;->A07:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, LX/hoM;->A00:Landroid/graphics/Rect;

    invoke-virtual {v9, v7}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {v9}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, v1, LX/hoM;->A02:Landroid/view/autofill/AutofillId;

    new-instance v0, LX/2Lo;

    invoke-direct {v0, v12}, LX/2Lo;-><init>(I)V

    iput-object v0, v1, LX/hoM;->A03:LX/2Lo;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0c:LX/hoM;

    const-string v0, "clipboard"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    new-instance v12, LX/Fcn;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/Fcn;->A00:Landroid/content/ClipboardManager;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/Fcn;

    new-instance v1, LX/Fcm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/Fcm;->A00:LX/Fcn;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0q:LX/Fcm;

    new-instance v1, LX/Pm2;

    invoke-direct {v1, v9, v5}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/gnJ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/hRH;

    invoke-direct {v0, v1}, LX/hRH;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v12, LX/gnJ;->A00:LX/hRH;

    new-instance v0, LX/iZo;

    invoke-direct {v0, v5}, LX/iZo;-><init>(I)V

    iput-object v0, v12, LX/gnJ;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/Asp;

    invoke-direct {v0, v1}, LX/Asp;-><init>(I)V

    iput-object v0, v12, LX/gnJ;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x5

    new-instance v0, LX/Asp;

    invoke-direct {v0, v1}, LX/Asp;-><init>(I)V

    iput-object v0, v12, LX/gnJ;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/Asp;

    invoke-direct {v0, v5}, LX/Asp;-><init>(I)V

    iput-object v0, v12, LX/gnJ;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/Asp;

    invoke-direct {v0, v7}, LX/Asp;-><init>(I)V

    iput-object v0, v12, LX/gnJ;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/Asp;

    invoke-direct {v0, v3}, LX/Asp;-><init>(I)V

    iput-object v0, v12, LX/gnJ;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x3

    new-instance v1, LX/Asp;

    move/from16 v0, v20

    invoke-direct {v1, v0}, LX/Asp;-><init>(I)V

    iput-object v1, v12, LX/gnJ;->A04:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/gnJ;

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:LX/hpf;

    new-instance v12, LX/hcm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/hcm;->A03:LX/hpf;

    new-instance v1, LX/hDH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/hCR;

    invoke-direct {v0}, LX/hCR;-><init>()V

    iput-object v0, v1, LX/hDH;->A01:LX/hCR;

    new-instance v0, LX/hCR;

    invoke-direct {v0}, LX/hCR;-><init>()V

    iput-object v0, v1, LX/hDH;->A02:LX/hCR;

    new-instance v0, LX/hCR;

    invoke-direct {v0}, LX/hCR;-><init>()V

    iput-object v0, v1, LX/hDH;->A00:LX/hCR;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/hcm;->A02:LX/hDH;

    new-instance v0, LX/hMJ;

    invoke-direct {v0}, LX/hMJ;-><init>()V

    iput-object v0, v12, LX/hcm;->A04:LX/hMJ;

    new-array v1, v11, [LX/ieC;

    new-instance v0, LX/iKT;

    invoke-direct {v0, v1, v5}, LX/iKT;-><init>([Ljava/lang/Object;I)V

    iput-object v0, v12, LX/hcm;->A00:LX/iKT;

    new-array v1, v11, [LX/gjf;

    new-instance v0, LX/iKT;

    invoke-direct {v0, v1, v5}, LX/iKT;-><init>([Ljava/lang/Object;I)V

    iput-object v0, v12, LX/hcm;->A01:LX/iKT;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:LX/hcm;

    const-wide/32 v0, 0x7fffffff

    const/16 v12, 0x20

    shl-long v12, v0, v12

    or-long/2addr v0, v12

    iput-wide v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0J:J

    filled-new-array {v5, v5}, [I

    move-result-object v0

    iput-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A1M:[I

    invoke-static {}, LX/hbu;->A06()[F

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A1L:[F

    invoke-static {}, LX/hbu;->A06()[F

    move-result-object v0

    iput-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A18:[F

    invoke-static {}, LX/hbu;->A06()[F

    move-result-object v0

    iput-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A19:[F

    const-wide/16 v0, -0x1

    iput-wide v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A00:J

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A02:J

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v10, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/igi;Ljava/lang/Object;)V

    iput-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0V:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/7Wa;

    invoke-direct {v1, v9, v5}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/fk9;

    invoke-direct {v0, v6, v1}, LX/fk9;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0a:LX/igj;

    new-instance v12, LX/hqe;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/hqe;->A00:Landroid/view/View;

    sget-object v18, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/fdd;

    invoke-direct {v1, v12, v3}, LX/fdd;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v12, LX/hqe;->A02:LX/0T4;

    new-instance v0, LX/0UA;

    invoke-direct {v0, v9}, LX/0UA;-><init>(Landroid/view/View;)V

    iput-object v0, v12, LX/hqe;->A01:LX/0UA;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/YRU;

    invoke-direct {v0, v1, v5}, LX/YRU;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/hqi;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/hqi;->A00:Landroid/view/View;

    iput-object v12, v13, LX/hqi;->A04:LX/ieL;

    iput-object v0, v13, LX/hqi;->A08:Ljava/util/concurrent/Executor;

    invoke-static {v3}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    iput-object v0, v13, LX/hqi;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v20 .. v20}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    iput-object v0, v13, LX/hqi;->A0B:Lkotlin/jvm/functions/Function1;

    sget-wide v16, LX/hcW;->A01:J

    const-string v0, ""

    new-instance v15, LX/hZ7;

    move-object v14, v0

    move-wide/from16 v0, v16

    invoke-direct {v15, v14, v0, v1}, LX/hZ7;-><init>(Ljava/lang/String;J)V

    iput-object v15, v13, LX/hqi;->A05:LX/hZ7;

    sget-object v0, LX/hFs;->A06:LX/hFs;

    iput-object v0, v13, LX/hqi;->A03:LX/hFs;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/hqi;->A07:Ljava/util/List;

    new-instance v1, LX/fdd;

    move/from16 v0, v20

    invoke-direct {v1, v13, v0}, LX/fdd;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v13, LX/hqi;->A09:LX/0T4;

    new-instance v1, LX/hNT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/hNT;->A04:LX/iqu;

    iput-object v12, v1, LX/hNT;->A06:LX/ieL;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/hNT;->A09:Ljava/lang/Object;

    invoke-static {v7}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    iput-object v0, v1, LX/hNT;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object v0, v1, LX/hNT;->A01:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, LX/hbu;->A06()[F

    move-result-object v0

    iput-object v0, v1, LX/hNT;->A0H:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v1, LX/hNT;->A00:Landroid/graphics/Matrix;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/hqi;->A02:LX/hNT;

    new-array v1, v11, [LX/gWF;

    new-instance v0, LX/iKT;

    invoke-direct {v0, v1, v5}, LX/iKT;-><init>([Ljava/lang/Object;I)V

    iput-object v0, v13, LX/hqi;->A01:LX/iKT;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A1H:LX/hqi;

    sget-object v0, LX/hTP;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iof;

    new-instance v1, LX/ghb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ghb;->A00:LX/iof;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/ghb;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A14:LX/ghb;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A1J:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A14:LX/ghb;

    new-instance v1, LX/hq6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hq6;->A00:LX/ghb;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0x:LX/GlF;

    new-instance v1, LX/BGi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/BGi;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A13:LX/BNM;

    invoke-static {v8}, Landroidx/compose/ui/platform/AndroidComposeView;->A06(Landroid/content/Context;)Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    move-result-object v12

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/igi;Ljava/lang/Object;)V

    iput-object v1, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0Y:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v7, :cond_7

    sget-object v0, LX/gVU;->A02:LX/gVU;

    :goto_0
    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v10, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/igi;Ljava/lang/Object;)V

    iput-object v1, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0Z:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/BGe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/BGe;->A00:Landroid/view/View;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0h:LX/Gjb;

    invoke-virtual {v9}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_2

    const/4 v13, 0x1

    :cond_2
    new-instance v0, LX/iZp;

    invoke-direct {v0, v9, v5}, LX/iZp;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/hot;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/hot;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/grJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/grJ;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v10, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/igi;Ljava/lang/Object;)V

    iput-object v0, v12, LX/hot;->A00:Landroidx/compose/runtime/MutableState;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/hot;

    new-instance v10, LX/B5c;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/B5c;->A04:LX/iqv;

    new-array v1, v11, [LX/fkS;

    new-instance v0, LX/iKT;

    invoke-direct {v0, v1, v5}, LX/iKT;-><init>([Ljava/lang/Object;I)V

    iput-object v0, v10, LX/B5c;->A00:LX/iKT;

    new-array v1, v11, [LX/ggO;

    new-instance v0, LX/iKT;

    invoke-direct {v0, v1, v5}, LX/iKT;-><init>([Ljava/lang/Object;I)V

    iput-object v0, v10, LX/B5c;->A01:LX/iKT;

    new-array v1, v11, [LX/hpf;

    new-instance v0, LX/iKT;

    invoke-direct {v0, v1, v5}, LX/iKT;-><init>([Ljava/lang/Object;I)V

    iput-object v0, v10, LX/B5c;->A02:LX/iKT;

    new-array v1, v11, [LX/ggO;

    new-instance v0, LX/iKT;

    invoke-direct {v0, v1, v5}, LX/iKT;-><init>([Ljava/lang/Object;I)V

    iput-object v0, v10, LX/B5c;->A03:LX/iKT;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A1D:LX/B5c;

    new-instance v12, LX/BGh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/BGh;->A00:Landroid/view/View;

    new-instance v10, LX/7Wa;

    invoke-direct {v10, v12, v7}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/hSG;->A04:LX/hSG;

    new-instance v1, LX/BBr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/BBr;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/BBr;->A00:LX/hSG;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/BGh;->A01:LX/BBr;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0y:LX/ieF;

    new-instance v0, LX/h5F;

    invoke-direct {v0}, LX/h5F;-><init>()V

    iput-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/h5F;

    new-instance v0, LX/fhn;

    invoke-direct {v0, v11}, LX/hGp;-><init>(I)V

    iput-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0U:LX/fhn;

    new-instance v0, LX/P1y;

    invoke-direct {v0, v9}, LX/P1y;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/P1y;

    new-instance v0, LX/P1x;

    invoke-direct {v0, v9}, LX/P1x;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A1I:Ljava/lang/Runnable;

    new-instance v0, LX/iZp;

    invoke-direct {v0, v9, v7}, LX/iZp;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/B5M;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/B5M;->A02:Lkotlin/jvm/functions/Function1;

    iput v5, v10, LX/B5M;->A00:I

    new-instance v1, LX/hjz;

    invoke-direct {v1, v10}, LX/hjz;-><init>(LX/B5M;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v8, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v10, LX/B5M;->A01:Landroid/view/GestureDetector;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/B5M;

    new-instance v0, LX/Mnm;

    invoke-direct {v0, v9, v5}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A1K:Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x1d

    if-ge v4, v10, :cond_6

    new-instance v1, LX/BGg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/BGg;->A00:[F

    new-array v0, v3, [I

    iput-object v0, v1, LX/BGg;->A01:[I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0u:LX/BOm;

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A06:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-virtual {v9, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setFocusable(I)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v9, v2}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0e:LX/UfU;

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:LX/hpf;

    invoke-virtual {v0, v9}, LX/hpf;->A0Y(LX/iqv;)V

    if-lt v4, v10, :cond_3

    invoke-static {v9}, LX/B7t;->A00(Landroid/view/View;)V

    :cond_3
    if-eqz v22, :cond_4

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v7}, LX/19x;->A0u(Landroid/view/View;I)V

    const v1, 0x7f0b08e0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v2, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0M:Landroid/view/View;

    move/from16 v0, v21

    invoke-virtual {v9, v2, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    :cond_4
    const/16 v0, 0x1f

    if-lt v4, v0, :cond_5

    new-instance v6, LX/hq9;

    invoke-direct {v6}, LX/hq9;-><init>()V

    :cond_5
    iput-object v6, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A1F:LX/hq9;

    new-instance v0, LX/hoy;

    invoke-direct {v0, v9}, LX/hoy;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:LX/ie9;

    return-void

    :cond_6
    new-instance v1, LX/hq0;

    invoke-direct {v1}, LX/hq0;-><init>()V

    goto :goto_1

    :cond_7
    sget-object v0, LX/gVU;->A03:LX/gVU;

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/gVU;->A02:LX/gVU;

    goto/16 :goto_0

    :cond_9
    const-string v0, "Autofill service could not be located."

    goto :goto_2

    :cond_a
    const-string v0, "Required value was null."

    :goto_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Autofill service could not be located."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00(Landroid/view/MotionEvent;)I
    .locals 17

    move-object/from16 v12, p0

    iget-object v0, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/P1y;

    invoke-virtual {v12, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A00:J

    iget-object v0, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A0u:LX/BOm;

    iget-object v6, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A18:[F

    invoke-interface {v0, v12, v6}, LX/BOm;->AYw(Landroid/view/View;[F)V

    iget-object v0, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A19:[F

    invoke-static {v6, v0}, LX/gvB;->A00([F[F)Z

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v11, 0x20

    shl-long/2addr v4, v11

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    or-long/2addr v0, v4

    invoke-static {v6, v0, v1}, LX/hbu;->A00([FJ)J

    move-result-wide v4

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    shr-long v6, v4, v11

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v8, v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    and-long/2addr v4, v9

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v11

    and-long/2addr v0, v9

    or-long/2addr v4, v0

    iput-wide v4, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A02:J

    const/4 v1, 0x1

    iput-boolean v1, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A0P:Z

    invoke-virtual {v12, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->Enw(Z)V

    const-string v4, "AndroidOwner:onTouch"

    const v0, -0x702c62a7

    invoke-static {v4, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    iget-object v11, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A03:Landroid/view/MotionEvent;

    const/4 v5, 0x3

    if-eqz v11, :cond_0

    invoke-virtual {v11, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const/16 v13, 0xa

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    if-ne v4, v0, :cond_2

    invoke-virtual {v11, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    invoke-virtual {v3, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    if-eq v4, v0, :cond_4

    :cond_2
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-eqz v4, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    const/4 v0, 0x6

    if-eq v4, v0, :cond_3

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v13, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v14

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, Landroidx/compose/ui/platform/AndroidComposeView;->A0A(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;IJZ)V

    goto :goto_0

    :cond_3
    iget-object v0, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A1C:LX/gqf;

    invoke-virtual {v0}, LX/gqf;->A01()V

    :cond_4
    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/MotionEvent;->getToolType(I)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    invoke-static {v0, v5}, LX/002;->A0y(II)Z

    move-result v0

    const/16 v4, 0x9

    if-nez v7, :cond_5

    if-eqz v0, :cond_5

    if-eq v6, v5, :cond_5

    if-eq v6, v4, :cond_5

    :try_start_2
    invoke-direct {v12, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->A0L(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v8

    move-object v5, v3

    move-object v6, v12

    move v7, v4

    move v10, v1

    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/platform/AndroidComposeView;->A0A(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;IJZ)V

    :cond_5
    if-eqz v11, :cond_6

    invoke-virtual {v11}, Landroid/view/MotionEvent;->recycle()V

    :cond_6
    iget-object v0, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v13, :cond_11

    iget-object v0, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v9

    :goto_1
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_8

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_7
    const/4 v9, -0x1

    goto :goto_1

    :goto_2
    if-ltz v9, :cond_11

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A03:Landroid/view/MotionEvent;

    const/high16 v6, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    :goto_3
    iget-object v0, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    :cond_9
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    cmpg-float v0, v5, v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_a
    const/high16 v5, 0x7fc00000    # Float.NaN

    goto :goto_3

    :goto_4
    cmpg-float v0, v6, v4

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v8, 0x1

    :cond_c
    iget-object v0, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    :goto_5
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-nez v0, :cond_e

    goto :goto_6

    :cond_d
    const-wide/16 v6, -0x1

    goto :goto_5

    :goto_6
    const/4 v1, 0x0

    :cond_e
    if-nez v8, :cond_f

    if-eqz v1, :cond_11

    :cond_f
    if-ltz v9, :cond_10

    iget-object v1, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A1B:LX/hYr;

    iget-object v0, v1, LX/hYr;->A03:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v1, LX/hYr;->A04:Landroid/util/SparseLongArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_10
    iget-object v0, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A1C:LX/gqf;

    iget-object v0, v0, LX/gqf;->A00:LX/hC6;

    invoke-virtual {v0}, LX/hC6;->A01()V

    goto :goto_8

    :goto_7
    iget-object v1, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A1B:LX/hYr;

    iget-object v0, v1, LX/hYr;->A03:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v1, LX/hYr;->A04:Landroid/util/SparseLongArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_11
    :goto_8
    invoke-static {v3}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A03:Landroid/view/MotionEvent;

    invoke-static {v3, v12}, Landroidx/compose/ui/platform/AndroidComposeView;->A01(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)I

    move-result v1

    const v0, -0x3d56d5e5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iput-boolean v2, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A0P:Z

    return v1

    :catchall_0
    move-exception v1

    const v0, 0x4e963d97

    :try_start_4
    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v2, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A0P:Z

    throw v0
.end method

.method public static final A01(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)I
    .locals 9

    iget-boolean v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A0Q:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-boolean v4, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A0Q:Z

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    sget-object v2, LX/JFt;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/B7V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/B7V;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A1B:LX/hYr;

    invoke-virtual {v3, p0, p1}, LX/hYr;->A03(Landroid/view/MotionEvent;LX/il7;)LX/ghV;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    if-eqz v7, :cond_7

    iget-object v8, v7, LX/ghV;->A01:Ljava/util/List;

    invoke-static {v8}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    const/4 v5, 0x5

    const/4 v4, 0x0

    if-ltz v0, :cond_2

    :goto_0
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/gsu;

    iget-boolean v0, v0, LX/gsu;->A0A:Z

    if-eqz v0, :cond_1

    if-eqz v6, :cond_3

    if-eq v6, v5, :cond_3

    :cond_1
    if-ltz v2, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move-object v1, v4

    :cond_3
    check-cast v1, LX/gsu;

    if-eqz v1, :cond_4

    iget-wide v0, v1, LX/gsu;->A04:J

    iput-wide v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A0K:J

    :cond_4
    iget-object v1, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A1C:LX/gqf;

    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0L(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {v1, v7, p1, v0}, LX/gqf;->A00(LX/ghV;LX/il7;Z)I

    move-result v2

    iput-object v4, v7, LX/ghV;->A00:Landroid/view/MotionEvent;

    if-eqz v6, :cond_5

    if-ne v6, v5, :cond_6

    :cond_5
    and-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget-object v0, v3, LX/hYr;->A03:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v3, LX/hYr;->A04:Landroid/util/SparseLongArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_6
    return v2

    :cond_7
    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A1C:LX/gqf;

    invoke-virtual {v0}, LX/gqf;->A01()V

    return v4
.end method

.method public static A02(LX/hpf;I)I
    .locals 0

    iget-object p0, p0, LX/hpf;->A0g:LX/hbx;

    iget-object p0, p0, LX/hbx;->A03:LX/hps;

    iget p0, p0, LX/hps;->A00:I

    and-int/2addr p0, p1

    return p0
.end method

.method private final A03(I)J
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v1, v0, :cond_0

    int-to-long v3, v3

    const/16 v0, 0x20

    shl-long v0, v3, v0

    or-long/2addr v3, v0

    return-wide v3

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const v3, 0x7fffffff

    :cond_2
    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    int-to-long v3, v3

    or-long/2addr v3, v1

    return-wide v3
.end method

.method private final A04(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v3, 0x0

    if-ge v1, v0, :cond_2

    const-string v0, "android.view.View"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    const-string v0, "getAccessibilityViewId"

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->A04(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static A05(LX/iKT;)LX/iKT;
    .locals 3

    const/16 v0, 0x10

    const/4 v2, 0x0

    if-nez p0, :cond_0

    new-array v1, v0, [LX/hps;

    new-instance v0, LX/iKT;

    invoke-direct {v0, v1, v2}, LX/iKT;-><init>([Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A06(Landroid/content/Context;)Landroidx/compose/ui/text/font/FontFamilyResolverImpl;
    .locals 6

    new-instance v5, Landroidx/compose/ui/text/font/AndroidFontLoader;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, Landroidx/compose/ui/text/font/AndroidFontLoader;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/B7w;->A00(Landroid/content/Context;)I

    move-result v0

    :goto_0
    new-instance v4, LX/hqS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/hqS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/BB0;->A01:LX/h5H;

    sget-object v2, LX/BB0;->A00:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    sget-object v1, LX/1En;->A00:LX/1En;

    new-instance v0, LX/J94;

    invoke-direct {v0, v2, v1}, LX/J94;-><init>(Landroidx/compose/ui/text/font/AsyncTypefaceCache;LX/4JG;)V

    new-instance v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A01:LX/BNN;

    iput-object v4, v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A02:LX/ipM;

    iput-object v3, v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A03:LX/h5H;

    iput-object v0, v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A00:LX/J94;

    const/4 v1, 0x0

    new-instance v0, LX/Dwr;

    invoke-direct {v0, v2, v1}, LX/Dwr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A04:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A07()V
    .locals 17

    move-object/from16 v10, p0

    iget-object v8, v10, Landroidx/compose/ui/platform/AndroidComposeView;->A1M:[I

    invoke-virtual {v10, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v0, v10, Landroidx/compose/ui/platform/AndroidComposeView;->A0J:J

    const/16 v16, 0x20

    shr-long v2, v0, v16

    long-to-int v6, v2

    const-wide v11, 0xffffffffL

    and-long/2addr v0, v11

    long-to-int v5, v0

    const/4 v9, 0x0

    aget v7, v8, v9

    const/4 v15, 0x1

    if-ne v6, v7, :cond_0

    aget v0, v8, v15

    if-ne v5, v0, :cond_0

    iget-wide v3, v10, Landroidx/compose/ui/platform/AndroidComposeView;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    aget v0, v8, v15

    int-to-long v2, v7

    shl-long v2, v2, v16

    int-to-long v0, v0

    and-long/2addr v0, v11

    or-long/2addr v2, v0

    iput-wide v2, v10, Landroidx/compose/ui/platform/AndroidComposeView;->A0J:J

    const v0, 0x7fffffff

    if-eq v6, v0, :cond_1

    if-eq v5, v0, :cond_1

    iget-object v0, v10, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    invoke-virtual {v0}, LX/flz;->A0a()V

    const/4 v9, 0x1

    :cond_1
    invoke-static {v10}, Landroidx/compose/ui/platform/AndroidComposeView;->A0I(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v11, v10, Landroidx/compose/ui/platform/AndroidComposeView;->A0L:Landroid/view/View;

    if-nez v11, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v11

    iput-object v11, v10, Landroidx/compose/ui/platform/AndroidComposeView;->A0L:Landroid/view/View;

    :cond_2
    iget-object v8, v10, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/hc0;

    iget-wide v2, v10, Landroidx/compose/ui/platform/AndroidComposeView;->A0J:J

    iget-wide v0, v10, Landroidx/compose/ui/platform/AndroidComposeView;->A02:J

    invoke-static {v0, v1}, LX/gvZ;->A00(J)J

    move-result-wide v4

    iget-object v7, v10, Landroidx/compose/ui/platform/AndroidComposeView;->A18:[F

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v14

    array-length v1, v7

    const/16 v0, 0x10

    const/4 v13, 0x0

    if-ge v1, v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    iget-object v11, v8, LX/hc0;->A07:LX/hND;

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    iget-wide v0, v11, LX/hND;->A02:J

    cmp-long v12, v4, v0

    if-nez v12, :cond_9

    const/4 v5, 0x0

    :goto_1
    iget-wide v0, v11, LX/hND;->A01:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_4

    iput-wide v2, v11, LX/hND;->A01:J

    const/4 v5, 0x1

    :cond_4
    if-eqz v7, :cond_5

    iput-object v7, v11, LX/hND;->A05:[F

    const/4 v5, 0x1

    :cond_5
    int-to-long v2, v6

    shl-long v2, v2, v16

    invoke-static {v14}, LX/19x;->A05(I)J

    move-result-wide v0

    or-long/2addr v2, v0

    iget-wide v0, v11, LX/hND;->A03:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_8

    iput-wide v2, v11, LX/hND;->A03:J

    :cond_6
    :goto_2
    const/4 v1, 0x1

    :cond_7
    iput-boolean v1, v8, LX/hc0;->A02:Z

    iget-object v0, v10, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:LX/hcm;

    invoke-virtual {v0, v9}, LX/hcm;->A0B(Z)V

    invoke-virtual {v8}, LX/hc0;->A06()V

    return-void

    :cond_8
    if-nez v5, :cond_6

    iget-boolean v0, v8, LX/hc0;->A02:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_9
    iput-wide v4, v11, LX/hND;->A02:J

    const/4 v5, 0x1

    goto :goto_1

    :cond_a
    aget v0, v7, v13

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    cmpg-float v0, v0, v12

    if-nez v0, :cond_b

    aget v0, v7, v15

    cmpg-float v0, v0, v11

    if-nez v0, :cond_b

    const/4 v0, 0x2

    aget v0, v7, v0

    cmpg-float v0, v0, v11

    if-nez v0, :cond_b

    const/4 v0, 0x4

    aget v0, v7, v0

    cmpg-float v0, v0, v11

    if-nez v0, :cond_b

    const/4 v0, 0x5

    aget v0, v7, v0

    cmpg-float v0, v0, v12

    if-nez v0, :cond_b

    const/4 v0, 0x6

    aget v0, v7, v0

    cmpg-float v0, v0, v11

    if-nez v0, :cond_b

    const/16 v0, 0x8

    aget v0, v7, v0

    cmpg-float v0, v0, v11

    if-nez v0, :cond_b

    const/16 v0, 0x9

    aget v0, v7, v0

    cmpg-float v0, v0, v11

    if-nez v0, :cond_b

    const/16 v0, 0xa

    aget v0, v7, v0

    cmpg-float v0, v0, v12

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    const/16 v0, 0xc

    aget v0, v7, v0

    cmpg-float v0, v0, v11

    if-nez v0, :cond_d

    const/16 v0, 0xd

    aget v0, v7, v0

    cmpg-float v0, v0, v11

    if-nez v0, :cond_d

    const/16 v0, 0xe

    aget v0, v7, v0

    cmpg-float v0, v0, v11

    if-nez v0, :cond_d

    const/16 v0, 0xf

    aget v0, v7, v0

    cmpg-float v0, v0, v12

    if-nez v0, :cond_d

    const/4 v13, 0x1

    :cond_d
    shl-int/lit8 v0, v1, 0x1

    or-int/2addr v0, v13

    goto/16 :goto_0
.end method

.method public static final A08()V
    .locals 7

    sget-object v6, Landroidx/compose/ui/platform/AndroidComposeView;->A1S:LX/fhn;

    monitor-enter v6

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v5, 0x0

    if-ge v1, v0, :cond_1

    iget-object v4, v6, LX/hGp;->A01:[Ljava/lang/Object;

    iget v3, v6, LX/hGp;->A00:I

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v2, v4, v5

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->DQ7()Z

    move-result v1

    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->A0J()Z

    move-result v0

    iput-boolean v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0F:Z

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->DQ7()Z

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:LX/hpf;

    invoke-direct {v2, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0F(LX/hpf;)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v6, LX/hGp;->A01:[Ljava/lang/Object;

    iget v2, v6, LX/hGp;->A00:I

    :goto_1
    if-ge v5, v2, :cond_2

    aget-object v1, v3, v5

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:LX/hpf;

    invoke-direct {v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0F(LX/hpf;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method private final A09(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    invoke-static {v2, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget v1, v2, Landroid/content/res/Configuration;->fontScale:F

    iget v0, p1, Landroid/content/res/Configuration;->fontScale:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, v2, Landroid/content/res/Configuration;->densityDpi:I

    iget v0, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/gvX;->A00(Landroid/content/Context;)LX/hqo;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0X:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v1

    const v0, -0x5000e280

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:LX/JFu;

    iget-object v1, v0, LX/JFu;->A00:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/gvA;->A00(Landroid/view/View;)LX/J1t;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_3

    iget v1, v2, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    iget v0, p1, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A06(Landroid/content/Context;)Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Y:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static final A0A(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;IJZ)V
    .locals 23

    move-object/from16 v11, p0

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v10, -0x1

    const/4 v0, 0x1

    move/from16 v12, p2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v10

    :cond_0
    :goto_0
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    invoke-static {v10}, LX/8Or;->A1Q(I)Z

    move-result v0

    sub-int/2addr v3, v0

    if-eqz v3, :cond_9

    new-array v7, v3, [Landroid/view/MotionEvent$PointerProperties;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    new-instance v0, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/16 v0, 0x9

    if-eq v12, v0, :cond_0

    const/16 v0, 0xa

    if-eq v12, v0, :cond_0

    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    new-array v2, v3, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_3

    new-instance v0, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_3
    move-object/from16 v4, p1

    if-ge v9, v3, :cond_6

    if-ltz v10, :cond_4

    const/4 v1, 0x1

    if-ge v9, v10, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    add-int/2addr v1, v9

    aget-object v0, v7, v9

    invoke-virtual {v11, v1, v0}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v8, v2, v9

    invoke-virtual {v11, v1, v8}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v0, v8, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v1, v8, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v15, 0x20

    shl-long/2addr v5, v15

    const-wide v13, 0xffffffffL

    and-long/2addr v0, v13

    or-long/2addr v0, v5

    invoke-virtual {v4, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->Efv(J)J

    move-result-wide v4

    shr-long v0, v4, v15

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v8, Landroid/view/MotionEvent$PointerCoords;->x:F

    and-long/2addr v4, v13

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v8, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    if-eqz p5, :cond_8

    const/16 v22, 0x0

    :goto_4
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v8

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    cmp-long v0, v8, v5

    move-wide/from16 v15, p3

    if-nez v0, :cond_7

    move-wide v13, v15

    :goto_5
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v21

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result p0

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result p1

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result p2

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result p3

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getSource()I

    move-result p4

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getFlags()I

    move-result p5

    move-object/from16 v20, v2

    move-object/from16 v19, v7

    move/from16 v18, v3

    move/from16 v17, v12

    invoke-static/range {v13 .. v28}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v3

    iget-object v0, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A1B:LX/hYr;

    invoke-virtual {v0, v3, v4}, LX/hYr;->A03(Landroid/view/MotionEvent;LX/il7;)LX/ghV;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A1C:LX/gqf;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v4, v0}, LX/gqf;->A00(LX/ghV;LX/il7;Z)I

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :cond_7
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v13

    goto :goto_5

    :cond_8
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v22

    goto :goto_4

    :cond_9
    return-void
.end method

.method private final A0B(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->F8X()V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0B(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A0C(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;LX/ir1;LX/hc0;Ljava/lang/String;)V
    .locals 37

    move-object/from16 v9, p2

    sget-object v36, LX/BEl;->A00:LX/BEl;

    invoke-interface {v9}, LX/ir1;->DMM()LX/iAI;

    move-result-object v0

    const/16 v35, 0x2

    const-wide/16 v20, 0x80

    move-object/from16 v10, p0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/iAI;->A03:LX/1Ry;

    iget-object v0, v1, LX/fbT;->A04:[Ljava/lang/Object;

    move-object/from16 v27, v0

    const-wide/16 v18, 0xff

    iget-object v0, v1, LX/fbT;->A05:[Ljava/lang/Object;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/fbT;->A03:[J

    move-object/from16 v25, v0

    array-length v12, v0

    sub-int v12, v12, v35

    if-ltz v12, :cond_13

    const/4 v11, 0x0

    const/16 v34, 0x7

    const/4 v8, 0x0

    const/16 v33, 0x0

    const/16 v32, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v31, 0x0

    const/4 v4, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x1

    const/16 v28, 0x0

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_0
    aget-wide v2, v25, v11

    not-long v0, v2

    shl-long v0, v0, v34

    and-long/2addr v0, v2

    and-long v0, v0, v16

    cmp-long v13, v0, v16

    if-eqz v13, :cond_12

    sub-int v0, v11, v12

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v24, v0, 0x8

    const/4 v14, 0x0

    :goto_1
    move/from16 v0, v24

    if-ge v14, v0, :cond_11

    and-long v22, v2, v18

    cmp-long v0, v22, v20

    if-gez v0, :cond_10

    shl-int/lit8 v0, v11, 0x3

    add-int/2addr v0, v14

    aget-object v15, v27, v0

    aget-object v13, v26, v0

    const/16 v23, 0x8

    sget-object v0, LX/h2b;->A02:LX/hWc;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentDataType"

    invoke-static {v13, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v13

    check-cast v8, LX/ipJ;

    :cond_0
    :goto_2
    shr-long v2, v2, v23

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, LX/h2b;->A03:LX/hWc;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v13, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/util/List;

    invoke-static {v13}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    sget-object v0, LX/h2b;->A04:LX/hWc;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentType"

    invoke-static {v13, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v13

    check-cast v5, LX/YiR;

    goto :goto_2

    :cond_3
    sget-object v0, LX/h2b;->A08:LX/hWc;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidFillableData"

    invoke-static {v13, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v13

    check-cast v6, LX/hoF;

    goto :goto_2

    :cond_4
    sget-object v0, LX/h2b;->A06:LX/hWc;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString"

    invoke-static {v13, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v13

    check-cast v7, LX/iA3;

    goto :goto_2

    :cond_5
    sget-object v0, LX/h2b;->A09:LX/hWc;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const/4 v0, 0x0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v22, :cond_6

    invoke-static {v13, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/ViewStructure;->setFocused(Z)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/h2b;->A0Q:LX/hWc;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, v13

    check-cast v28, Ljava/lang/Number;

    goto :goto_2

    :cond_7
    sget-object v0, LX/h2b;->A0S:LX/hWc;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v30, 0x1

    goto/16 :goto_2

    :cond_8
    sget-object v0, LX/h2b;->A0L:LX/hWc;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v29

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/h2b;->A0U:LX/hWc;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.Role"

    invoke-static {v13, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v13

    check-cast v4, LX/hEY;

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/h2b;->A0W:LX/hWc;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, v13

    check-cast v31, Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/h2b;->A0d:LX/hWc;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.state.ToggleableState"

    invoke-static {v13, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v32, v13

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/h2U;->A0B:LX/hWc;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Landroid/view/ViewStructure;->setClickable(Z)V

    goto/16 :goto_2

    :cond_d
    sget-object v0, LX/h2U;->A0E:LX/hWc;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    goto/16 :goto_2

    :cond_e
    sget-object v0, LX/h2U;->A0K:LX/hWc;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Landroid/view/ViewStructure;->setFocusable(Z)V

    goto/16 :goto_2

    :cond_f
    sget-object v0, LX/h2U;->A0Q:LX/hWc;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v33, 0x1

    goto/16 :goto_2

    :cond_10
    const/16 v23, 0x8

    goto/16 :goto_2

    :cond_11
    const/16 v1, 0x8

    if-ne v0, v1, :cond_15

    :cond_12
    if-eq v11, v12, :cond_15

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_13
    const/16 v34, 0x7

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v8, 0x0

    const/16 v33, 0x0

    const/16 v32, 0x0

    goto :goto_3

    :cond_14
    const-wide/16 v18, 0xff

    const/16 v34, 0x7

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v32, 0x0

    const/4 v8, 0x0

    const/16 v33, 0x0

    :goto_3
    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v31, 0x0

    const/4 v4, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x1

    const/16 v28, 0x0

    :cond_15
    move-object v2, v9

    invoke-interface {v9}, LX/ir1;->DMM()LX/iAI;

    move-result-object v13

    if-eqz v13, :cond_1e

    iget-boolean v0, v13, LX/iAI;->A01:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v13, LX/iAI;->A00:Z

    if-nez v0, :cond_19

    new-instance v12, LX/iAI;

    invoke-direct {v12}, LX/iAI;-><init>()V

    iget-boolean v0, v13, LX/iAI;->A01:Z

    iput-boolean v0, v12, LX/iAI;->A01:Z

    iget-boolean v0, v13, LX/iAI;->A00:Z

    iput-boolean v0, v12, LX/iAI;->A00:Z

    iget-object v0, v12, LX/iAI;->A03:LX/1Ry;

    iget-object v1, v13, LX/iAI;->A03:LX/1Ry;

    invoke-virtual {v0, v1}, LX/1Ry;->A0A(LX/fbT;)V

    move-object v13, v12

    move-object v0, v9

    check-cast v0, LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    invoke-virtual {v0}, LX/iKT;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v11, LX/fhn;

    invoke-direct {v11, v0}, LX/hGp;-><init>(I)V

    :goto_4
    check-cast v2, LX/hpf;

    invoke-virtual {v2}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    invoke-virtual {v0}, LX/iKT;->A09()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget v14, v11, LX/hGp;->A00:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v14

    iget-object v1, v11, LX/hGp;->A01:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v0, v2, :cond_16

    invoke-static {v11, v1, v2}, LX/fhn;->A01(LX/fhn;[Ljava/lang/Object;I)V

    :cond_16
    iget-object v2, v11, LX/hGp;->A01:[Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v1, :cond_17

    add-int v22, v0, v14

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    aput-object v15, v2, v22

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_17
    iget v0, v11, LX/hGp;->A00:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, v11, LX/hGp;->A00:I

    :cond_18
    iget v0, v11, LX/hGp;->A00:I

    if-eqz v0, :cond_19

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v11, v0}, LX/fhn;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ir1;

    invoke-interface {v2}, LX/ir1;->DMM()LX/iAI;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-boolean v0, v1, LX/iAI;->A01:Z

    if-nez v0, :cond_18

    invoke-virtual {v12, v1}, LX/iAI;->A02(LX/iAI;)V

    iget-boolean v0, v1, LX/iAI;->A00:Z

    if-nez v0, :cond_18

    goto :goto_4

    :cond_19
    iget-object v1, v13, LX/iAI;->A03:LX/1Ry;

    iget-object v0, v1, LX/fbT;->A04:[Ljava/lang/Object;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/fbT;->A05:[Ljava/lang/Object;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/fbT;->A03:[J

    move-object/from16 v25, v0

    array-length v0, v0

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_1e

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_6
    aget-wide v2, v25, v12

    not-long v0, v2

    shl-long v0, v0, v34

    and-long/2addr v0, v2

    and-long v0, v0, v16

    cmp-long v14, v0, v16

    if-eqz v14, :cond_1d

    sub-int v0, v12, v13

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v24, v0, 0x8

    const/4 v14, 0x0

    :goto_7
    move/from16 v0, v24

    if-ge v14, v0, :cond_1c

    and-long v22, v2, v18

    cmp-long v0, v22, v20

    if-gez v0, :cond_1a

    shl-int/lit8 v0, v12, 0x3

    add-int/2addr v0, v14

    aget-object v15, v27, v0

    aget-object v1, v26, v0

    sget-object v0, LX/h2b;->A05:LX/hWc;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/view/ViewStructure;->setEnabled(Z)V

    :cond_1a
    :goto_8
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_1b
    sget-object v0, LX/h2b;->A0a:LX/hWc;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v1

    check-cast v11, Ljava/util/List;

    goto :goto_8

    :cond_1c
    const/16 v1, 0x8

    if-ne v0, v1, :cond_1f

    :cond_1d
    if-eq v12, v13, :cond_1f

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_1e
    const/4 v11, 0x0

    :cond_1f
    check-cast v9, LX/hpf;

    iget v1, v9, LX/hpf;->A02:I

    invoke-virtual {v9}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-nez v0, :cond_20

    const/4 v1, -0x1

    :cond_20
    move-object/from16 v0, p1

    invoke-virtual {v10, v0, v1}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    const/4 v0, 0x0

    move-object/from16 v2, p4

    invoke-virtual {v10, v1, v2, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_2e

    check-cast v8, LX/hoE;

    iget v0, v8, LX/hoE;->A00:I

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/ViewStructure;->setAutofillType(I)V

    :cond_21
    if-eqz v7, :cond_22

    iget-object v0, v7, LX/iA3;->A00:Ljava/lang/String;

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_22
    if-eqz v6, :cond_23

    iget-object v0, v6, LX/hoF;->A00:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v10, v0}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_23
    if-eqz v5, :cond_24

    move-object v0, v5

    check-cast v0, LX/Xmp;

    iget-object v1, v0, LX/Xmp;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v10, v0}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    :cond_24
    move-object/from16 v0, p3

    iget-object v3, v0, LX/hc0;->A06:LX/hPp;

    iget v2, v9, LX/hpf;->A02:I

    new-instance v1, LX/ibB;

    move-object/from16 v0, v36

    invoke-direct {v1, v10, v0}, LX/ibB;-><init>(Landroid/view/ViewStructure;LX/BEl;)V

    invoke-virtual {v3, v1, v2}, LX/hPp;->A02(LX/4aF;I)V

    if-eqz v31, :cond_25

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/ViewStructure;->setSelected(Z)V

    :cond_25
    if-eqz v32, :cond_2c

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Landroid/view/ViewStructure;->setCheckable(Z)V

    sget-object v1, LX/gVT;->A03:LX/gVT;

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_b
    invoke-virtual {v10, v0}, Landroid/view/ViewStructure;->setChecked(Z)V

    :cond_26
    :goto_c
    sget-object v0, LX/XYm;->A08:LX/YiR;

    check-cast v0, LX/Xmp;

    iget-object v1, v0, LX/Xmp;->A00:Ljava/util/Set;

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A06([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v5, :cond_27

    check-cast v5, LX/Xmp;

    iget-object v1, v5, LX/Xmp;->A00:Ljava/util/Set;

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v2, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_28

    :cond_27
    const/4 v0, 0x0

    :cond_28
    if-nez v30, :cond_2b

    if-nez v0, :cond_2b

    const/4 v6, 0x0

    const/4 v0, 0x0

    if-eqz v29, :cond_29

    :goto_d
    const/4 v0, 0x1

    :cond_29
    invoke-virtual {v10, v0}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    iget-object v0, v9, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A09:LX/fmW;

    invoke-virtual {v0}, LX/fmW;->A0v()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2a

    const/4 v0, 0x4

    :cond_2a
    invoke-virtual {v10, v0}, Landroid/view/ViewStructure;->setVisibility(I)V

    if-eqz v11, :cond_31

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    const-string v3, ""

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v5, :cond_30

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iA3;

    iget-object v1, v0, LX/iA3;->A00:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v3, v1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_2b
    const/4 v6, 0x1

    goto :goto_d

    :cond_2c
    if-eqz v31, :cond_26

    const/4 v1, 0x4

    if-eqz v4, :cond_2d

    iget v0, v4, LX/hEY;->A00:I

    if-ne v0, v1, :cond_2d

    goto :goto_c

    :cond_2d
    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Landroid/view/ViewStructure;->setCheckable(Z)V

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_b

    :cond_2e
    if-eqz v33, :cond_2f

    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_2f
    if-eqz v32, :cond_21

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_a

    :cond_30
    invoke-virtual {v10, v3}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x59

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_31
    invoke-virtual {v9}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    invoke-virtual {v0}, LX/iKT;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v4, :cond_32

    iget v0, v4, LX/hEY;->A00:I

    invoke-static {v0}, LX/hSZ;->A02(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v10, v0}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_32
    if-eqz v33, :cond_34

    const/16 v0, 0x19

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    if-eqz v28, :cond_33

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/ViewStructure;->setMaxTextLength(I)V

    :cond_33
    if-eqz v6, :cond_34

    const/16 v0, 0x81

    invoke-virtual {v10, v0}, Landroid/view/ViewStructure;->setInputType(I)V

    :cond_34
    return-void
.end method

.method public static final A0D(Landroid/view/accessibility/AccessibilityNodeInfo;Landroidx/compose/ui/platform/AndroidComposeView;Ljava/lang/String;I)V
    .locals 3

    iget-object v1, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A0t:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Ljava/lang/String;

    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0B:LX/4Pf;

    :goto_0
    invoke-virtual {v0, p3}, LX/3Ih;->A04(I)I

    move-result v1

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0R:Ljava/lang/String;

    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0A:LX/4Pf;

    goto :goto_0
.end method

.method public static A0E(LX/1Ry;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/h93;

    invoke-direct {v0, p2}, LX/h93;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final A0F(LX/hpf;)V
    .locals 4

    invoke-virtual {p1}, LX/hpf;->A0J()V

    invoke-virtual {p1}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v3, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/iKT;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, LX/hpf;

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0F(LX/hpf;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A0G(LX/hpf;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:LX/hcm;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3}, LX/hcm;->A0C(LX/hpf;Z)Z

    invoke-virtual {p1}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v2, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v1, v0, LX/iKT;->A00:I

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    check-cast v0, LX/hpf;

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0G(LX/hpf;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0H(LX/hpf;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_4

    :goto_0
    iget-object v0, p0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget-object v1, v0, LX/flz;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A0G:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A05:LX/fnZ;

    iget-wide v1, v0, LX/hpY;->A04:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A0D(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:LX/hpf;

    if-ne p0, v0, :cond_4

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/hpf;->A0E()LX/hpf;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final A0I(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 7

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0P:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iput-wide v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A00:J

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0u:LX/BOm;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:[F

    invoke-interface {v0, p0, v1}, LX/BOm;->AYw(Landroid/view/View;[F)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A19:[F

    invoke-static {v1, v0}, LX/gvB;->A00([F[F)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object v6, p0

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v6, v1

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1M:[I

    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v0, v5, v1

    int-to-float v4, v0

    const/4 v3, 0x1

    aget v0, v5, v3

    int-to-float v2, v0

    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v5, v1

    int-to-float v1, v0

    aget v0, v5, v3

    int-to-float v0, v0

    sub-float/2addr v4, v1

    sub-float/2addr v2, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    iput-wide v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A02:J

    :cond_1
    return-void
.end method

.method public static final A0J()Z
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    sget-object v5, Landroidx/compose/ui/platform/AndroidComposeView;->A1N:Ljava/lang/Class;

    if-nez v5, :cond_0

    const/16 v0, 0x39

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    sput-object v5, Landroidx/compose/ui/platform/AndroidComposeView;->A1N:Ljava/lang/Class;

    :cond_0
    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->A1R:Ljava/lang/reflect/Method;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v2, :cond_2

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    goto :goto_1

    :goto_0
    const-string v2, "getBoolean"

    const-class v1, Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    check-cast v1, Ljava/lang/Class;

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :goto_1
    sput-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->A1R:Ljava/lang/reflect/Method;

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_3

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "debug.layout"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, Ljava/lang/Boolean;

    :cond_4
    invoke-static {v3, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v6
.end method

.method public static final synthetic A0K(Landroid/view/KeyEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Z
    .locals 0

    invoke-super {p1, p0}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private final A0L(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0M(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A03:Landroid/view/MotionEvent;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3
.end method

.method public static final A0N(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v6, 0x7fffffff

    and-int/2addr v0, v6

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v5, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v6

    if-ge v0, v5, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v6

    if-ge v0, v5, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v6

    if-ge v0, v5, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v6

    if-ge v0, v5, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v6

    if-ge v0, v5, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-static {p0, v2}, LX/X2A;->A00(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A0O()LX/fh6;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0N:LX/fh6;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/fh6;

    invoke-direct {v1, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/fh6;->A00:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/fh6;->A01:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0N:LX/fh6;

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0N:LX/fh6;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0P()Z
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v1, 0x0

    if-lt v2, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1F:LX/hq9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hq9;->A02()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public Acf()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->clearFocus()V

    return-void

    :cond_1
    return-void

    :cond_2
    invoke-super {p0}, Landroid/view/ViewGroup;->clearFocus()V

    return-void
.end method

.method public Bmn()LX/hSG;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    check-cast v0, LX/hoN;

    iget-object v0, v0, LX/hoN;->A04:LX/fkg;

    invoke-static {v0}, LX/hXq;->A00(LX/fkg;)LX/fkg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/hXq;->A02(LX/fkg;)LX/hSG;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/hZu;->A01(Landroid/view/View;Landroid/view/View;)LX/hSG;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public DQ7()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/B7u;->A00(Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0F:Z

    return v0
.end method

.method public Efu([F)V
    .locals 5

    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0I(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:[F

    invoke-static {p1, v0}, LX/hbu;->A05([F[F)V

    iget-wide v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A02:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1L:[F

    invoke-static {v0}, LX/hbu;->A03([F)V

    invoke-static {v0, v2, v1}, LX/hbu;->A04([FFF)V

    invoke-static {p1, v0}, LX/hTP;->A01([F[F)V

    return-void
.end method

.method public Efv(J)J
    .locals 10

    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0I(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:[F

    invoke-static {v0, p1, p2}, LX/hbu;->A00([FJ)J

    move-result-wide v6

    const/16 v9, 0x20

    shr-long v1, v6, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A02:J

    shr-long v4, v2, v9

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v8, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v9

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public Enw(Z)V
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:LX/hcm;

    iget-object v0, v2, LX/hcm;->A02:LX/hDH;

    invoke-static {v0}, LX/hDH;->A00(LX/hDH;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, v2, LX/hcm;->A04:LX/hMJ;

    iget-object v0, v0, LX/hMJ;->A01:LX/iKT;

    iget v0, v0, LX/iKT;->A00:I

    if-eqz v0, :cond_4

    :cond_0
    const-string v1, "AndroidOwner:measureAndLayout"

    const v0, 0x2dbd944f

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1K:Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-virtual {v2, v0}, LX/hcm;->A0D(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/hcm;->A0B(Z)V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0D:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0D:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x5b89a1f5

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :cond_3
    :goto_0
    const v0, -0x39c6484c

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_4
    return-void
.end method

.method public Enx(LX/hpf;J)V
    .locals 5

    const-string v1, "AndroidOwner:measureAndLayout"

    const v0, 0x6078cb28

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:LX/hcm;

    iget-boolean v0, p1, LX/hpf;->A0T:Z

    if-nez v0, :cond_8

    iget-object v1, v2, LX/hcm;->A03:LX/hpf;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "measureAndLayout called on root"

    :goto_0
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_0
    invoke-virtual {v1}, LX/hpf;->isAttached()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "performMeasureAndLayout called with unattached root"

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v0, LX/flz;->A0M:Z

    if-nez v0, :cond_2

    const-string v0, "performMeasureAndLayout called with unplaced root"

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, LX/hcm;->A07:Z

    if-eqz v0, :cond_3

    const-string v0, "performMeasureAndLayout called during measure layout"

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/hcm;->A05:Landroidx/compose/ui/unit/Constraints;

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/hcm;->A07:Z

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/hcm;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v2, LX/hcm;->A02:LX/hDH;

    iget-object v0, v1, LX/hDH;->A01:LX/hCR;

    invoke-virtual {v0, p1}, LX/hCR;->A00(LX/hpf;)V

    iget-object v0, v1, LX/hDH;->A02:LX/hCR;

    invoke-virtual {v0, p1}, LX/hCR;->A00(LX/hpf;)V

    iget-object v0, v1, LX/hDH;->A00:LX/hCR;

    invoke-virtual {v0, p1}, LX/hCR;->A00(LX/hpf;)V

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p2, p3}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    invoke-static {p1, v0}, LX/hcm;->A07(LX/hpf;Landroidx/compose/ui/unit/Constraints;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, LX/hpf;->A0e:LX/hGA;

    iget-boolean v0, v0, LX/hGA;->A0E:Z

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p1}, LX/hpf;->A0F()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/hpf;->A0M()V

    :cond_5
    invoke-static {p1, v2}, LX/hcm;->A00(LX/hpf;LX/hcm;)V

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p2, p3}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    invoke-static {p1, v0}, LX/hcm;->A08(LX/hpf;Landroidx/compose/ui/unit/Constraints;)Z

    iget-object v0, p1, LX/hpf;->A0e:LX/hGA;

    iget-object v1, v0, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v1, LX/flz;->A0P:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/flz;->A0M:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/hpf;->A0Q()V

    iget-object v1, v2, LX/hcm;->A04:LX/hMJ;

    iget v0, p1, LX/hpf;->A01:I

    if-lez v0, :cond_6

    iget-object v0, v1, LX/hMJ;->A01:LX/iKT;

    invoke-virtual {v0, p1}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    iput-boolean v4, p1, LX/hpf;->A0W:Z

    :cond_6
    invoke-static {v2}, LX/hcm;->A04(LX/hcm;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v0

    iput-boolean v3, v2, LX/hcm;->A07:Z

    iput-boolean v3, v2, LX/hcm;->A06:Z

    goto/16 :goto_1

    :goto_2
    iput-boolean v3, v2, LX/hcm;->A07:Z

    iput-boolean v3, v2, LX/hcm;->A06:Z

    :cond_7
    invoke-static {v2}, LX/hcm;->A03(LX/hcm;)V

    :cond_8
    iget-object v0, v2, LX/hcm;->A02:LX/hDH;

    invoke-static {v0}, LX/hDH;->A00(LX/hDH;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/hcm;->A0B(Z)V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0D:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0D:Z

    :cond_9
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/hc0;

    invoke-virtual {v0}, LX/hc0;->A06()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const v0, 0x26503819

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, -0x59678c7f

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public EpF(I)Z
    .locals 8

    const/4 v0, 0x7

    invoke-static {p1, v0}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/hZu;->A02(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    invoke-interface {v0}, LX/iqs;->B2y()LX/fkg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-object v0, v0, LX/hpf;->A0J:LX/fhB;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/fhB;->A03:Landroid/view/View;

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v3, v5}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    if-ne v0, v4, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1, v6}, LX/hZu;->A03(Landroid/graphics/Rect;Landroid/view/View;Ljava/lang/Integer;)Z

    move-result v7

    :cond_0
    return v7

    :cond_1
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Invalid focus direction"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F8X()V
    .locals 37

    move-object/from16 v8, p0

    iget-boolean v0, v8, Landroidx/compose/ui/platform/AndroidComposeView;->A0E:Z

    const/16 v36, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v8, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/gnJ;

    iget-object v1, v0, LX/gnJ;->A00:LX/hRH;

    iget-object v0, v1, LX/hRH;->A06:Ljava/lang/Object;

    move-object/from16 v35, v0

    monitor-enter v35

    :try_start_0
    iget-object v12, v1, LX/hRH;->A05:LX/iKT;

    iget v0, v12, LX/iKT;->A00:I

    move/from16 v34, v0

    const/4 v11, 0x0

    const/16 v33, 0x0

    :goto_0
    move/from16 v0, v34

    if-ge v11, v0, :cond_a

    iget-object v0, v12, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v10, v0, v11

    check-cast v10, LX/hNQ;

    iget-object v9, v10, LX/hNQ;->A04:LX/1Ry;

    iget-object v0, v9, LX/fbT;->A03:[J

    move-object/from16 v32, v0

    array-length v0, v0

    add-int/lit8 v31, v0, -0x2

    if-ltz v31, :cond_7

    const/4 v7, 0x0

    :goto_1
    aget-wide v5, v32, v7

    not-long v0, v5

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v5

    const-wide v29, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v0, v29

    cmp-long v2, v0, v29

    if-eqz v2, :cond_6

    sub-int v0, v7, v31

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v28, v0, 0x8

    const/4 v14, 0x0

    :goto_2
    move/from16 v0, v28

    if-ge v14, v0, :cond_5

    const-wide/16 v3, 0xff

    and-long v1, v5, v3

    const-wide/16 v26, 0x80

    cmp-long v0, v1, v26

    if-gez v0, :cond_4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v14

    const/16 v25, 0x7

    iget-object v0, v9, LX/fbT;->A04:[Ljava/lang/Object;

    aget-object v24, v0, v13

    iget-object v0, v9, LX/fbT;->A05:[Ljava/lang/Object;

    aget-object v1, v0, v13

    check-cast v1, LX/2Ll;

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.node.OwnerScope"

    move-object/from16 v0, v24

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v24

    check-cast v0, LX/BOl;

    invoke-interface {v0}, LX/BOl;->Ec6()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-wide/16 v22, 0xff

    iget-object v0, v1, LX/fcY;->A04:[Ljava/lang/Object;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/fcY;->A03:[J

    move-object/from16 v20, v0

    const/16 v19, 0x8

    array-length v0, v0

    add-int/lit8 v18, v0, -0x2

    if-ltz v18, :cond_3

    const/4 v4, 0x0

    :goto_3
    aget-wide v2, v20, v4

    not-long v0, v2

    shl-long v0, v0, v25

    and-long/2addr v0, v2

    and-long v0, v0, v29

    cmp-long v15, v0, v29

    if-eqz v15, :cond_2

    sub-int v0, v4, v18

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v17, v0, 0x8

    const/4 v1, 0x0

    :goto_4
    move/from16 v0, v17

    if-ge v1, v0, :cond_1

    and-long v15, v2, v22

    cmp-long v0, v15, v26

    if-gez v0, :cond_0

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget-object v0, v21, v0

    move-object/from16 v15, v24

    invoke-static {v10, v15, v0}, LX/hNQ;->A01(LX/hNQ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    shr-long v2, v2, v19

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_1
    move/from16 v1, v19

    if-ne v0, v1, :cond_3

    :cond_2
    move/from16 v0, v18

    if-eq v4, v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v9, v13}, LX/1Ry;->A09(I)V

    :cond_4
    const/16 v0, 0x8

    shr-long/2addr v5, v0

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_2

    :cond_5
    const/16 v1, 0x8

    if-ne v0, v1, :cond_7

    :cond_6
    move/from16 v0, v31

    if-eq v7, v0, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_7
    iget-object v0, v10, LX/hNQ;->A04:LX/1Ry;

    iget v0, v0, LX/fbT;->A01:I

    if-eqz v0, :cond_8

    if-lez v33, :cond_9

    iget-object v2, v12, LX/iKT;->A01:[Ljava/lang/Object;

    sub-int v1, v11, v33

    aget-object v0, v2, v11

    aput-object v0, v2, v1

    goto :goto_5

    :cond_8
    add-int/lit8 v33, v33, 0x1

    :cond_9
    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_a
    iget-object v2, v12, LX/iKT;->A01:[Ljava/lang/Object;

    sub-int v1, v34, v33

    invoke-static {v2, v1, v0}, LX/Vlu;->A0i([Ljava/lang/Object;II)V

    iput v1, v12, LX/iKT;->A00:I

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v35

    throw v0

    :goto_6
    monitor-exit v35

    move/from16 v0, v36

    iput-boolean v0, v8, Landroidx/compose/ui/platform/AndroidComposeView;->A0E:Z

    :cond_b
    iget-object v0, v8, Landroidx/compose/ui/platform/AndroidComposeView;->A0N:LX/fh6;

    if-eqz v0, :cond_c

    invoke-direct {v8, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0B(Landroid/view/ViewGroup;)V

    :cond_c
    iget-object v2, v8, Landroidx/compose/ui/platform/AndroidComposeView;->A0c:LX/hoM;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/hoM;->A03:LX/2Lo;

    iget v0, v1, LX/fdv;->A01:I

    if-nez v0, :cond_d

    iget-boolean v0, v2, LX/hoM;->A08:Z

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/hoM;->A04:LX/igs;

    check-cast v0, LX/hoG;

    iget-object v0, v0, LX/hoG;->A00:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0}, Landroid/view/autofill/AutofillManager;->commit()V

    move/from16 v0, v36

    iput-boolean v0, v2, LX/hoM;->A08:Z

    :cond_d
    iget v0, v1, LX/fdv;->A01:I

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/hoM;->A08:Z

    :cond_e
    :goto_7
    iget-object v5, v8, Landroidx/compose/ui/platform/AndroidComposeView;->A0U:LX/fhn;

    iget v0, v5, LX/hGp;->A00:I

    if-eqz v0, :cond_12

    move/from16 v0, v36

    invoke-virtual {v5, v0}, LX/hGp;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v4, v5, LX/hGp;->A00:I

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_10

    invoke-virtual {v5, v3}, LX/hGp;->A03(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    iget v0, v5, LX/hGp;->A00:I

    if-ge v3, v0, :cond_11

    iget-object v0, v5, LX/hGp;->A01:[Ljava/lang/Object;

    aput-object v1, v0, v3

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_10
    move/from16 v0, v36

    invoke-virtual {v5, v0, v4}, LX/fhn;->A07(II)V

    goto :goto_7

    :cond_11
    invoke-virtual {v5, v3}, LX/hGp;->A04(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    return-void
.end method

.method public FCi(LX/irB;LX/irB;)V
    .locals 12

    if-eqz p1, :cond_19

    const/high16 v8, 0x200000

    move-object v0, p1

    check-cast v0, LX/hps;

    iget-object v7, v0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v7, LX/hps;->A09:Z

    const-string/jumbo v11, "visitAncestors called on an unattached node"

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_0
    const/4 v9, 0x1

    if-eqz v6, :cond_9

    invoke-static {v6, v8}, Landroidx/compose/ui/platform/AndroidComposeView;->A02(LX/hpf;I)I

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    if-eqz v7, :cond_7

    iget v0, v7, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_6

    move-object v3, v7

    move-object v10, v5

    :goto_2
    instance-of v0, v3, LX/BVr;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v10}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_6

    goto :goto_2

    :cond_1
    iget v0, v3, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_0

    instance-of v0, v3, LX/fkQ;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_5

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v9, :cond_3

    move-object v3, v2

    :cond_2
    :goto_5
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_4

    :cond_3
    invoke-static {v10}, Landroidx/compose/ui/platform/AndroidComposeView;->A05(LX/iKT;)LX/iKT;

    move-result-object v10

    if-eqz v3, :cond_4

    invoke-virtual {v10, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    move-object v3, v5

    :cond_4
    invoke-virtual {v10, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    if-ne v1, v9, :cond_0

    goto :goto_3

    :cond_6
    iget-object v7, v7, LX/hps;->A04:LX/hps;

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, LX/hpf;->A0E()LX/hpf;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v0, v6, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/hbx;->A04:LX/hps;

    goto :goto_0

    :cond_8
    move-object v7, v5

    goto :goto_0

    :cond_9
    if-eqz v4, :cond_19

    if-eqz p2, :cond_15

    move-object v0, p2

    check-cast v0, LX/hps;

    iget-object v10, v0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v10, LX/hps;->A09:Z

    if-eqz v0, :cond_18

    invoke-static {p2}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v7

    move-object v6, v5

    if-eqz v7, :cond_14

    :goto_6
    invoke-static {v7, v8}, Landroidx/compose/ui/platform/AndroidComposeView;->A02(LX/hpf;I)I

    move-result v0

    if-eqz v0, :cond_12

    :goto_7
    if-eqz v10, :cond_12

    iget v0, v10, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_11

    move-object v3, v10

    move-object v11, v5

    :goto_8
    instance-of v0, v3, LX/BVr;

    if-eqz v0, :cond_c

    if-nez v6, :cond_a

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    :cond_a
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v11}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v3

    :goto_9
    if-eqz v3, :cond_11

    goto :goto_8

    :cond_c
    iget v0, v3, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_b

    instance-of v0, v3, LX/fkQ;

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_a
    if-eqz v2, :cond_10

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v9, :cond_e

    move-object v3, v2

    :cond_d
    :goto_b
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_a

    :cond_e
    invoke-static {v11}, Landroidx/compose/ui/platform/AndroidComposeView;->A05(LX/iKT;)LX/iKT;

    move-result-object v11

    if-eqz v3, :cond_f

    invoke-virtual {v11, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    move-object v3, v5

    :cond_f
    invoke-virtual {v11, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    if-ne v1, v9, :cond_b

    goto :goto_9

    :cond_11
    iget-object v10, v10, LX/hps;->A04:LX/hps;

    goto :goto_7

    :cond_12
    invoke-virtual {v7}, LX/hpf;->A0E()LX/hpf;

    move-result-object v7

    if-eqz v7, :cond_14

    iget-object v0, v7, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_13

    iget-object v10, v0, LX/hbx;->A04:LX/hps;

    goto :goto_6

    :cond_13
    move-object v10, v5

    goto :goto_6

    :cond_14
    move-object v5, v6

    :cond_15
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_19

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVr;

    if-eqz v5, :cond_16

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    invoke-interface {v1}, LX/BVr;->EyL()V

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_18
    invoke-static {v11}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    return-void
.end method

.method public FIr(LX/hpf;)V
    .locals 3

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0t:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Z:Z

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G(LX/hpf;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A06:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    iput-boolean v2, v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0D:Z

    iget-object v0, v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A04:LX/ioN;

    if-eqz v0, :cond_1

    iget-object v1, v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0B:LX/4OK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public FdA()V
    .locals 4

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0t:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Z:Z

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Y:Z

    if-nez v0, :cond_0

    iput-boolean v3, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Y:Z

    iget-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05:Landroid/os/Handler;

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Q:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A06:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    iput-boolean v3, v2, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0D:Z

    iget-object v0, v2, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A04:LX/ioN;

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0C:Z

    if-nez v0, :cond_1

    iput-boolean v3, v2, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0C:Z

    iget-object v1, v2, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A01:Landroid/os/Handler;

    iget-object v0, v2, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public G90()Z
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x82

    const/4 v0, 0x0

    invoke-super {p0, v1, v0}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public GDA(J)J
    .locals 9

    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0I(Landroidx/compose/ui/platform/AndroidComposeView;)V

    const/16 v8, 0x20

    shr-long v1, p1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A02:J

    shr-long v4, v2, v8

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v7, v0

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v5

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A19:[F

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v5, v0

    or-long/2addr v2, v5

    invoke-static {v4, v2, v3}, LX/hbu;->A00([FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public Ghr(LX/4I3;LX/j4H;)LX/1Lj;
    .locals 7

    const/4 v6, 0x0

    instance-of v0, p1, LX/7Y5;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/7Y5;

    iget v0, v5, LX/7Y5;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/7Y5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Y5;->A00:I

    :goto_0
    iget-object v2, v5, LX/7Y5;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/7Y5;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/7Y5;

    invoke-direct {v5, p0, p1, v6}, LX/7Y5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, v6}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v2

    iput v0, v5, LX/7Y5;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/7YA;

    invoke-direct {v0, v3, v1, v2, p2}, LX/7YA;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v5, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public GpO(F)V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A17:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_2

    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0H:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    :cond_0
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0H:F

    :cond_1
    return-void

    :cond_2
    cmpg-float v0, p1, v1

    if-gez v0, :cond_1

    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0I:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    cmpg-float v0, p1, v1

    if-gez v0, :cond_1

    :cond_3
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0I:F

    return-void
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 14

    iget-object v11, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    check-cast v11, LX/hoN;

    iget-object v1, v11, LX/hoN;->A04:LX/fkg;

    iget-boolean v0, v1, LX/hps;->A09:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/16 v13, 0x400

    iget-object v9, v1, LX/hps;->A03:LX/hps;

    iget-boolean v0, v9, LX/hps;->A09:Z

    if-eqz v0, :cond_12

    const/16 v8, 0x10

    new-array v0, v8, [LX/hps;

    new-instance v7, LX/iKT;

    invoke-direct {v7, v0, v10}, LX/iKT;-><init>([Ljava/lang/Object;I)V

    iget-object v0, v9, LX/hps;->A02:LX/hps;

    if-eqz v0, :cond_11

    invoke-virtual {v7, v0}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :goto_0
    iget v0, v7, LX/iKT;->A00:I

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    invoke-virtual {v7, v0}, LX/iKT;->A08(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/hps;

    iget v0, v9, LX/hps;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_11

    move-object v0, v9

    :goto_1
    iget-boolean v1, v0, LX/hps;->A09:Z

    if-eqz v1, :cond_11

    iget v1, v0, LX/hps;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_10

    const/4 v12, 0x0

    move-object v5, v0

    move-object v4, v12

    :goto_2
    instance-of v1, v5, LX/fkg;

    if-eqz v1, :cond_a

    check-cast v5, LX/fkg;

    iget-boolean v1, v5, LX/hps;->A09:Z

    if-eqz v1, :cond_e

    invoke-virtual {v5}, LX/fkg;->A0U()LX/hoO;

    move-result-object v1

    iget-boolean v1, v1, LX/hoO;->A0B:Z

    if-eqz v1, :cond_e

    move/from16 v1, p2

    move/from16 v0, p3

    invoke-super {p0, p1, v1, v0}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    iget-object v1, v11, LX/hoN;->A04:LX/fkg;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-eqz v0, :cond_9

    iget-object v4, v1, LX/hps;->A03:LX/hps;

    iget-boolean v0, v4, LX/hps;->A09:Z

    if-eqz v0, :cond_12

    new-array v0, v8, [LX/hps;

    new-instance v5, LX/iKT;

    invoke-direct {v5, v0, v10}, LX/iKT;-><init>([Ljava/lang/Object;I)V

    iget-object v0, v4, LX/hps;->A02:LX/hps;

    if-eqz v0, :cond_8

    invoke-virtual {v5, v0}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :goto_3
    iget v0, v5, LX/iKT;->A00:I

    if-eqz v0, :cond_9

    sub-int/2addr v0, v6

    invoke-virtual {v5, v0}, LX/iKT;->A08(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hps;

    iget v0, v4, LX/hps;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_8

    move-object v0, v4

    :goto_4
    iget-boolean v1, v0, LX/hps;->A09:Z

    if-eqz v1, :cond_8

    iget v1, v0, LX/hps;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_7

    const/4 v9, 0x0

    move-object v8, v0

    move-object v7, v9

    :goto_5
    instance-of v1, v8, LX/fkg;

    if-eqz v1, :cond_1

    check-cast v8, LX/fkg;

    iget-boolean v1, v8, LX/hps;->A09:Z

    if-eqz v1, :cond_6

    invoke-virtual {v8}, LX/fkg;->A0U()LX/hoO;

    move-result-object v2

    iget-boolean v1, v8, LX/hps;->A09:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v8, LX/fkg;->A03:Z

    if-nez v1, :cond_6

    iget-boolean v1, v2, LX/hoO;->A0B:Z

    if-eqz v1, :cond_6

    :cond_0
    return-void

    :cond_1
    iget v1, v8, LX/hps;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_6

    instance-of v1, v8, LX/fkQ;

    if-eqz v1, :cond_6

    move-object v1, v8

    check-cast v1, LX/fkQ;

    iget-object v3, v1, LX/fkQ;->A00:LX/hps;

    const/4 v2, 0x0

    :goto_6
    if-eqz v3, :cond_5

    iget v1, v3, LX/hps;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v6, :cond_3

    move-object v8, v3

    :cond_2
    :goto_7
    iget-object v3, v3, LX/hps;->A02:LX/hps;

    goto :goto_6

    :cond_3
    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeView;->A05(LX/iKT;)LX/iKT;

    move-result-object v7

    if-eqz v8, :cond_4

    invoke-virtual {v7, v8}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    move-object v8, v9

    :cond_4
    invoke-virtual {v7, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5
    if-ne v2, v6, :cond_6

    goto :goto_8

    :cond_6
    invoke-static {v7}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v8

    :goto_8
    if-eqz v8, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, v0, LX/hps;->A02:LX/hps;

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v5, v4}, LX/hcc;->A08(LX/iKT;LX/hps;)V

    goto :goto_3

    :cond_9
    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_a
    iget v1, v5, LX/hps;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_e

    instance-of v1, v5, LX/fkQ;

    if-eqz v1, :cond_e

    move-object v1, v5

    check-cast v1, LX/fkQ;

    iget-object v3, v1, LX/fkQ;->A00:LX/hps;

    const/4 v2, 0x0

    :goto_9
    if-eqz v3, :cond_f

    iget v1, v3, LX/hps;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_b

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v6, :cond_c

    move-object v5, v3

    :cond_b
    :goto_a
    iget-object v3, v3, LX/hps;->A02:LX/hps;

    goto :goto_9

    :cond_c
    invoke-static {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->A05(LX/iKT;)LX/iKT;

    move-result-object v4

    if-eqz v5, :cond_d

    invoke-virtual {v4, v5}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    move-object v5, v12

    :cond_d
    invoke-virtual {v4, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    invoke-static {v4}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v5

    goto :goto_b

    :cond_f
    if-ne v2, v6, :cond_e

    :goto_b
    if-eqz v5, :cond_10

    goto/16 :goto_2

    :cond_10
    iget-object v0, v0, LX/hps;->A02:LX/hps;

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_11
    invoke-static {v7, v9}, LX/hcc;->A08(LX/iKT;LX/hps;)V

    goto/16 :goto_0

    :cond_12
    const/16 v0, 0x2da

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 1

    .line 805306368
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 805306372
    .line 805306373
    .line 805306374
    move-result-object v0

    .line 805306375
    if-nez v0, :cond_0

    .line 805306376
    .line 805306377
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 805306378
    .line 805306379
    .line 805306380
    move-result-object v0

    .line 805306381
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public addView(Landroid/view/View;II)V
    .locals 2

    .line 268435456
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 268435461
    .line 268435462
    iput p3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 268435463
    .line 268435464
    const/4 v0, -0x1

    .line 268435465
    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1073741824
    const/4 v0, -0x1

    .line 1073741825
    invoke-virtual {p0, p1, v0, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1073741826
    .line 1073741827
    .line 1073741828
    return-void
.end method

.method public autofill(Landroid/util/SparseArray;)V
    .locals 9

    iget-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0c:LX/hoM;

    if-eqz v6, :cond_2

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/autofill/AutofillValue;

    iget-object v0, v6, LX/hoM;->A05:LX/gqI;

    iget-object v0, v0, LX/gqI;->A00:LX/hGe;

    invoke-virtual {v0, v1}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ir1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ir1;->DMM()LX/iAI;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v0, LX/h2U;->A0A:LX/hWc;

    invoke-static {v8, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEv;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/hEv;->A01:LX/0T5;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    invoke-virtual {v7}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/iA3;

    invoke-direct {v0, v2, v1}, LX/iA3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/h2U;->A0C:LX/hWc;

    invoke-static {v8, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEv;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/hEv;->A01:LX/0T5;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    new-instance v1, LX/hoF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/hoF;->A00:Landroid/view/autofill/AutofillValue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0b:LX/B5L;

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/B5L;->A03:LX/BBE;

    iget-object v0, v5, LX/BBE;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_7

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v1, v5, LX/BBE;->A00:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    new-instance v0, LX/0I1;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    new-instance v0, LX/0I1;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    new-instance v0, LX/0I1;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 4

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0t:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    const/4 v2, 0x0

    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0K:J

    invoke-virtual {v3, p1, v0, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0V(IJZ)Z

    move-result v0

    return v0
.end method

.method public canScrollVertically(I)Z
    .locals 4

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0t:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    const/4 v2, 0x1

    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0K:J

    invoke-virtual {v3, p1, v0, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0V(IJZ)Z

    move-result v0

    return v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:LX/hpf;

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0F(LX/hpf;)V

    :cond_0
    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->Enw(Z)V

    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0L()V

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0C:Z

    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1A:LX/h2q;

    iget-object v2, v0, LX/h2q;->A00:LX/hoR;

    iget-object v1, v2, LX/hoR;->A00:Landroid/graphics/Canvas;

    iput-object p1, v2, LX/hoR;->A00:Landroid/graphics/Canvas;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:LX/hpf;

    invoke-virtual {v0, v2, v3}, LX/hpf;->A0W(LX/ip8;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iput-object v1, v2, LX/hoR;->A00:Landroid/graphics/Canvas;

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0T:LX/fhn;

    iget v2, v3, LX/hGp;->A00:I

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, LX/hGp;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/io7;

    invoke-interface {v0}, LX/io7;->Glf()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/fh4;->A00:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v3}, LX/fhn;->A06()V

    iput-boolean v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A04:LX/fhn;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/fhn;->A08(LX/hGp;)V

    invoke-virtual {v0}, LX/fhn;->A06()V

    :cond_2
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A17:Z

    if-eqz v0, :cond_5

    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0H:F

    invoke-static {p0, v0}, LX/B7v;->A00(Landroid/view/View;F)V

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0M:Landroid/view/View;

    const-string v0, "frameRateCategoryView"

    if-nez v2, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0I:F

    invoke-static {v2, v0}, LX/B7v;->A00(Landroid/view/View;F)V

    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0I:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {p0, p1, v2, v0, v1}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    :cond_4
    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0H:F

    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0I:F

    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/hc0;

    invoke-virtual {v0}, LX/hc0;->A06()V

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 30

    move-object/from16 v11, p0

    iget-boolean v0, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:Z

    const/16 v28, 0x0

    const/16 v2, 0x8

    move-object/from16 v10, p1

    if-eqz v0, :cond_0

    iget-object v1, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A1I:Ljava/lang/Runnable;

    invoke-virtual {v11, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_26

    move/from16 v0, v28

    iput-boolean v0, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:Z

    :cond_0
    :goto_0
    invoke-static {v10}, Landroidx/compose/ui/platform/AndroidComposeView;->A0N(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_6e

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v2, :cond_27

    const/high16 v0, 0x400000

    invoke-virtual {v10, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-virtual {v10, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getDeviceId()I

    iget-object v1, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    check-cast v1, LX/hoN;

    iget-object v0, v1, LX/hoN;->A03:LX/gor;

    iget-boolean v0, v0, LX/gor;->A04:Z

    if-eqz v0, :cond_2

    const-string v1, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return v28

    :cond_2
    iget-object v0, v1, LX/hoN;->A04:LX/fkg;

    invoke-static {v0}, LX/hXq;->A00(LX/fkg;)LX/fkg;

    move-result-object v1

    const-string/jumbo v12, "visitAncestors called on an unattached node"

    const/16 v6, 0x4000

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    iget-object v7, v1, LX/hps;->A03:LX/hps;

    iget-boolean v0, v7, LX/hps;->A09:Z

    if-eqz v0, :cond_6a

    invoke-static {v1}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v5

    if-eqz v5, :cond_b

    :goto_1
    invoke-static {v5, v6}, Landroidx/compose/ui/platform/AndroidComposeView;->A02(LX/hpf;I)I

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    if-eqz v7, :cond_9

    iget v0, v7, LX/hps;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_8

    move-object v4, v13

    move-object v3, v7

    :goto_3
    instance-of v0, v3, LX/ir4;

    if-nez v0, :cond_c

    iget v0, v3, LX/hps;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_6

    instance-of v0, v3, LX/fkQ;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_7

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v9, :cond_4

    move-object v3, v2

    :cond_3
    :goto_5
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_4

    :cond_4
    invoke-static {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->A05(LX/iKT;)LX/iKT;

    move-result-object v4

    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    move-object v3, v13

    :cond_5
    invoke-virtual {v4, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v4}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v3

    goto :goto_6

    :cond_7
    if-ne v1, v9, :cond_6

    :goto_6
    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    iget-object v7, v7, LX/hps;->A04:LX/hps;

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, LX/hpf;->A0E()LX/hpf;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/hbx;->A04:LX/hps;

    goto :goto_1

    :cond_a
    move-object v7, v13

    goto :goto_1

    :cond_b
    move-object v3, v13

    :cond_c
    check-cast v3, LX/ir4;

    if-eqz v3, :cond_1

    move-object v4, v3

    check-cast v4, LX/hps;

    iget-object v1, v4, LX/hps;->A03:LX/hps;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-eqz v0, :cond_6a

    iget-object v12, v1, LX/hps;->A04:LX/hps;

    invoke-static {v3}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v8

    move-object v5, v13

    if-eqz v8, :cond_17

    :goto_7
    invoke-static {v8, v6}, Landroidx/compose/ui/platform/AndroidComposeView;->A02(LX/hpf;I)I

    move-result v0

    if-eqz v0, :cond_14

    :goto_8
    if-eqz v12, :cond_14

    iget v0, v12, LX/hps;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_13

    move-object v3, v12

    move-object v7, v13

    :goto_9
    instance-of v0, v3, LX/ir4;

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v7}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v3

    :goto_a
    if-eqz v3, :cond_13

    goto :goto_9

    :cond_e
    iget v0, v3, LX/hps;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_d

    instance-of v0, v3, LX/fkQ;

    if-eqz v0, :cond_d

    move-object v0, v3

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_b
    if-eqz v2, :cond_12

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v9, :cond_10

    move-object v3, v2

    :cond_f
    :goto_c
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_b

    :cond_10
    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeView;->A05(LX/iKT;)LX/iKT;

    move-result-object v7

    if-eqz v3, :cond_11

    invoke-virtual {v7, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    move-object v3, v13

    :cond_11
    invoke-virtual {v7, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    if-ne v1, v9, :cond_d

    goto :goto_a

    :cond_13
    iget-object v12, v12, LX/hps;->A04:LX/hps;

    goto :goto_8

    :cond_14
    invoke-virtual {v8}, LX/hpf;->A0E()LX/hpf;

    move-result-object v8

    if-eqz v8, :cond_16

    iget-object v0, v8, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_15

    iget-object v12, v0, LX/hbx;->A04:LX/hps;

    goto :goto_7

    :cond_15
    move-object v12, v13

    goto :goto_7

    :cond_16
    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_17

    :goto_d
    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    if-ltz v0, :cond_17

    move v1, v0

    goto :goto_d

    :cond_17
    iget-object v7, v4, LX/hps;->A03:LX/hps;

    move-object v3, v13

    :goto_e
    if-eqz v7, :cond_1d

    instance-of v0, v7, LX/ir4;

    if-nez v0, :cond_1c

    iget v0, v7, LX/hps;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_1c

    instance-of v0, v7, LX/fkQ;

    if-eqz v0, :cond_1c

    move-object v0, v7

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_f
    if-eqz v2, :cond_1b

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_18

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v9, :cond_19

    move-object v7, v2

    :cond_18
    :goto_10
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_f

    :cond_19
    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->A05(LX/iKT;)LX/iKT;

    move-result-object v3

    if-eqz v7, :cond_1a

    invoke-virtual {v3, v7}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    move-object v7, v13

    :cond_1a
    invoke-virtual {v3, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    if-ne v1, v9, :cond_1c

    goto :goto_e

    :cond_1c
    invoke-static {v3}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v7

    goto :goto_e

    :cond_1d
    invoke-super {v11, v10}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v4, v4, LX/hps;->A03:LX/hps;

    move-object v3, v13

    :goto_11
    if-eqz v4, :cond_23

    instance-of v0, v4, LX/ir4;

    if-nez v0, :cond_22

    iget v0, v4, LX/hps;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_22

    instance-of v0, v4, LX/fkQ;

    if-eqz v0, :cond_22

    move-object v0, v4

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_12
    if-eqz v2, :cond_21

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_1e

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v9, :cond_1f

    move-object v4, v2

    :cond_1e
    :goto_13
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_12

    :cond_1f
    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->A05(LX/iKT;)LX/iKT;

    move-result-object v3

    if-eqz v4, :cond_20

    invoke-virtual {v3, v4}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    move-object v4, v13

    :cond_20
    invoke-virtual {v3, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_21
    if-ne v1, v9, :cond_22

    goto :goto_11

    :cond_22
    invoke-static {v3}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v4

    goto :goto_11

    :cond_23
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_14
    if-ge v0, v1, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_24
    invoke-direct {v11, v10}, Landroidx/compose/ui/platform/AndroidComposeView;->A00(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_25
    return v9

    :cond_26
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :cond_27
    const/high16 v8, 0x200000

    invoke-virtual {v10, v8}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-object v0, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A1B:LX/hYr;

    move-object/from16 v29, v0

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-static {v10, v0}, LX/hYr;->A01(Landroid/view/MotionEvent;LX/hYr;)V

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3d

    move-object/from16 v0, v29

    iget-object v0, v0, LX/hYr;->A04:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->clear()V

    move-object/from16 v0, v29

    iget-object v0, v0, LX/hYr;->A03:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object v0, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    check-cast v0, LX/hoN;

    invoke-virtual {v0}, LX/hoN;->B2y()LX/fkg;

    move-result-object v1

    const-string/jumbo v12, "visitAncestors called on an unattached node"

    const/4 v6, 0x0

    const/4 v13, 0x0

    if-eqz v1, :cond_3c

    iget-object v5, v1, LX/hps;->A03:LX/hps;

    iget-boolean v0, v5, LX/hps;->A09:Z

    if-eqz v0, :cond_6a

    invoke-static {v1}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v4

    if-eqz v4, :cond_30

    :goto_15
    invoke-static {v4, v8}, Landroidx/compose/ui/platform/AndroidComposeView;->A02(LX/hpf;I)I

    move-result v0

    if-eqz v0, :cond_2e

    :goto_16
    if-eqz v5, :cond_2e

    iget v0, v5, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_2d

    move-object v3, v13

    move-object v10, v5

    :goto_17
    instance-of v0, v10, LX/BVr;

    if-nez v0, :cond_31

    iget v0, v10, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_2c

    instance-of v0, v10, LX/fkQ;

    if-eqz v0, :cond_2c

    move-object v0, v10

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_18
    if-eqz v2, :cond_2b

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_28

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v9, :cond_29

    move-object v10, v2

    :cond_28
    :goto_19
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_18

    :cond_29
    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->A05(LX/iKT;)LX/iKT;

    move-result-object v3

    if-eqz v10, :cond_2a

    invoke-virtual {v3, v10}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    move-object v10, v13

    :cond_2a
    invoke-virtual {v3, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2b
    if-ne v1, v9, :cond_2c

    goto :goto_1a

    :cond_2c
    invoke-static {v3}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v10

    :goto_1a
    if-eqz v10, :cond_2d

    goto :goto_17

    :cond_2d
    iget-object v5, v5, LX/hps;->A04:LX/hps;

    goto :goto_16

    :cond_2e
    invoke-virtual {v4}, LX/hpf;->A0E()LX/hpf;

    move-result-object v4

    if-eqz v4, :cond_30

    iget-object v0, v4, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_2f

    iget-object v5, v0, LX/hbx;->A04:LX/hps;

    goto :goto_15

    :cond_2f
    move-object v5, v13

    goto :goto_15

    :cond_30
    move-object v10, v13

    :cond_31
    check-cast v10, LX/BVr;

    if-eqz v10, :cond_3c

    move-object v0, v10

    check-cast v0, LX/hps;

    iget-object v1, v0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-eqz v0, :cond_6a

    iget-object v12, v1, LX/hps;->A04:LX/hps;

    invoke-static {v10}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v7

    move-object v5, v13

    if-eqz v7, :cond_3b

    :goto_1b
    invoke-static {v7, v8}, Landroidx/compose/ui/platform/AndroidComposeView;->A02(LX/hpf;I)I

    move-result v0

    if-eqz v0, :cond_39

    :goto_1c
    if-eqz v12, :cond_39

    iget v0, v12, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_38

    move-object v3, v12

    move-object v4, v13

    :goto_1d
    instance-of v0, v3, LX/BVr;

    if-eqz v0, :cond_33

    invoke-static {v5}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    invoke-static {v4}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v3

    :goto_1e
    if-eqz v3, :cond_38

    goto :goto_1d

    :cond_33
    iget v0, v3, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_32

    instance-of v0, v3, LX/fkQ;

    if-eqz v0, :cond_32

    move-object v0, v3

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_1f
    if-eqz v2, :cond_37

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_34

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v9, :cond_35

    move-object v3, v2

    :cond_34
    :goto_20
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_1f

    :cond_35
    invoke-static {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->A05(LX/iKT;)LX/iKT;

    move-result-object v4

    if-eqz v3, :cond_36

    invoke-virtual {v4, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    move-object v3, v13

    :cond_36
    invoke-virtual {v4, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_37
    if-ne v1, v9, :cond_32

    goto :goto_1e

    :cond_38
    iget-object v12, v12, LX/hps;->A04:LX/hps;

    goto :goto_1c

    :cond_39
    invoke-virtual {v7}, LX/hpf;->A0E()LX/hpf;

    move-result-object v7

    if-eqz v7, :cond_3b

    iget-object v0, v7, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_3a

    iget-object v12, v0, LX/hbx;->A04:LX/hps;

    goto :goto_1b

    :cond_3a
    move-object v12, v13

    goto :goto_1b

    :cond_3b
    invoke-interface {v10}, LX/BVr;->EyL()V

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_21
    if-ge v6, v1, :cond_3c

    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVr;

    invoke-interface {v0}, LX/BVr;->EyL()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_3c
    iget-object v1, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/B5M;

    move/from16 v0, v28

    iput v0, v1, LX/B5M;->A00:I

    iput-boolean v9, v1, LX/B5M;->A03:Z

    return v9

    :cond_3d
    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/hYr;->A00(Landroid/view/MotionEvent;LX/hYr;)V

    if-eq v1, v9, :cond_44

    const/4 v0, 0x6

    if-eq v1, v0, :cond_43

    const/16 v27, -0x1

    if-eqz v1, :cond_42

    const/4 v0, 0x2

    if-eq v1, v0, :cond_42

    const/4 v0, 0x5

    if-eq v1, v0, :cond_42

    :goto_22
    const/16 v26, 0x0

    :goto_23
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v25

    invoke-static/range {v25 .. v25}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v24

    const/16 v23, 0x0

    :goto_24
    move/from16 v1, v25

    move/from16 v0, v23

    if-ge v0, v1, :cond_45

    invoke-virtual {v10, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    move-object/from16 v0, v29

    iget-object v3, v0, LX/hYr;->A04:Landroid/util/SparseLongArray;

    invoke-virtual {v3, v4}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_41

    invoke-virtual {v3, v0}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v6

    :goto_25
    move/from16 v0, v23

    invoke-virtual {v10, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v10, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    const/16 v22, 0x20

    shl-long v0, v0, v22

    const-wide v16, 0xffffffffL

    and-long v4, v4, v16

    or-long/2addr v4, v0

    move/from16 v1, v27

    move/from16 v0, v23

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v21

    move-object/from16 v0, v29

    iget-object v13, v0, LX/hYr;->A05:LX/0Ct;

    invoke-virtual {v13, v6, v7}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/B7U;

    move/from16 v0, v23

    if-ne v0, v1, :cond_40

    invoke-virtual {v13, v6, v7}, LX/0Ct;->A0A(J)V

    :cond_3e
    :goto_26
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v19

    move/from16 v0, v23

    invoke-virtual {v10, v0}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v18

    if-eqz v12, :cond_3f

    iget-wide v0, v12, LX/B7U;->A00:J

    shr-long v12, v0, v9

    const-wide/32 v2, 0x7fffffff

    and-long/2addr v12, v2

    ushr-long v2, v0, v22

    long-to-int v14, v2

    ushr-int/lit8 v2, v14, 0x10

    int-to-short v2, v2

    int-to-float v3, v2

    const v2, 0xffff

    and-int/2addr v14, v2

    int-to-short v2, v14

    int-to-float v2, v2

    move/from16 v16, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v14, v14, v22

    const-wide v16, 0xffffffffL

    and-long v2, v2, v16

    or-long/2addr v2, v14

    const-wide/16 v14, 0x1

    and-long/2addr v0, v14

    const-wide/16 v15, 0x0

    cmp-long v14, v0, v15

    invoke-static {v14}, LX/002;->A0v(I)Z

    move-result v15

    :goto_27
    new-instance v14, LX/gp3;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v14, LX/gp3;->A01:J

    move-wide/from16 v0, v19

    iput-wide v0, v14, LX/gp3;->A05:J

    iput-wide v4, v14, LX/gp3;->A02:J

    move/from16 v0, v21

    iput-boolean v0, v14, LX/gp3;->A07:Z

    move/from16 v0, v18

    iput v0, v14, LX/gp3;->A00:F

    iput-wide v12, v14, LX/gp3;->A04:J

    iput-wide v2, v14, LX/gp3;->A03:J

    iput-boolean v15, v14, LX/gp3;->A08:Z

    move-object/from16 v1, v24

    move/from16 v0, v23

    invoke-static {v14, v1, v0}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v23

    goto/16 :goto_24

    :cond_3f
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v12

    move-wide v2, v4

    const/4 v15, 0x0

    goto :goto_27

    :cond_40
    if-eqz v26, :cond_3e

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    const-wide/16 v14, 0x1

    const-wide/32 v2, 0x7fffffff

    and-long/2addr v0, v2

    shl-long/2addr v0, v9

    or-long/2addr v0, v14

    shr-long v2, v4, v22

    long-to-int v14, v2

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-int v2, v2

    int-to-short v15, v2

    and-long v2, v4, v16

    long-to-int v14, v2

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-int v2, v2

    int-to-short v14, v2

    shl-int/lit8 v3, v15, 0x10

    const v2, 0xffff

    and-int/2addr v14, v2

    or-int/2addr v3, v14

    int-to-long v2, v3

    shl-long v2, v2, v22

    or-long/2addr v0, v2

    new-instance v2, LX/B7U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/B7U;->A00:J

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v6, v7, v2}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    goto/16 :goto_26

    :cond_41
    move-object/from16 v0, v29

    iget-wide v6, v0, LX/hYr;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v6

    move-object/from16 v2, v29

    iput-wide v0, v2, LX/hYr;->A00:J

    invoke-virtual {v3, v4, v6, v7}, Landroid/util/SparseLongArray;->put(IJ)V

    goto/16 :goto_25

    :cond_42
    const/16 v26, 0x1

    goto/16 :goto_23

    :cond_43
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v27

    goto/16 :goto_22

    :cond_44
    const/16 v27, 0x0

    goto/16 :goto_22

    :cond_45
    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/hYr;->A02(Landroid/view/MotionEvent;LX/hYr;)V

    invoke-virtual {v10, v8}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {v10}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    if-eqz v2, :cond_68

    move/from16 v0, v28

    invoke-virtual {v2, v0}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v1

    invoke-virtual {v2, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v0

    if-eqz v1, :cond_65

    if-eqz v0, :cond_46

    invoke-virtual {v1}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v4

    invoke-virtual {v0}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v3

    const/high16 v2, 0x40a00000    # 5.0f

    const/4 v1, 0x0

    cmpl-float v0, v4, v3

    if-lez v0, :cond_66

    cmpg-float v0, v3, v1

    if-eqz v0, :cond_46

    div-float v0, v4, v3

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_66

    :cond_46
    const/4 v1, 0x1

    :goto_28
    new-instance v4, LX/BGf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v4, LX/BGf;->A02:Ljava/util/List;

    iput v1, v4, LX/BGf;->A00:I

    iput-object v10, v4, LX/BGf;->A01:Landroid/view/MotionEvent;

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6b

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    check-cast v1, LX/hoN;

    iget-object v0, v1, LX/hoN;->A03:LX/gor;

    iget-boolean v0, v0, LX/gor;->A04:Z

    if-eqz v0, :cond_4b

    const-string v1, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_47
    const/4 v5, 0x0

    :goto_29
    iget-object v3, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/B5M;

    iget-object v2, v4, LX/BGf;->A01:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_49

    if-eq v1, v9, :cond_4a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4a

    :cond_48
    :goto_2a
    iget-object v0, v3, LX/B5M;->A01:Landroid/view/GestureDetector;

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v9

    :cond_49
    iget v0, v4, LX/BGf;->A00:I

    iput v0, v3, LX/B5M;->A00:I

    const/4 v0, 0x0

    goto :goto_2b

    :cond_4a
    if-eqz v5, :cond_48

    move/from16 v0, v28

    iput v0, v3, LX/B5M;->A00:I

    const/4 v0, 0x1

    :goto_2b
    iput-boolean v0, v3, LX/B5M;->A03:Z

    goto :goto_2a

    :cond_4b
    invoke-virtual {v1}, LX/hoN;->B2y()LX/fkg;

    move-result-object v1

    const-string/jumbo v10, "visitAncestors called on an unattached node"

    const/4 v13, 0x0

    if-eqz v1, :cond_63

    iget-object v7, v1, LX/hps;->A03:LX/hps;

    iget-boolean v0, v7, LX/hps;->A09:Z

    if-eqz v0, :cond_69

    invoke-static {v1}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v6

    if-eqz v6, :cond_54

    :goto_2c
    invoke-static {v6, v8}, Landroidx/compose/ui/platform/AndroidComposeView;->A02(LX/hpf;I)I

    move-result v0

    if-eqz v0, :cond_52

    :goto_2d
    if-eqz v7, :cond_52

    iget v0, v7, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_51

    move-object v3, v13

    move-object v5, v7

    :goto_2e
    instance-of v0, v5, LX/BVr;

    if-nez v0, :cond_55

    iget v0, v5, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_4f

    instance-of v0, v5, LX/fkQ;

    if-eqz v0, :cond_4f

    move-object v0, v5

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_2f
    if-eqz v2, :cond_50

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_4c

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v9, :cond_4d

    move-object v5, v2

    :cond_4c
    :goto_30
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_2f

    :cond_4d
    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->A05(LX/iKT;)LX/iKT;

    move-result-object v3

    if-eqz v5, :cond_4e

    invoke-virtual {v3, v5}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    move-object v5, v13

    :cond_4e
    invoke-virtual {v3, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_4f
    invoke-static {v3}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v5

    goto :goto_31

    :cond_50
    if-ne v1, v9, :cond_4f

    :goto_31
    if-eqz v5, :cond_51

    goto :goto_2e

    :cond_51
    iget-object v7, v7, LX/hps;->A04:LX/hps;

    goto :goto_2d

    :cond_52
    invoke-virtual {v6}, LX/hpf;->A0E()LX/hpf;

    move-result-object v6

    if-eqz v6, :cond_54

    iget-object v0, v6, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_53

    iget-object v7, v0, LX/hbx;->A04:LX/hps;

    goto :goto_2c

    :cond_53
    move-object v7, v13

    goto :goto_2c

    :cond_54
    move-object v5, v13

    :cond_55
    check-cast v5, LX/BVr;

    if-eqz v5, :cond_63

    move-object v0, v5

    check-cast v0, LX/hps;

    iget-object v1, v0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-eqz v0, :cond_69

    iget-object v12, v1, LX/hps;->A04:LX/hps;

    invoke-static {v5}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v10

    move-object v6, v13

    if-eqz v10, :cond_60

    :goto_32
    invoke-static {v10, v8}, Landroidx/compose/ui/platform/AndroidComposeView;->A02(LX/hpf;I)I

    move-result v0

    if-eqz v0, :cond_5d

    :goto_33
    if-eqz v12, :cond_5d

    iget v0, v12, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_5c

    move-object v3, v12

    move-object v7, v13

    :goto_34
    instance-of v0, v3, LX/BVr;

    if-eqz v0, :cond_57

    invoke-static {v6}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_56
    invoke-static {v7}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v3

    :goto_35
    if-eqz v3, :cond_5c

    goto :goto_34

    :cond_57
    iget v0, v3, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_56

    instance-of v0, v3, LX/fkQ;

    if-eqz v0, :cond_56

    move-object v0, v3

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_36
    if-eqz v2, :cond_5b

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_58

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v9, :cond_59

    move-object v3, v2

    :cond_58
    :goto_37
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_36

    :cond_59
    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeView;->A05(LX/iKT;)LX/iKT;

    move-result-object v7

    if-eqz v3, :cond_5a

    invoke-virtual {v7, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    move-object v3, v13

    :cond_5a
    invoke-virtual {v7, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_5b
    if-ne v1, v9, :cond_56

    goto :goto_35

    :cond_5c
    iget-object v12, v12, LX/hps;->A04:LX/hps;

    goto :goto_33

    :cond_5d
    invoke-virtual {v10}, LX/hpf;->A0E()LX/hpf;

    move-result-object v10

    if-eqz v10, :cond_5f

    iget-object v0, v10, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_5e

    iget-object v12, v0, LX/hbx;->A04:LX/hps;

    goto :goto_32

    :cond_5e
    move-object v12, v13

    goto :goto_32

    :cond_5f
    if-eqz v6, :cond_60

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_60

    :goto_38
    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVr;

    sget-object v0, LX/EEg;->A03:LX/EEg;

    invoke-interface {v1, v4, v0}, LX/BVr;->FGC(LX/BNL;LX/EEg;)V

    if-ltz v2, :cond_60

    move v0, v2

    goto :goto_38

    :cond_60
    sget-object v0, LX/EEg;->A03:LX/EEg;

    invoke-interface {v5, v4, v0}, LX/BVr;->FGC(LX/BNL;LX/EEg;)V

    sget-object v3, LX/EEg;->A04:LX/EEg;

    invoke-interface {v5, v4, v3}, LX/BVr;->FGC(LX/BNL;LX/EEg;)V

    if-eqz v6, :cond_62

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_39
    if-ge v1, v2, :cond_61

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVr;

    invoke-interface {v0, v4, v3}, LX/BVr;->FGC(LX/BNL;LX/EEg;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_39

    :cond_61
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_62

    :goto_3a
    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVr;

    sget-object v0, LX/EEg;->A02:LX/EEg;

    invoke-interface {v1, v4, v0}, LX/BVr;->FGC(LX/BNL;LX/EEg;)V

    if-ltz v2, :cond_62

    move v0, v2

    goto :goto_3a

    :cond_62
    sget-object v0, LX/EEg;->A02:LX/EEg;

    invoke-interface {v5, v4, v0}, LX/BVr;->FGC(LX/BNL;LX/EEg;)V

    :cond_63
    iget-object v3, v4, LX/BGf;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3b
    if-ge v1, v2, :cond_47

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gp3;

    iget-boolean v0, v0, LX/gp3;->A06:Z

    if-eqz v0, :cond_64

    const/4 v5, 0x1

    goto/16 :goto_29

    :cond_64
    add-int/lit8 v1, v1, 0x1

    goto :goto_3b

    :cond_65
    if-eqz v0, :cond_68

    goto :goto_3c

    :cond_66
    cmpl-float v0, v3, v4

    if-lez v0, :cond_68

    cmpg-float v0, v4, v1

    if-eqz v0, :cond_67

    div-float/2addr v3, v4

    cmpl-float v0, v3, v2

    if-ltz v0, :cond_68

    :cond_67
    :goto_3c
    const/4 v1, 0x2

    goto/16 :goto_28

    :cond_68
    const/4 v1, 0x0

    goto/16 :goto_28

    :cond_69
    invoke-static {v10}, LX/hHj;->A01(Ljava/lang/String;)V

    goto :goto_3d

    :cond_6a
    invoke-static {v12}, LX/hHj;->A01(Ljava/lang/String;)V

    :goto_3d
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6b
    const-string v0, "changes cannot be empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6c
    const-string v0, "MotionEvent must be a touch navigation source"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-super {v11, v10}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v9

    return v9

    :cond_6e
    invoke-super {v11, v10}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v4, p0

    iget-boolean v0, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A1I:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    move-object/from16 v2, p1

    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->A0N(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A0t:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    iget-object v1, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v14, 0x1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x7

    const/high16 v5, -0x80000000

    if-eq v1, v0, :cond_5

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    iget v6, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A03:I

    if-ne v6, v5, :cond_8

    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0O()LX/fh6;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x7

    const/4 v5, 0x1

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-ne v1, v0, :cond_4

    invoke-direct {v4, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->A0L(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    return v3

    :cond_3
    invoke-direct {v4, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->A0M(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_4
    invoke-direct {v4, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->A00(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return v5

    :cond_5
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v8, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v8, v14}, Landroidx/compose/ui/platform/AndroidComposeView;->Enw(Z)V

    new-instance v12, LX/iK3;

    invoke-direct {v12}, LX/iK3;-><init>()V

    iget-object v11, v8, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:LX/hpf;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v9, 0x20

    shl-long/2addr v5, v9

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    or-long/2addr v0, v5

    iget-object v5, v11, LX/hpf;->A0g:LX/hbx;

    iget-object v11, v5, LX/hbx;->A09:LX/fmW;

    invoke-static {v11, v0, v1, v14}, LX/fmW;->A07(LX/fmW;JZ)J

    move-result-wide v15

    sget-object v13, LX/fmW;->A0T:LX/inO;

    move/from16 v17, v14

    invoke-virtual/range {v11 .. v17}, LX/fmW;->A0t(LX/iK3;LX/inO;IJZ)V

    invoke-virtual {v12}, LX/iK3;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    :goto_1
    const/high16 v5, -0x80000000

    const/4 v0, -0x1

    if-ge v0, v6, :cond_7

    iget-object v0, v12, LX/iK3;->A02:LX/fhn;

    invoke-virtual {v0, v6}, LX/hGp;->A03(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x281

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/hps;

    invoke-static {v1}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v9

    invoke-virtual {v8}, Landroidx/compose/ui/platform/AndroidComposeView;->A0O()LX/fh6;

    move-result-object v0

    iget-object v0, v0, LX/fh6;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v1, v9, LX/hpf;->A0g:LX/hbx;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/hbx;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v9, LX/hpf;->A02:I

    invoke-static {v7, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v5

    invoke-static {v9, v3}, LX/gvG;->A00(LX/hpf;Z)LX/hbT;

    move-result-object v1

    invoke-static {v1}, LX/hb1;->A04(LX/hbT;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/hbT;->A08()LX/iAI;

    move-result-object v0

    sget-object v1, LX/h2b;->A0O:LX/hWc;

    iget-object v0, v0, LX/iAI;->A03:LX/1Ry;

    invoke-virtual {v0, v1}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_7
    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0O()LX/fh6;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    iget v6, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A03:I

    if-ne v6, v5, :cond_8

    goto/16 :goto_0

    :cond_8
    iput v5, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A03:I

    const/4 v1, 0x0

    const/16 v0, 0x80

    invoke-static {v7, v1, v1, v5, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    const/16 v0, 0x100

    invoke-static {v7, v1, v1, v6, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_a
    invoke-static {v2}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A03:Landroid/view/MotionEvent;

    iput-boolean v5, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:Z

    iget-object v2, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A1I:Ljava/lang/Runnable;

    const-wide/16 v0, 0x8

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v3
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    sget-object v2, LX/JFt;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/B7V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/B7V;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    const/4 v1, 0x0

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LX/iqs;->Aoo(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    const/4 v1, 0x0

    new-instance v0, LX/Mnp;

    invoke-direct {v0, p1, p0, v1}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, p1, v0}, LX/iqs;->Aoo(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    return v1
.end method

.method public dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    check-cast v1, LX/hoN;

    iget-object v0, v1, LX/hoN;->A03:LX/gor;

    iget-boolean v0, v0, LX/gor;->A04:Z

    if-eqz v0, :cond_1

    const-string v1, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v1, LX/hoN;->A04:LX/fkg;

    invoke-static {v0}, LX/hXq;->A00(LX/fkg;)LX/fkg;

    move-result-object v2

    const-string/jumbo v1, "visitAncestors called on an unattached node"

    const/high16 v7, 0x20000

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    iget-object v8, v2, LX/hps;->A03:LX/hps;

    iget-boolean v0, v8, LX/hps;->A09:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v5

    if-eqz v5, :cond_0

    :goto_0
    invoke-static {v5, v7}, Landroidx/compose/ui/platform/AndroidComposeView;->A02(LX/hpf;I)I

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    if-eqz v8, :cond_9

    iget v0, v8, LX/hps;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_8

    move-object v4, v9

    move-object v3, v8

    :goto_2
    iget v0, v3, LX/hps;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_6

    instance-of v0, v3, LX/fkQ;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_7

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v6, :cond_4

    move-object v3, v2

    :cond_3
    :goto_4
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_3

    :cond_4
    invoke-static {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->A05(LX/iKT;)LX/iKT;

    move-result-object v4

    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    move-object v3, v9

    :cond_5
    invoke-virtual {v4, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v4}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v3

    goto :goto_5

    :cond_7
    if-ne v1, v6, :cond_6

    :goto_5
    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    iget-object v8, v8, LX/hps;->A04:LX/hps;

    goto :goto_1

    :cond_9
    invoke-virtual {v5}, LX/hpf;->A0E()LX/hpf;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_a

    iget-object v8, v0, LX/hbx;->A04:LX/hps;

    goto :goto_0

    :cond_a
    move-object v8, v9

    goto :goto_0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1I:Ljava/lang/Runnable;

    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A03:Landroid/view/MotionEvent;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    if-ne v1, v0, :cond_b

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    if-ne v1, v0, :cond_b

    iput-boolean v7, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:Z

    :cond_0
    :goto_0
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0N(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0M(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v7

    :cond_2
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A00(Landroid/view/MotionEvent;)I

    move-result v10

    and-int/lit8 v0, v10, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x5

    const/4 v2, 0x0

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    const/16 v0, 0x2002

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x100008

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    if-eqz v2, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0b0181

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    new-instance v2, LX/B7W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/B7W;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    new-instance v1, LX/B7W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/B7W;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v8, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    invoke-interface {v8}, LX/iqs;->B2y()LX/fkg;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/hcc;->A04(LX/Ggv;)LX/fmW;

    move-result-object v1

    invoke-static {v1}, LX/hHk;->A01(LX/iq0;)LX/iq0;

    move-result-object v0

    invoke-interface {v0, v1, v6}, LX/iq0;->Efi(LX/iq0;Z)LX/hSG;

    move-result-object v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-virtual {v9, v4, v5}, LX/hSG;->A07(J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v8, v7}, LX/GnP;->AcN(Z)V

    :cond_a
    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_1

    return v6

    :cond_b
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    const-string v0, "android.view.View"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v1, "findViewByAccessibilityIdTraversal"

    const/4 v2, 0x1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    return-object v1

    :cond_0
    return-object v4

    :cond_1
    invoke-direct {p0, p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A04(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    return-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4
.end method

.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 6

    if-eqz p1, :cond_9

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:LX/hcm;

    iget-boolean v0, v0, LX/hcm;->A07:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {v0, v1, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :cond_1
    if-ne p1, p0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    check-cast v0, LX/hoN;

    iget-object v0, v0, LX/hoN;->A04:LX/fkg;

    invoke-static {v0}, LX/hXq;->A00(LX/fkg;)LX/fkg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/hXq;->A02(LX/fkg;)LX/hSG;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {p1, p0}, LX/hZu;->A01(Landroid/view/View;Landroid/view/View;)LX/hSG;

    move-result-object v5

    :cond_3
    invoke-static {p2}, LX/hZu;->A00(I)LX/hEV;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v4, v0, LX/hEV;->A00:I

    :goto_1
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v0

    invoke-interface {v1, v5, v0, v4}, LX/iqs;->AyX(LX/hSG;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_5

    return-object p1

    :cond_4
    const/4 v4, 0x6

    goto :goto_1

    :cond_5
    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    if-nez v1, :cond_6

    if-nez v3, :cond_8

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz v3, :cond_7

    const/4 v0, 0x1

    if-eq v4, v0, :cond_7

    const/4 v0, 0x2

    if-eq v4, v0, :cond_7

    check-cast v1, LX/fkg;

    invoke-static {v1}, LX/hXq;->A02(LX/fkg;)LX/hSG;

    move-result-object v1

    invoke-static {v3, p0}, LX/hZu;->A01(Landroid/view/View;Landroid/view/View;)LX/hSG;

    move-result-object v0

    invoke-static {v1, v0, v5, v4}, LX/hcr;->A09(LX/hSG;LX/hSG;LX/hSG;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    return-object p0

    :cond_8
    return-object v3

    :cond_9
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->Bmn()LX/hSG;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/hSG;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, v1, LX/hSG;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, v1, LX/hSG;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget v0, v1, LX/hSG;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_0
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    const/4 v2, 0x6

    const/4 v0, 0x0

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/iqs;->AyX(LX/hSG;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getImportantForAutofill()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 12

    const v0, -0x74d208ee

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v6

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v9, v0, :cond_0

    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->A0J()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0F:Z

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0k:LX/fo5;

    invoke-virtual {v0, p0}, LX/fo5;->onViewAttachedToWindow(Landroid/view/View;)V

    const/16 v0, 0x1c

    if-le v9, v0, :cond_6

    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->A1O:Ljava/lang/Runnable;

    if-nez v0, :cond_5

    new-instance v5, LX/JW9;

    invoke-direct {v5}, LX/JW9;-><init>()V

    sput-object v5, Landroidx/compose/ui/platform/AndroidComposeView;->A1O:Ljava/lang/Runnable;

    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    move-result-object v4

    :try_start_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->A1N:Ljava/lang/Class;

    if-nez v0, :cond_1

    const/16 v0, 0x39

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->A1N:Ljava/lang/Class;

    :cond_1
    sget-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->A1P:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    if-nez v1, :cond_3

    sget-object v0, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->A1N:Ljava/lang/Class;

    if-eqz v2, :cond_2

    const-string v1, "addChangeCallback"

    const-class v0, Ljava/lang/Runnable;

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :goto_0
    sput-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->A1P:Ljava/lang/reflect/Method;

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    invoke-static {v4}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    :cond_5
    sget-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->A1S:LX/fhn;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, p0}, LX/fhn;->A09(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_6
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:LX/JFu;

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    iget-object v1, v2, LX/JFu;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/fdd;

    invoke-direct {v0, p0, v1}, LX/fdd;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/JFu;->A00:Landroidx/compose/runtime/MutableState;

    if-nez v1, :cond_9

    iput-object v0, v2, LX/JFu;->A01:Lkotlin/jvm/functions/Function0;

    :goto_3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:LX/hpf;

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0G(LX/hpf;)V

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0F(LX/hpf;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/gnJ;

    iget-object v1, v0, LX/gnJ;->A00:LX/hRH;

    iget-object v0, v1, LX/hRH;->A09:LX/j4H;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A03(LX/j4H;)LX/ho4;

    move-result-object v0

    iput-object v0, v1, LX/hRH;->A00:LX/ign;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0b:LX/B5L;

    if-eqz v0, :cond_7

    sget-object v1, LX/Avp;->A00:LX/Avp;

    iget-object v0, v0, LX/B5L;->A02:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v1}, Landroid/view/autofill/AutofillManager;->registerCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v11

    invoke-static {p0}, LX/1sx;->A00(Landroid/view/View;)LX/0PU;

    move-result-object v10

    invoke-static {p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->get(Landroid/view/View;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v8

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A07:LX/ieE;

    if-eqz v11, :cond_d

    if-eqz v8, :cond_d

    if-eqz v0, :cond_d

    sget-object v3, Landroidx/lifecycle/ViewModelProvider;->Companion:Landroidx/lifecycle/ViewModelProvider$Companion;

    invoke-interface {v8}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v2

    new-instance v1, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1nZ;->A00:LX/1nZ;

    invoke-virtual {v3, v2, v1, v0}, Landroidx/lifecycle/ViewModelProvider$Companion;->create(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;LX/3Em;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v2

    const-class v1, LX/fph;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, LX/fph;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, v2, LX/fph;->A00:LX/fhi;

    invoke-virtual {v0, v1}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x1

    if-nez v7, :cond_8

    new-instance v7, LX/fhn;

    invoke-direct {v7, v5}, LX/hGp;-><init>(I)V

    invoke-virtual {v0, v1, v7}, LX/fhi;->A08(ILjava/lang/Object;)V

    :cond_8
    check-cast v7, LX/fhn;

    iget-object v4, v7, LX/hGp;->A01:[Ljava/lang/Object;

    iget v3, v7, LX/hGp;->A00:I

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_a

    aget-object v1, v4, v2

    move-object v0, v1

    check-cast v0, LX/BCi;

    iget-boolean v0, v0, LX/BCi;->A01:Z

    if-eqz v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    invoke-static {p0}, LX/gvA;->A00(Landroid/view/View;)LX/J1t;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x0

    :cond_b
    check-cast v1, LX/BCi;

    if-nez v1, :cond_c

    new-instance v1, LX/BCi;

    invoke-direct {v1}, LX/BCi;-><init>()V

    invoke-virtual {v7, v1}, LX/fhn;->A09(Ljava/lang/Object;)Z

    :cond_c
    iput-boolean v5, v1, LX/BCi;->A01:Z

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/BCi;

    iget-object v0, v1, LX/BCi;->A02:LX/ie4;

    goto :goto_5

    :cond_d
    sget-object v0, LX/hnx;->A00:LX/hnx;

    :goto_5
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A05:LX/ie4;

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0a:LX/igj;

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/B4O;

    const/4 v2, 0x0

    if-eqz v4, :cond_15

    if-eqz v11, :cond_11

    if-eqz v10, :cond_11

    iget-object v1, v4, LX/B4O;->A00:Landroidx/lifecycle/LifecycleOwner;

    if-ne v11, v1, :cond_e

    iget-object v0, v4, LX/B4O;->A02:LX/0PU;

    if-ne v10, v0, :cond_e

    iget-object v0, v4, LX/B4O;->A01:Landroidx/lifecycle/ViewModelStoreOwner;

    if-eq v8, v0, :cond_11

    :cond_e
    if-eqz v1, :cond_f

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_f
    invoke-interface {v11}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v1, LX/B4O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/B4O;->A00:Landroidx/lifecycle/LifecycleOwner;

    iput-object v10, v1, LX/B4O;->A02:LX/0PU;

    iput-object v8, v1, LX/B4O;->A01:Landroidx/lifecycle/ViewModelStoreOwner;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0V:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0A:Lkotlin/jvm/functions/Function1;

    :cond_11
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/hot;

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    :cond_12
    iget-object v2, v2, LX/hot;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/grJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/grJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B4O;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/B4O;->A00:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A06:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    const/16 v0, 0x1f

    if-lt v9, v0, :cond_13

    invoke-static {p0}, LX/hHn;->A01(Landroid/view/View;)V

    :cond_13
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0c:LX/hoM;

    if-eqz v1, :cond_14

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    check-cast v0, LX/hoN;

    iget-object v0, v0, LX/hoN;->A01:LX/fhn;

    invoke-virtual {v0, v1}, LX/fhn;->A09(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/gqI;

    iget-object v0, v0, LX/gqI;->A01:LX/fhn;

    invoke-virtual {v0, v1}, LX/fhn;->A09(Ljava/lang/Object;)Z

    :cond_14
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    check-cast v0, LX/hoN;

    iget-object v0, v0, LX/hoN;->A01:LX/fhn;

    invoke-virtual {v0, p0}, LX/fhn;->A09(Ljava/lang/Object;)Z

    const v0, -0x3fa22377

    invoke-static {v0, v6}, LX/07F;->A0C(II)V

    return-void

    :cond_15
    if-eqz v11, :cond_16

    if-nez v10, :cond_f

    const-string v0, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x696bf9b8

    :goto_6
    invoke-static {v0, v6}, LX/07F;->A0C(II)V

    throw v1

    :cond_16
    const-string v0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x11e685cf

    goto :goto_6

    :cond_17
    const-string v0, "No lifecycle owner exists"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public onCheckIsTextEditor()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7p6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7p6;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1H:LX/hqi;

    iget-boolean v1, v0, LX/hqi;->A0C:Z

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7p6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/7p6;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/U1U;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/U1U;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A09(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7p6;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/7p6;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    if-nez v0, :cond_18

    iget-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1H:LX/hqi;

    iget-boolean v0, v6, LX/hqi;->A0C:Z

    if-eqz v0, :cond_1c

    iget-object v7, v6, LX/hqi;->A03:LX/hFs;

    iget-object v5, v6, LX/hqi;->A05:LX/hZ7;

    iget v8, v7, LX/hFs;->A01:I

    const/4 v4, 0x1

    invoke-static {v8, v4}, LX/002;->A0y(II)Z

    move-result v9

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x6

    if-eqz v9, :cond_f

    iget-boolean v0, v7, LX/hFs;->A05:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_1
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget v8, v7, LX/hFs;->A02:I

    if-ne v8, v4, :cond_7

    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/4 v8, 0x1

    :goto_2
    iget-boolean v0, v7, LX/hFs;->A05:Z

    if-nez v0, :cond_1

    and-int/lit8 v0, v8, 0x1

    if-ne v0, v4, :cond_1

    const/high16 v0, 0x20000

    or-int/2addr v8, v0

    iput v8, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-eqz v9, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v1, v0

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_1
    and-int/lit8 v0, v8, 0x1

    if-ne v0, v4, :cond_3

    iget v0, v7, LX/hFs;->A00:I

    if-ne v0, v4, :cond_5

    or-int/lit16 v8, v8, 0x1000

    :goto_3
    iput v8, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_2
    iget-boolean v0, v7, LX/hFs;->A04:Z

    if-eqz v0, :cond_3

    const v0, 0x8000

    or-int/2addr v8, v0

    iput v8, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_3
    iget-wide v2, v5, LX/hZ7;->A00:J

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v7, v0

    iput v7, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    invoke-static {v2, v3}, LX/hcW;->A00(J)I

    move-result v0

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v0, v5, LX/hZ7;->A01:LX/iA3;

    iget-object v0, v0, LX/iA3;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, Landroidx/core/view/inputmethod/EditorInfoCompat;->setInitialSurroundingText(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-object v0, LX/hRq;->A09:LX/hRq;

    if-eqz v0, :cond_4

    invoke-static {}, LX/hRq;->A00()LX/hRq;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/hRq;->A05(Landroid/view/inputmethod/EditorInfo;)V

    :cond_4
    iget-object v3, v6, LX/hqi;->A05:LX/hZ7;

    iget-object v0, v6, LX/hqi;->A03:LX/hFs;

    iget-boolean v1, v0, LX/hFs;->A04:Z

    new-instance v0, LX/hqd;

    invoke-direct {v0, v6}, LX/hqd;-><init>(LX/hqi;)V

    new-instance v2, LX/hkT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/hkT;->A02:LX/ieK;

    iput-boolean v1, v2, LX/hkT;->A05:Z

    iput-object v3, v2, LX/hkT;->A03:LX/hZ7;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/hkT;->A04:Ljava/util/List;

    iput-boolean v4, v2, LX/hkT;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/hqi;->A07:Ljava/util/List;

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_5
    if-ne v0, v2, :cond_6

    or-int/lit16 v8, v8, 0x2000

    goto :goto_3

    :cond_6
    if-ne v0, v3, :cond_2

    or-int/lit16 v8, v8, 0x4000

    goto :goto_3

    :cond_7
    if-ne v8, v2, :cond_8

    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/4 v8, 0x1

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto/16 :goto_2

    :cond_8
    if-ne v8, v3, :cond_9

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/4 v8, 0x2

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x4

    if-ne v8, v0, :cond_a

    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/4 v8, 0x3

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x5

    if-ne v8, v0, :cond_b

    const/16 v8, 0x11

    :goto_4
    iput v8, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x6

    if-ne v8, v0, :cond_c

    const/16 v8, 0x21

    goto :goto_4

    :cond_c
    const/4 v0, 0x7

    if-ne v8, v0, :cond_d

    const/16 v8, 0x81

    goto :goto_4

    :cond_d
    const/16 v0, 0x8

    if-ne v8, v0, :cond_e

    const/16 v8, 0x12

    goto :goto_4

    :cond_e
    const/16 v0, 0x9

    if-ne v8, v0, :cond_17

    const/16 v8, 0x2002

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    if-ne v8, v0, :cond_10

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_10
    if-ne v8, v2, :cond_11

    const/4 v1, 0x2

    goto/16 :goto_1

    :cond_11
    if-ne v8, v1, :cond_12

    const/4 v1, 0x5

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x5

    if-ne v8, v0, :cond_13

    const/4 v1, 0x7

    goto/16 :goto_1

    :cond_13
    if-ne v8, v3, :cond_14

    const/4 v1, 0x3

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x4

    if-ne v8, v0, :cond_15

    const/4 v1, 0x4

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x7

    if-eq v8, v0, :cond_0

    const/16 v0, 0x264

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_17
    const-string v0, "Invalid Keyboard Type"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7p6;

    if-eqz v0, :cond_19

    iget-object v6, v0, LX/7p6;->A00:Ljava/lang/Object;

    :goto_5
    check-cast v6, LX/U1U;

    if-eqz v6, :cond_1c

    iget-object v5, v6, LX/U1U;->A02:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_6

    :cond_19
    const/4 v6, 0x0

    goto :goto_5

    :goto_6
    :try_start_0
    iget-boolean v0, v6, LX/U1U;->A04:Z

    if-eqz v0, :cond_1a

    goto :goto_9

    :cond_1a
    iget-object v0, v6, LX/U1U;->A01:LX/ih5;

    invoke-interface {v0, p1}, LX/ih5;->Aj4(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1b

    new-instance v2, LX/fnq;

    invoke-direct {v2, v4, v3}, LX/fnq;-><init>(Landroid/view/inputmethod/InputConnection;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    iget-object v1, v6, LX/U1U;->A00:LX/iKT;

    new-instance v0, LX/Jbw;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    new-instance v2, LX/fnr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/hqf;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/hqf;->A00:Landroid/view/inputmethod/InputConnection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    monitor-exit v5

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_9
    monitor-exit v5

    :cond_1c
    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A06:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-static {v0, p3, p1}, LX/haH;->A02(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;Ljava/util/function/Consumer;[J)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 5

    const v0, -0x428525ae

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0k:LX/fo5;

    invoke-virtual {v0, p0}, LX/fo5;->onViewDetachedFromWindow(Landroid/view/View;)V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A17:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0M:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "frameRateCategoryView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-le v2, v0, :cond_2

    sget-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->A1S:LX/fhn;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, LX/fhn;->A0A(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/gnJ;

    iget-object v1, v0, LX/gnJ;->A00:LX/hRH;

    iget-object v0, v1, LX/hRH;->A00:LX/ign;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/ign;->dispose()V

    :cond_3
    invoke-virtual {v1}, LX/hRH;->A01()V

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:LX/JFu;

    iget-object v0, v1, LX/JFu;->A00:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_4

    iput-object v4, v1, LX/JFu;->A01:Lkotlin/jvm/functions/Function0;

    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0a:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B4O;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/B4O;->A00:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A06:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0b:LX/B5L;

    if-eqz v0, :cond_5

    sget-object v1, LX/Avp;->A00:LX/Avp;

    iget-object v0, v0, LX/B5L;->A02:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v1}, Landroid/view/autofill/AutofillManager;->unregisterCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/BCi;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/BCi;->A01:Z

    :cond_6
    iput-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/BCi;

    const/16 v0, 0x1f

    if-lt v2, v0, :cond_7

    invoke-static {p0}, LX/hHn;->A00(Landroid/view/View;)V

    :cond_7
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0c:LX/hoM;

    if-eqz v1, :cond_8

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/gqI;

    iget-object v0, v0, LX/gqI;->A01:LX/fhn;

    invoke-virtual {v0, v1}, LX/fhn;->A0A(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    check-cast v0, LX/hoN;

    iget-object v0, v0, LX/hoN;->A01:LX/fhn;

    invoke-virtual {v0, v1}, LX/fhn;->A0A(Ljava/lang/Object;)Z

    :cond_8
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/hc0;

    iget-object v1, v2, LX/hc0;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_a

    instance-of v0, v1, Ljava/lang/Runnable;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Runnable;

    sget-object v0, LX/gzb;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    iput-object v4, v2, LX/hc0;->A00:Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    check-cast v0, LX/hoN;

    iget-object v0, v0, LX/hoN;->A01:LX/fhn;

    invoke-virtual {v0, p0}, LX/fhn;->A0A(Ljava/lang/Object;)Z

    const v0, -0x6e5dff9c

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void

    :cond_b
    const-string v0, "No lifecycle owner exists"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 5

    const v0, -0x3344a65e    # -9.822542E7f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    check-cast v3, LX/hoN;

    iget-object v1, v3, LX/hoN;->A04:LX/fkg;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/hSX;->A02(LX/fkg;Z)Z

    invoke-virtual {v3}, LX/hoN;->B2y()LX/fkg;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/hoN;->GFp(LX/fkg;)V

    sget-object v1, LX/gcM;->A02:LX/gcM;

    sget-object v0, LX/gcM;->A04:LX/gcM;

    invoke-virtual {v2, v1, v0}, LX/fkg;->A0Y(LX/il6;LX/il6;)V

    :cond_0
    const v0, 0x3a3ff9a1

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onGlobalLayout()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A00:J

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A07()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-gt v0, v1, :cond_0

    const/16 v0, 0x22

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A09(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A00:J

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:LX/hcm;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1K:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/hcm;->A0D(Lkotlin/jvm/functions/Function0;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0O:Landroidx/compose/ui/unit/Constraints;

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A07()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0N:LX/fh6;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0O()LX/fh6;

    move-result-object v1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p4, p5}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 11

    const-string v1, "AndroidOwner:onMeasure"

    const v0, 0x4f06ca4c

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:LX/hpf;

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0G(LX/hpf;)V

    :cond_0
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A03(I)J

    move-result-wide v0

    const/16 v10, 0x20

    ushr-long v2, v0, v10

    long-to-int v9, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v8, v0

    invoke-direct {p0, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->A03(I)J

    move-result-wide v6

    ushr-long v2, v6, v10

    long-to-int v1, v2

    and-long/2addr v4, v6

    long-to-int v0, v4

    invoke-static {v9, v8, v1, v0}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v3

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0O:Landroidx/compose/ui/unit/Constraints;

    const/4 v5, 0x0

    if-nez v0, :cond_d

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0O:Landroidx/compose/ui/unit/Constraints;

    iput-boolean v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0G:Z

    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:LX/hcm;

    iget-object v0, v1, LX/hcm;->A05:Landroidx/compose/ui/unit/Constraints;

    if-eqz v0, :cond_9

    iget-wide v6, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    cmp-long v0, v6, v3

    if-nez v0, :cond_9

    :goto_1
    iget-object v3, v1, LX/hcm;->A02:LX/hDH;

    invoke-static {v3}, LX/hDH;->A00(LX/hDH;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    iget-object v2, v1, LX/hcm;->A03:LX/hpf;

    invoke-virtual {v2}, LX/hpf;->isAttached()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "performMeasureAndLayout called with unattached root"

    :goto_2
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_2
    iget-object v0, v2, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v0, LX/flz;->A0M:Z

    if-nez v0, :cond_3

    const-string v0, "performMeasureAndLayout called with unplaced root"

    goto :goto_2

    :cond_3
    iget-boolean v0, v1, LX/hcm;->A07:Z

    if-eqz v0, :cond_4

    const-string v0, "performMeasureAndLayout called during measure layout"

    goto :goto_2

    :cond_4
    iget-object v0, v1, LX/hcm;->A05:Landroidx/compose/ui/unit/Constraints;

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/hcm;->A07:Z

    iput-boolean v5, v1, LX/hcm;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v3, LX/hDH;->A00:LX/hCR;

    iget-object v0, v0, LX/hCR;->A00:LX/iU4;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/hDH;->A01:LX/hCR;

    iget-object v0, v0, LX/hCR;->A00:LX/iU4;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/hpf;->A0D:LX/hpf;

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/hpf;->A0T:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/hcm;->A03:LX/hpf;

    if-ne v2, v0, :cond_7

    iget-object v0, v1, LX/hcm;->A05:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v2, v0}, LX/hcm;->A07(LX/hpf;Landroidx/compose/ui/unit/Constraints;)Z

    :cond_5
    :goto_5
    iget-boolean v0, v2, LX/hpf;->A0T:Z

    if-nez v0, :cond_e

    iget-object v0, v1, LX/hcm;->A03:LX/hpf;

    if-ne v2, v0, :cond_6

    iget-object v0, v1, LX/hcm;->A05:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_6
    invoke-static {v2, v0}, LX/hcm;->A08(LX/hpf;Landroidx/compose/ui/unit/Constraints;)Z

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-static {v2, v1}, LX/hcm;->A01(LX/hpf;LX/hcm;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v0

    iput-boolean v5, v1, LX/hcm;->A07:Z

    iput-boolean v5, v1, LX/hcm;->A06:Z

    goto :goto_3

    :cond_9
    iget-boolean v0, v1, LX/hcm;->A07:Z

    if-eqz v0, :cond_a

    const-string/jumbo v0, "updateRootConstraints called while measuring"

    goto :goto_2

    :cond_a
    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iput-object v0, v1, LX/hcm;->A05:Landroidx/compose/ui/unit/Constraints;

    iget-object v4, v1, LX/hcm;->A03:LX/hpf;

    iget-object v3, v4, LX/hpf;->A0D:LX/hpf;

    if-eqz v3, :cond_b

    iget-object v2, v4, LX/hpf;->A0e:LX/hGA;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/hGA;->A0G:Z

    :cond_b
    iget-object v0, v4, LX/hpf;->A0e:LX/hGA;

    iget-object v2, v0, LX/hGA;->A06:LX/flz;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/flz;->A0R:Z

    iget-object v2, v1, LX/hcm;->A02:LX/hDH;

    if-eqz v3, :cond_c

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v2, v4, v0}, LX/hDH;->A01(LX/hpf;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_d
    iget-wide v1, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0G:Z

    goto/16 :goto_0

    :cond_e
    :goto_8
    iput-boolean v5, v1, LX/hcm;->A07:Z

    iput-boolean v5, v1, LX/hcm;->A06:Z

    :cond_f
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:LX/hpf;

    iget-object v4, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v4, LX/hGA;->A06:LX/flz;

    iget v1, v0, LX/hpY;->A01:I

    iget v0, v0, LX/hpY;->A00:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0N:LX/fh6;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0O()LX/fh6;

    move-result-object v3

    iget-object v0, v4, LX/hGA;->A06:LX/flz;

    iget v0, v0, LX/hpY;->A01:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, v4, LX/hGA;->A06:LX/flz;

    iget v0, v0, LX/hpY;->A00:I

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_10
    const v0, 0x7fd1257

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, -0x57371577

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 12

    if-eqz p1, :cond_5

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0c:LX/hoM;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/hoM;->A05:LX/gqI;

    iget-object v1, v0, LX/gqI;->A02:LX/hpf;

    iget-object v10, v2, LX/hoM;->A02:Landroid/view/autofill/AutofillId;

    iget-object v9, v2, LX/hoM;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/hoM;->A06:LX/hc0;

    invoke-static {p1, v10, v1, v8, v9}, Landroidx/compose/ui/platform/AndroidComposeView;->A0C(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;LX/ir1;LX/hc0;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-instance v7, LX/fhn;

    invoke-direct {v7, v0}, LX/hGp;-><init>(I)V

    invoke-virtual {v7, v1}, LX/fhn;->A09(Ljava/lang/Object;)Z

    invoke-virtual {v7, p1}, LX/fhn;->A09(Ljava/lang/Object;)Z

    :cond_0
    iget v0, v7, LX/hGp;->A00:I

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    invoke-virtual {v7, v0}, LX/fhn;->A05(I)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type android.view.ViewStructure"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewStructure;

    iget v0, v7, LX/hGp;->A00:I

    sub-int/2addr v0, v6

    invoke-virtual {v7, v0}, LX/fhn;->A05(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsInfo"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/ir1;

    check-cast v1, LX/hpf;

    invoke-virtual {v1}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    invoke-virtual {v0}, LX/iKT;->A09()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ir1;

    move-object v0, v1

    check-cast v0, LX/hpf;

    iget-boolean v0, v0, LX/hpf;->A0T:Z

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/il8;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v0, LX/flz;->A0M:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/ir1;->DMM()LX/iAI;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/iAI;->A03:LX/1Ry;

    sget-object v0, LX/h2U;->A0A:LX/hWc;

    invoke-virtual {v11, v0}, LX/fbT;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/h2U;->A0C:LX/hWc;

    invoke-virtual {v11, v0}, LX/fbT;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/h2b;->A04:LX/hWc;

    invoke-virtual {v11, v0}, LX/fbT;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/h2b;->A02:LX/hWc;

    invoke-virtual {v11, v0}, LX/fbT;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v5, v6}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v0

    invoke-static {v0, v10, v1, v8, v9}, Landroidx/compose/ui/platform/AndroidComposeView;->A0C(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;LX/ir1;LX/hc0;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, LX/fhn;->A09(Ljava/lang/Object;)Z

    invoke-virtual {v7, v0}, LX/fhn;->A09(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v7, v1}, LX/fhn;->A09(Ljava/lang/Object;)Z

    invoke-virtual {v7, v5}, LX/fhn;->A09(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0b:LX/B5L;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/B5L;->A03:LX/BBE;

    iget-object v1, v0, LX/BBE;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v2

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v2

    iget-object v0, v4, LX/B5L;->A01:Landroid/view/autofill/AutofillId;

    invoke-virtual {v2, v0, v3}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    iget-object v0, v4, LX/B5L;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/hLo;->A01:LX/ipJ;

    check-cast v0, LX/hoE;

    iget v0, v0, LX/hoE;->A00:I

    invoke-virtual {v2, v0}, Landroid/view/ViewStructure;->setAutofillType(I)V

    const-string v0, "getAutofillTypes"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 3

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/16 v0, 0x2002

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x4002

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:LX/ie9;

    check-cast v0, LX/hoy;

    iget-object v2, v0, LX/hoy;->A01:LX/ipL;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v2, LX/hox;

    if-eqz v0, :cond_1

    check-cast v2, LX/hox;

    iget v0, v2, LX/hox;->A00:I

    :goto_0
    invoke-static {v1, v0}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x3e8

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object v0

    return-object v0
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->A0J()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0F:Z

    :cond_0
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/BCi;

    if-eqz v4, :cond_2

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A07:LX/ieE;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v4, LX/BCi;->A03:LX/hnz;

    iget-object v1, v2, LX/hnz;->A00:LX/hny;

    iget-boolean v0, v1, LX/hny;->A02:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/hny;->A00:Z

    if-nez v0, :cond_2

    :try_start_0
    const/4 v0, 0x1

    new-instance v1, LX/fdd;

    invoke-direct {v1, v4, v0}, LX/fdd;-><init>(Ljava/lang/Object;I)V

    check-cast v3, LX/iPR;

    iget-object v0, v3, LX/iPR;->A00:LX/hSN;

    invoke-virtual {v0, v1}, LX/hSN;->A0E(Lkotlin/jvm/functions/Function0;)LX/ipc;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, LX/hnz;->A00()V

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v4, LX/BCi;->A00:LX/ipc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ipc;->cancel()V

    :cond_1
    iput-object v1, v4, LX/BCi;->A00:LX/ipc;

    :cond_2
    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0R:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object v0, LX/gVU;->A03:LX/gVU;

    :goto_0
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Z:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/gVU;->A02:LX/gVU;

    goto :goto_0
.end method

.method public onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1F:LX/hq9;

    if-eqz v2, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/gqI;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/4JG;

    invoke-virtual {v2, p0, v1, p3, v0}, LX/hq9;->A01(Landroid/view/View;LX/gqI;Ljava/util/function/Consumer;LX/4JG;)V

    :cond_0
    return-void
.end method

.method public onScrollChanged()V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A07()V

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/BCi;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/BCi;->A03:LX/hnz;

    iget-object v1, v0, LX/hnz;->A00:LX/hny;

    iget-boolean v0, v1, LX/hny;->A02:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/hny;->A00:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    iget-object v0, v2, LX/BCi;->A00:LX/ipc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ipc;->cancel()V

    :cond_0
    iput-object v1, v2, LX/BCi;->A00:LX/ipc;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v1, LX/hny;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/hny;->A00:Z

    if-nez v0, :cond_3

    const-string v0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    :goto_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, LX/hny;->A03:LX/1Ry;

    iget v0, v0, LX/fbT;->A01:I

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/hny;->A00:Z

    return-void

    :cond_4
    const-string v0, "Attempted to start retaining exited values with pending exited values"

    goto :goto_0
.end method

.method public onTouchModeChanged(Z)V
    .locals 3

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/hot;

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object v2, v1, LX/hot;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/grJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/grJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A06:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    sget-object v0, LX/haH;->A00:LX/haH;

    invoke-virtual {v0, p1, v1}, LX/haH;->A03(Landroid/util/LongSparseArray;Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    const v0, -0x43a3b534

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:LX/JFu;

    iget-object v1, v0, LX/JFu;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Q:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->A0J()Z

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->DQ7()Z

    move-result v0

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0F:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:LX/hpf;

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0F(LX/hpf;)V

    :cond_0
    const v0, -0xb723a71

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public requestFocus(ILandroid/graphics/Rect;)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-nez v0, :cond_4

    invoke-static {p1}, LX/hZu;->A00(I)LX/hEV;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v5, v0, LX/hEV;->A00:I

    :goto_0
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/hSY;->A01(Landroid/graphics/Rect;)LX/hSG;

    move-result-object v2

    :goto_1
    const/4 v1, 0x0

    new-instance v0, LX/BN5;

    invoke-direct {v0, v5, v1}, LX/BN5;-><init>(II)V

    invoke-interface {v4, v2, v0, v5}, LX/iqs;->AyX(LX/hSG;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/BN5;

    invoke-direct {v0, v5, v6}, LX/BN5;-><init>(II)V

    invoke-interface {v4, v3, v0, v5}, LX/iqs;->AyX(LX/hSG;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v5, v6, :cond_0

    const/4 v0, 0x2

    if-ne v5, v0, :cond_3

    :cond_0
    invoke-interface {v4, v5}, LX/iqs;->G9c(I)Z

    move-result v0

    return v0

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    const/4 v5, 0x7

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    return v6
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
