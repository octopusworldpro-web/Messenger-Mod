.class public final LX/POq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $activeTabBackgroundColor:I

.field public final synthetic $enableTapTargetTouchExpansion:Z

.field public final synthetic $floatingTabHeight:J

.field public final synthetic $footerBottomPaddingPx:I

.field public final synthetic $footerFadeDrawable:Landroid/graphics/drawable/ShapeDrawable;

.field public final synthetic $footerHeightPx:I

.field public final synthetic $footerTopPaddingPx:I

.field public final synthetic this$0:LX/NUk;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/ShapeDrawable;LX/NUk;IIIIJZ)V
    .locals 1

    iput p3, p0, LX/POq;->$footerHeightPx:I

    iput-object p1, p0, LX/POq;->$footerFadeDrawable:Landroid/graphics/drawable/ShapeDrawable;

    iput p4, p0, LX/POq;->$footerTopPaddingPx:I

    iput p5, p0, LX/POq;->$footerBottomPaddingPx:I

    iput-object p2, p0, LX/POq;->this$0:LX/NUk;

    iput p6, p0, LX/POq;->$activeTabBackgroundColor:I

    iput-boolean p9, p0, LX/POq;->$enableTapTargetTouchExpansion:Z

    iput-wide p7, p0, LX/POq;->$floatingTabHeight:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v10, p1

    check-cast v10, LX/2LA;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    move-object/from16 v2, p0

    iget v0, v2, LX/POq;->$footerHeightPx:I

    int-to-long v0, v0

    const-wide/high16 v6, 0x7ff9000000000000L

    or-long/2addr v0, v6

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v2, LX/POq;->$footerFadeDrawable:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    const/4 v15, 0x0

    new-instance v12, LX/2LR;

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v23, v9

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v11, v10, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v12, v10, v15, v11}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget v0, v2, LX/POq;->$footerHeightPx:I

    int-to-long v0, v0

    or-long/2addr v0, v6

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {v0, v1}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v4

    iget v0, v2, LX/POq;->$footerTopPaddingPx:I

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v3

    iget v0, v2, LX/POq;->$footerBottomPaddingPx:I

    int-to-long v0, v0

    or-long/2addr v0, v6

    invoke-static {v5, v4, v3, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v24

    iget-object v1, v2, LX/POq;->this$0:LX/NUk;

    iget v0, v2, LX/POq;->$activeTabBackgroundColor:I

    move/from16 v28, v0

    iget-boolean v0, v2, LX/POq;->$enableTapTargetTouchExpansion:Z

    move/from16 v27, v0

    iget-wide v7, v2, LX/POq;->$floatingTabHeight:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    iget v0, v1, LX/NUk;->A01:I

    move/from16 v26, v0

    iget-object v0, v1, LX/NUk;->A06:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v25, v0

    iget v0, v1, LX/NUk;->A00:I

    move/from16 v23, v0

    iget-object v2, v1, LX/NUk;->A04:LX/SgL;

    sget-object v0, LX/0PC;->A0M:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v21

    iget-object v2, v1, LX/NUk;->A04:LX/SgL;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v20

    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v19

    iget-object v12, v1, LX/NUk;->A05:LX/fag;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81090000203efaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v18

    sget-object v0, LX/NW6;->A0N:LX/VlH;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v5

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v3

    const/16 v0, 0x35

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v1

    new-instance v14, Lcom/facebook/xapp/messaging/composer/search/event/ActivateSearchEvent;

    invoke-direct {v14, v13}, Lcom/facebook/xapp/messaging/composer/search/event/ActivateSearchEvent;-><init>(Ljava/lang/Integer;)V

    const v17, 0x427d3333    # 63.3f

    const/16 v16, 0x1

    invoke-static/range {v25 .. v25}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/NW6;

    invoke-direct {v13}, LX/1HM;-><init>()V

    move/from16 v0, v23

    iput v0, v13, LX/NW6;->A02:I

    move/from16 v0, v21

    iput v0, v13, LX/NW6;->A01:I

    move/from16 v0, v28

    iput v0, v13, LX/NW6;->A03:I

    iput-wide v5, v13, LX/NW6;->A09:J

    move/from16 v0, v26

    iput v0, v13, LX/NW6;->A04:I

    move/from16 v0, v18

    iput-boolean v0, v13, LX/NW6;->A0H:Z

    move/from16 v0, v27

    iput-boolean v0, v13, LX/NW6;->A0I:Z

    move/from16 v0, v19

    iput v0, v13, LX/NW6;->A05:I

    move/from16 v0, v20

    iput v0, v13, LX/NW6;->A06:I

    move-object/from16 v0, v25

    iput-object v0, v13, LX/NW6;->A0G:Lcom/google/common/collect/ImmutableList;

    iput v9, v13, LX/NW6;->A07:I

    iput-wide v3, v13, LX/NW6;->A0A:J

    iput v9, v13, LX/NW6;->A08:I

    iput-wide v3, v13, LX/NW6;->A0B:J

    iput-wide v1, v13, LX/NW6;->A0C:J

    iput-wide v7, v13, LX/NW6;->A0D:J

    iput-object v12, v13, LX/NW6;->A0E:LX/fag;

    iput-object v14, v13, LX/NW6;->A0F:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iput-boolean v9, v13, LX/NW6;->A0J:Z

    iput-boolean v9, v13, LX/NW6;->A0K:Z

    move/from16 v0, v17

    iput v0, v13, LX/NW6;->A00:F

    move/from16 v0, v16

    iput-boolean v0, v13, LX/NW6;->A0L:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v23, v0

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v22

    move/from16 v34, v9

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v10, v15, v11}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
