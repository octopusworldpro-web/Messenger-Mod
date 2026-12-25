.class public final LX/Xp5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vsu;Lcom/instagram/common/bloks/BloksParseResult;LX/Vmz;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/Xp5;->$t:I

    iput-object p3, p0, LX/Xp5;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Xp5;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Xp5;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Xp5;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/util/Pair;LX/VrC;LX/W3J;Ljava/util/Map;I)V
    .locals 0

    .line 268435456
    iput p5, p0, LX/Xp5;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p5, p5, 0x1

    .line 268435459
    .line 268435460
    if-eqz p5, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/Xp5;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/Xp5;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/Xp5;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/Xp5;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void

    .line 268435474
    :cond_0
    iput-object p2, p0, LX/Xp5;->A01:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p1, p0, LX/Xp5;->A00:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    iput-object p3, p0, LX/Xp5;->A03:Ljava/lang/Object;

    .line 268435479
    .line 268435480
    iput-object p4, p0, LX/Xp5;->A02:Ljava/lang/Object;

    .line 268435481
    .line 268435482
    goto :goto_0
.end method

.method public static A00(LX/Vmz;)Landroid/view/animation/PathInterpolator;
    .locals 6

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-nez p0, :cond_0

    new-instance v4, Landroid/view/animation/PathInterpolator;

    invoke-direct {v4, v1, v1, v5, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v4

    :cond_0
    const/16 v0, 0x23

    invoke-virtual {p0, v0, v1}, LX/Vmz;->Byn(IF)F

    move-result v3

    const/16 v0, 0x26

    invoke-virtual {p0, v0, v1}, LX/Vmz;->Byn(IF)F

    move-result v2

    const/16 v0, 0x24

    invoke-virtual {p0, v0, v5}, LX/Vmz;->Byn(IF)F

    move-result v1

    const/16 v0, 0x28

    invoke-virtual {p0, v0, v5}, LX/Vmz;->Byn(IF)F

    move-result v0

    new-instance v4, Landroid/view/animation/PathInterpolator;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v4
.end method


# virtual methods
.method public final AuV(Landroid/content/Context;LX/8P1;Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    iget v1, v5, LX/Xp5;->$t:I

    packed-switch v1, :pswitch_data_0

    if-eqz p2, :cond_5

    iget-object v7, v0, LX/8P1;->A02:LX/YgG;

    :goto_0
    check-cast v7, LX/VrC;

    iget-object v0, v5, LX/Xp5;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v6, Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v1, v5, LX/Xp5;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/SrK;

    invoke-direct {v3, v7, v1, v0}, LX/SrK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v5, LX/Xp5;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    const/4 v11, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101020f000021a3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    instance-of v0, v7, LX/VuZ;

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, LX/VuZ;

    iget-object v1, v0, LX/VuZ;->A01:LX/0Wk;

    :goto_1
    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    const-string v0, "MSG_BLOKS_BOTTOM_SHEET"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, Lcom/facebook/bloks/messenger/syncbottomsheet/MSGBloksSyncBottomSheetFragment;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/facebook/bloks/messenger/syncbottomsheet/MSGBloksSyncBottomSheetFragment;

    if-eqz v4, :cond_1

    const/4 v1, 0x2

    new-instance v0, LX/Xgg;

    invoke-direct {v0, v3, v1}, LX/Xgg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v1, v4, Lcom/facebook/bloks/messenger/syncbottomsheet/MSGBloksSyncBottomSheetFragment;->A00:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Xoq;

    iget-object v0, v7, LX/VrC;->A01:Landroid/content/Context;

    new-instance v2, LX/Xoq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Xoq;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/Xoq;->A01:LX/VrC;

    invoke-static {v2, v6, v1, v9}, LX/Xoq;->A00(LX/Xoq;Lcom/instagram/common/bloks/BloksParseResult;Ljava/util/List;Ljava/util/Map;)LX/VrN;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;->A1y(LX/1HM;)V

    if-eqz v3, :cond_0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/Xoq;->A04:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/Xoq;->A04:Ljava/lang/Integer;

    :cond_0
    iget-object v1, v2, LX/Xoq;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iput-object v0, v2, LX/Xoq;->A04:Ljava/lang/Integer;

    iget-object v0, v2, LX/Xoq;->A02:LX/8P1;

    if-eqz v0, :cond_1

    sget-object v0, LX/Vuq;->A03:LX/Vuq;

    invoke-virtual {v0, v2}, LX/Vuq;->A06(LX/Yhj;)V

    :cond_1
    :goto_2
    invoke-virtual {v7}, LX/VrC;->A04()LX/Lhs;

    move-result-object v1

    const-string v0, "bk.action.bloks.OpenBottomSheetV2"

    invoke-virtual {v1, v0}, LX/Lhs;->A02(Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v1, :cond_1

    const-string v0, "MSG_BLOKS_BOTTOM_SHEET"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;

    if-eqz v2, :cond_1

    const/4 v1, 0x3

    new-instance v0, LX/Xgg;

    invoke-direct {v0, v3, v1}, LX/Xgg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;->A00:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v4, 0x0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    new-instance v3, LX/VrN;

    move-object v8, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v11}, LX/VrN;-><init>(Landroid/util/SparseArray;LX/1Yw;Lcom/instagram/common/bloks/BloksParseResult;LX/YgG;LX/Gki;Ljava/util/Map;Ljava/util/Map;Z)V

    invoke-virtual {v2, v3}, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;->A1y(LX/1HM;)V

    goto :goto_2

    :cond_3
    iget-object v1, v7, LX/VrC;->A01:Landroid/content/Context;

    const-class v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    goto/16 :goto_1

    :cond_5
    iget-object v7, v5, LX/Xp5;->A02:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_0
    if-eqz p2, :cond_6

    iget-object v7, v0, LX/8P1;->A02:LX/YgG;

    :goto_3
    check-cast v7, LX/VrC;

    sget-object v4, LX/XUO;->A00:LX/XUO;

    iget-object v0, v5, LX/Xp5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v3, Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v2, v5, LX/Xp5;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/SrK;

    invoke-direct {v1, v7, v2, v0}, LX/SrK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/Xp5;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v4, v7, v3, v0, v1}, LX/XUO;->A00(LX/VrC;Lcom/instagram/common/bloks/BloksParseResult;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_6
    iget-object v7, v5, LX/Xp5;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_1
    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v13, v5, LX/Xp5;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v4, v5, LX/Xp5;->A02:Ljava/lang/Object;

    check-cast v4, LX/Vmz;

    if-nez p2, :cond_7

    iget-object v0, v5, LX/Xp5;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    :cond_7
    iget-object v0, v0, LX/8P1;->A02:LX/YgG;

    move-object/from16 v16, v0

    iget-object v3, v5, LX/Xp5;->A01:Ljava/lang/Object;

    check-cast v3, LX/Vsu;

    const/16 v5, 0x23

    const/16 v0, 0x1388

    invoke-virtual {v4, v5, v0}, LX/Vmz;->getInt(II)I

    move-result v15

    const/16 v0, 0x2a

    const/16 v5, 0x64

    invoke-virtual {v4, v0, v5}, LX/Vmz;->getInt(II)I

    move-result v14

    const/16 v0, 0x24

    invoke-virtual {v4, v0, v5}, LX/Vmz;->getInt(II)I

    move-result v12

    const/16 v0, 0x2b

    invoke-virtual {v4, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    invoke-static {v0}, LX/Xp5;->A00(LX/Vmz;)Landroid/view/animation/PathInterpolator;

    move-result-object v11

    invoke-virtual {v4}, LX/Vmz;->A0A()LX/Vmz;

    move-result-object v0

    invoke-static {v0}, LX/Xp5;->A00(LX/Vmz;)Landroid/view/animation/PathInterpolator;

    move-result-object v10

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v0

    new-instance v9, LX/Xon;

    invoke-direct {v9, v3, v0}, LX/Xon;-><init>(LX/Vsu;LX/c4N;)V

    const/16 v0, 0x28

    invoke-virtual {v4, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v0

    new-instance v8, LX/Xol;

    invoke-direct {v8, v3, v0}, LX/Xol;-><init>(LX/Vsu;LX/c4N;)V

    const/16 v0, 0x36

    invoke-virtual {v4, v0, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v7

    iget-object v0, v13, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/Vmz;

    invoke-virtual {v0}, LX/Vmz;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/Vln;->A0s(LX/Vmz;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "mini"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/16 v0, 0x30

    invoke-virtual {v4, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x527265d5

    if-eq v5, v0, :cond_11

    const v0, 0x1c155

    if-ne v5, v0, :cond_11

    const-string v0, "top"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    const/4 v0, -0x1

    if-eq v15, v0, :cond_14

    new-instance v5, LX/Wx3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/Wx3;->A03:Landroid/content/Context;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/Wx3;->A09:LX/YgG;

    iput-object v13, v5, LX/Wx3;->A08:Lcom/instagram/common/bloks/BloksParseResult;

    iput v15, v5, LX/Wx3;->A00:I

    iput v14, v5, LX/Wx3;->A02:I

    iput v12, v5, LX/Wx3;->A01:I

    iput-object v11, v5, LX/Wx3;->A05:Landroid/view/animation/Interpolator;

    iput-object v10, v5, LX/Wx3;->A04:Landroid/view/animation/Interpolator;

    iput-object v9, v5, LX/Wx3;->A07:LX/Ybv;

    iput-object v8, v5, LX/Wx3;->A06:LX/Ybu;

    iput-boolean v7, v5, LX/Wx3;->A0D:Z

    iput-object v3, v5, LX/Wx3;->A0B:Ljava/lang/String;

    iput-boolean v6, v5, LX/Wx3;->A0C:Z

    iput-object v4, v5, LX/Wx3;->A0A:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    new-instance v3, LX/WB1;

    invoke-direct {v3, v2, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v7, 0x2

    new-instance v0, LX/Vyg;

    invoke-direct {v0, v3, v7}, LX/Vyg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/WB1;->A04:Landroid/animation/Animator$AnimatorListener;

    const/4 v7, 0x3

    new-instance v0, LX/Vyg;

    invoke-direct {v0, v3, v7}, LX/Vyg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/WB1;->A03:Landroid/animation/Animator$AnimatorListener;

    new-instance v0, LX/YCp;

    invoke-direct {v0, v3}, LX/YCp;-><init>(LX/WB1;)V

    iput-object v0, v3, LX/WB1;->A0F:Ljava/lang/Runnable;

    new-instance v7, LX/Uf0;

    invoke-direct {v7, v3, v1}, LX/Uf0;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v3, LX/WB1;->A05:Landroid/view/GestureDetector$OnGestureListener;

    iput-boolean v6, v3, LX/WB1;->A0H:Z

    iput-object v4, v3, LX/WB1;->A0E:Ljava/lang/Integer;

    if-nez v6, :cond_8

    new-instance v7, LX/W8X;

    invoke-direct {v7}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v3, v7, LX/W8X;->A00:LX/WB1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v7}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v3, LX/WB1;->A06:Landroid/view/GestureDetector;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v5, LX/Wx3;->A09:LX/YgG;

    iget-object v7, v5, LX/Wx3;->A08:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v0, v3, LX/WB1;->A0C:LX/Vtk;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/Vtk;->A03()V

    iput-object v9, v3, LX/WB1;->A0C:LX/Vtk;

    :cond_9
    iget-object v0, v3, LX/WB1;->A0D:LX/fdr;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v6, "bk.action.toast.ShowToastV2"

    const-string v0, "Different Android context for BloksHostingComponent and FoABloksPopoverView"

    invoke-static {v6, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v0, LX/fdr;

    invoke-direct {v0, v2}, LX/fdr;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/WB1;->A0D:LX/fdr;

    sget-object v14, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v11

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/Vtk;

    move-object v10, v2

    move-object v12, v7

    move-object v13, v8

    move-object v15, v14

    invoke-direct/range {v9 .. v15}, LX/Vtk;-><init>(Landroid/content/Context;Landroid/util/SparseArray;Lcom/instagram/common/bloks/BloksParseResult;LX/YgG;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v9, v3, LX/WB1;->A0C:LX/Vtk;

    iget-object v0, v3, LX/WB1;->A0D:LX/fdr;

    invoke-virtual {v9, v0}, LX/Vtk;->A05(LX/fdr;)V

    iget-object v0, v3, LX/WB1;->A0C:LX/Vtk;

    iget-object v0, v0, LX/Vtk;->A00:LX/fdr;

    if-nez v0, :cond_10

    const-string v6, "bk.action.toast.ShowToastV2"

    const-string v0, "Cannot add null Bloks content view to PopoverView container."

    invoke-static {v6, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget v0, v5, LX/Wx3;->A00:I

    iput v0, v3, LX/WB1;->A00:I

    iget v0, v5, LX/Wx3;->A02:I

    iput v0, v3, LX/WB1;->A02:I

    iget v0, v5, LX/Wx3;->A01:I

    iput v0, v3, LX/WB1;->A01:I

    iget-object v0, v5, LX/Wx3;->A05:Landroid/view/animation/Interpolator;

    iput-object v0, v3, LX/WB1;->A08:Landroid/view/animation/Interpolator;

    iget-object v0, v5, LX/Wx3;->A04:Landroid/view/animation/Interpolator;

    iput-object v0, v3, LX/WB1;->A07:Landroid/view/animation/Interpolator;

    new-instance v0, LX/Xom;

    invoke-direct {v0, v5}, LX/Xom;-><init>(LX/Wx3;)V

    iput-object v0, v3, LX/WB1;->A0A:LX/Ybv;

    new-instance v0, LX/Xok;

    invoke-direct {v0, v3, v5}, LX/Xok;-><init>(LX/WB1;LX/Wx3;)V

    iput-object v0, v3, LX/WB1;->A09:LX/Ybu;

    iget-boolean v0, v5, LX/Wx3;->A0D:Z

    iput-boolean v0, v3, LX/WB1;->A0I:Z

    const v6, 0x7f0b07b0

    iget-object v0, v5, LX/Wx3;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v6, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v7, v5, LX/Wx3;->A0C:Z

    iget-object v6, v5, LX/Wx3;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/XR4;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/WB1;

    if-eqz v5, :cond_c

    iget v0, v5, LX/WB1;->A01:I

    invoke-virtual {v5, v0}, LX/WB1;->A02(I)V

    :cond_c
    const/4 v9, -0x1

    if-eqz v7, :cond_d

    const/4 v9, -0x2

    :cond_d
    const/16 v12, 0x8

    const/4 v13, -0x3

    const/4 v10, -0x2

    const/16 v11, 0x63

    new-instance v8, Landroid/view/WindowManager$LayoutParams;

    invoke-direct/range {v8 .. v13}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    if-eqz v7, :cond_f

    const/16 v5, 0x11

    :cond_e
    :goto_6
    iput v5, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    goto :goto_7

    :cond_f
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x50

    if-eqz v0, :cond_e

    const/16 v5, 0x30

    goto :goto_6

    :cond_10
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_5

    :cond_11
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :goto_7
    :try_start_0
    invoke-static {v2}, LX/Vlm;->A18(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewManager;

    if-eqz v0, :cond_13

    invoke-interface {v0, v3, v8}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/XR4;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v0, v3, LX/WB1;->A0I:Z

    if-eqz v0, :cond_12

    iget-object v2, v3, LX/WB1;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const v0, 0x1020002

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v0, LX/W2C;

    invoke-direct {v0, v2, v1}, LX/W2C;-><init>(Landroid/view/View;Z)V

    iput-object v0, v3, LX/WB1;->A0B:LX/W2C;

    new-instance v1, LX/XpC;

    invoke-direct {v1, v2, v3}, LX/XpC;-><init>(Landroid/view/View;LX/WB1;)V

    iget-object v0, v0, LX/W2C;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/WB1;->A0B:LX/W2C;

    invoke-virtual {v0}, LX/W2C;->onGlobalLayout()V

    :cond_12
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/Vna;

    invoke-direct {v0, v3, v1}, LX/Vna;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_13
    const-string v0, "Window manager required but not found."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_14
    const-string v0, "Auto-dismiss duration must be >= 0ms"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
