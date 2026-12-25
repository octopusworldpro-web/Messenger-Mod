.class public final LX/hbH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:Ljava/util/WeakHashMap;


# instance fields
.field public A00:I

.field public A01:LX/hlz;

.field public A02:LX/hlz;

.field public A03:LX/hlz;

.field public A04:LX/hlz;

.field public A05:LX/hlz;

.field public A06:LX/hlz;

.field public A07:LX/hlz;

.field public A08:LX/hlz;

.field public A09:LX/hlz;

.field public A0A:LX/fo4;

.field public A0B:LX/hly;

.field public A0C:LX/hly;

.field public A0D:LX/hly;

.field public A0E:LX/hly;

.field public A0F:LX/hly;

.field public A0G:LX/hly;

.field public A0H:LX/hly;

.field public A0I:LX/hly;

.field public A0J:LX/Gnh;

.field public A0K:LX/Gnh;

.field public A0L:LX/Gnh;

.field public A0M:Landroidx/compose/runtime/MutableState;

.field public A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/hbH;->A0O:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final A00(Ljava/lang/String;I)LX/hlz;
    .locals 3

    new-instance v2, LX/hlz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/hlz;->A00:I

    iput-object p0, v2, LX/hlz;->A03:Ljava/lang/String;

    sget-object v0, LX/0Bm;->A04:LX/0Bm;

    sget-object v1, LX/hnl;->A00:LX/hnl;

    invoke-static {v1, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/hlz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/hlz;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(Ljava/lang/String;)LX/hly;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/gsN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/gsN;->A01:I

    iput v0, v2, LX/gsN;->A03:I

    iput v0, v2, LX/gsN;->A02:I

    iput v0, v2, LX/gsN;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/hly;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/hly;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/hly;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Landroid/view/View;)LX/hbH;
    .locals 20

    sget-object v9, LX/hbH;->A0O:Ljava/util/WeakHashMap;

    monitor-enter v9

    :try_start_0
    move-object/from16 v0, p0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3

    const/4 v14, 0x0

    new-instance v10, LX/hbH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    const-string v0, "captionBar"

    invoke-static {v0, v1}, LX/hbH;->A00(Ljava/lang/String;I)LX/hlz;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v10, LX/hbH;->A01:LX/hlz;

    const/16 v1, 0x80

    const-string v0, "displayCutout"

    invoke-static {v0, v1}, LX/hbH;->A00(Ljava/lang/String;I)LX/hlz;

    move-result-object v13

    iput-object v13, v10, LX/hbH;->A02:LX/hlz;

    const/16 v1, 0x8

    const-string v0, "ime"

    invoke-static {v0, v1}, LX/hbH;->A00(Ljava/lang/String;I)LX/hlz;

    move-result-object v12

    iput-object v12, v10, LX/hbH;->A03:LX/hlz;

    const/16 v1, 0x20

    const-string v0, "mandatorySystemGestures"

    invoke-static {v0, v1}, LX/hbH;->A00(Ljava/lang/String;I)LX/hlz;

    move-result-object v1

    iput-object v1, v10, LX/hbH;->A04:LX/hlz;

    const/16 v18, 0x2

    const-string/jumbo v2, "navigationBars"

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/hbH;->A00(Ljava/lang/String;I)LX/hlz;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v10, LX/hbH;->A05:LX/hlz;

    const/16 v16, 0x1

    const-string/jumbo v2, "statusBars"

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/hbH;->A00(Ljava/lang/String;I)LX/hlz;

    move-result-object v11

    iput-object v11, v10, LX/hbH;->A06:LX/hlz;

    const/16 v8, 0x207

    const-string/jumbo v0, "systemBars"

    invoke-static {v0, v8}, LX/hbH;->A00(Ljava/lang/String;I)LX/hlz;

    move-result-object v7

    iput-object v7, v10, LX/hbH;->A07:LX/hlz;

    const/16 v6, 0x10

    const-string/jumbo v0, "systemGestures"

    invoke-static {v0, v6}, LX/hbH;->A00(Ljava/lang/String;I)LX/hlz;

    move-result-object v5

    iput-object v5, v10, LX/hbH;->A08:LX/hlz;

    const/16 v4, 0x40

    const-string/jumbo v0, "tappableElement"

    invoke-static {v0, v4}, LX/hbH;->A00(Ljava/lang/String;I)LX/hlz;

    move-result-object v3

    iput-object v3, v10, LX/hbH;->A09:LX/hlz;

    const-string/jumbo v0, "waterfall"

    invoke-static {v0}, LX/hbH;->A01(Ljava/lang/String;)LX/hly;

    move-result-object v15

    iput-object v15, v10, LX/hbH;->A0I:LX/hly;

    invoke-static {v14}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, LX/hbH;->A0M:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/hm1;

    invoke-direct {v0, v7, v12}, LX/hm1;-><init>(LX/Gnh;LX/Gnh;)V

    new-instance v14, LX/hm1;

    invoke-direct {v14, v0, v13}, LX/hm1;-><init>(LX/Gnh;LX/Gnh;)V

    iput-object v14, v10, LX/hbH;->A0K:LX/Gnh;

    new-instance v2, LX/hm1;

    invoke-direct {v2, v3, v1}, LX/hm1;-><init>(LX/Gnh;LX/Gnh;)V

    new-instance v0, LX/hm1;

    invoke-direct {v0, v2, v5}, LX/hm1;-><init>(LX/Gnh;LX/Gnh;)V

    new-instance v2, LX/hm1;

    invoke-direct {v2, v0, v15}, LX/hm1;-><init>(LX/Gnh;LX/Gnh;)V

    iput-object v2, v10, LX/hbH;->A0L:LX/Gnh;

    new-instance v0, LX/hm1;

    invoke-direct {v0, v14, v2}, LX/hm1;-><init>(LX/Gnh;LX/Gnh;)V

    iput-object v0, v10, LX/hbH;->A0J:LX/Gnh;

    const-string v0, "captionBarIgnoringVisibility"

    invoke-static {v0}, LX/hbH;->A01(Ljava/lang/String;)LX/hly;

    move-result-object v0

    iput-object v0, v10, LX/hbH;->A0B:LX/hly;

    const-string/jumbo v0, "navigationBarsIgnoringVisibility"

    invoke-static {v0}, LX/hbH;->A01(Ljava/lang/String;)LX/hly;

    move-result-object v0

    iput-object v0, v10, LX/hbH;->A0E:LX/hly;

    const-string/jumbo v0, "statusBarsIgnoringVisibility"

    invoke-static {v0}, LX/hbH;->A01(Ljava/lang/String;)LX/hly;

    move-result-object v0

    iput-object v0, v10, LX/hbH;->A0F:LX/hly;

    const-string/jumbo v0, "systemBarsIgnoringVisibility"

    invoke-static {v0}, LX/hbH;->A01(Ljava/lang/String;)LX/hly;

    move-result-object v0

    iput-object v0, v10, LX/hbH;->A0G:LX/hly;

    const-string/jumbo v0, "tappableElementIgnoringVisibility"

    invoke-static {v0}, LX/hbH;->A01(Ljava/lang/String;)LX/hly;

    move-result-object v0

    iput-object v0, v10, LX/hbH;->A0H:LX/hly;

    const-string v0, "imeAnimationTarget"

    invoke-static {v0}, LX/hbH;->A01(Ljava/lang/String;)LX/hly;

    move-result-object v0

    iput-object v0, v10, LX/hbH;->A0D:LX/hly;

    const-string v0, "imeAnimationSource"

    invoke-static {v0}, LX/hbH;->A01(Ljava/lang/String;)LX/hly;

    move-result-object v0

    iput-object v0, v10, LX/hbH;->A0C:LX/hly;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    const v0, 0x7f0b04af

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, v10, LX/hbH;->A0N:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v2, LX/fo4;

    invoke-direct {v2, v0}, LX/0Ja;-><init>(I)V

    iput-object v10, v2, LX/fo4;->A00:LX/hbH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/hbH;->A0A:LX/fo4;

    invoke-static/range {p0 .. p0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v14, 0x4

    iget-object v2, v0, LX/0GM;->A00:LX/0Un;

    move-object/from16 v0, v19

    invoke-static {v0, v2, v14}, LX/hlz;->A00(LX/hlz;LX/0Un;I)V

    const/16 v0, 0x80

    invoke-static {v13, v2, v0}, LX/hlz;->A00(LX/hlz;LX/0Un;I)V

    const/16 v0, 0x8

    invoke-static {v12, v2, v0}, LX/hlz;->A00(LX/hlz;LX/0Un;I)V

    const/16 v0, 0x20

    invoke-static {v1, v2, v0}, LX/hlz;->A00(LX/hlz;LX/0Un;I)V

    move-object/from16 v1, v17

    move/from16 v0, v18

    invoke-static {v1, v2, v0}, LX/hlz;->A00(LX/hlz;LX/0Un;I)V

    move/from16 v0, v16

    invoke-static {v11, v2, v0}, LX/hlz;->A00(LX/hlz;LX/0Un;I)V

    invoke-static {v7, v2, v8}, LX/hlz;->A00(LX/hlz;LX/0Un;I)V

    invoke-static {v5, v2, v6}, LX/hlz;->A00(LX/hlz;LX/0Un;I)V

    invoke-static {v3, v2, v4}, LX/hlz;->A00(LX/hlz;LX/0Un;I)V

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v0, p0

    invoke-virtual {v9, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v10, LX/hbH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static final A03(LX/0Qg;)LX/hbH;
    .locals 5

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/hbH;->A02(Landroid/view/View;)LX/hbH;

    move-result-object v2

    invoke-static {p0, v2, v3}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v0, 0x13

    invoke-static {v4, v3, v2, v0}, LX/feX;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v1

    :cond_1
    invoke-static {p0, v1, v2}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final A04(LX/hbH;LX/0GM;)V
    .locals 3

    iget-object v0, p0, LX/hbH;->A01:LX/hlz;

    invoke-virtual {v0, p1}, LX/hlz;->A01(LX/0GM;)V

    iget-object v0, p0, LX/hbH;->A03:LX/hlz;

    invoke-virtual {v0, p1}, LX/hlz;->A01(LX/0GM;)V

    iget-object v0, p0, LX/hbH;->A02:LX/hlz;

    invoke-virtual {v0, p1}, LX/hlz;->A01(LX/0GM;)V

    iget-object v0, p0, LX/hbH;->A05:LX/hlz;

    invoke-virtual {v0, p1}, LX/hlz;->A01(LX/0GM;)V

    iget-object v0, p0, LX/hbH;->A06:LX/hlz;

    invoke-virtual {v0, p1}, LX/hlz;->A01(LX/0GM;)V

    iget-object v0, p0, LX/hbH;->A07:LX/hlz;

    invoke-virtual {v0, p1}, LX/hlz;->A01(LX/0GM;)V

    iget-object v0, p0, LX/hbH;->A08:LX/hlz;

    invoke-virtual {v0, p1}, LX/hlz;->A01(LX/0GM;)V

    iget-object v0, p0, LX/hbH;->A09:LX/hlz;

    invoke-virtual {v0, p1}, LX/hlz;->A01(LX/0GM;)V

    iget-object v0, p0, LX/hbH;->A04:LX/hlz;

    invoke-virtual {v0, p1}, LX/hlz;->A01(LX/0GM;)V

    iget-object v1, p0, LX/hbH;->A0B:LX/hly;

    const/4 v0, 0x4

    iget-object v2, p1, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v2, v0}, LX/0Un;->A0F(I)LX/0Bm;

    move-result-object v0

    invoke-static {v1, v0}, LX/hly;->A00(LX/hly;LX/0Bm;)V

    iget-object v1, p0, LX/hbH;->A0E:LX/hly;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/0Un;->A0F(I)LX/0Bm;

    move-result-object v0

    invoke-static {v1, v0}, LX/hly;->A00(LX/hly;LX/0Bm;)V

    iget-object v1, p0, LX/hbH;->A0F:LX/hly;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0Un;->A0F(I)LX/0Bm;

    move-result-object v0

    invoke-static {v1, v0}, LX/hly;->A00(LX/hly;LX/0Bm;)V

    iget-object v1, p0, LX/hbH;->A0G:LX/hly;

    const/16 v0, 0x207

    invoke-virtual {v2, v0}, LX/0Un;->A0F(I)LX/0Bm;

    move-result-object v0

    invoke-static {v1, v0}, LX/hly;->A00(LX/hly;LX/0Bm;)V

    iget-object v1, p0, LX/hbH;->A0H:LX/hly;

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, LX/0Un;->A0F(I)LX/0Bm;

    move-result-object v0

    invoke-static {v1, v0}, LX/hly;->A00(LX/hly;LX/0Bm;)V

    invoke-virtual {v2}, LX/0Un;->A07()LX/0Tc;

    move-result-object v2

    iget-object v1, p0, LX/hbH;->A0I:LX/hly;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Tc;->A01()LX/0Bm;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/hly;->A00(LX/hly;LX/0Bm;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Tc;->A00()Landroid/graphics/Path;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/hoY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hoY;->A00:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, p0, LX/hbH;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A07()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/0Bm;->A04:LX/0Bm;

    goto :goto_0
.end method


# virtual methods
.method public final A05(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LX/hbH;->A00:I

    if-nez v0, :cond_1

    iget-object v1, p0, LX/hbH;->A0A:LX/fo4;

    invoke-static {p1, v1}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p1, v1}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    :cond_1
    iget v0, p0, LX/hbH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hbH;->A00:I

    return-void
.end method
