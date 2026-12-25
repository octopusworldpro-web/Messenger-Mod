.class public final LX/YZD;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $clipChildren:Z

.field public final synthetic $clipToPadding:Z

.field public final synthetic $fadingEdgeLength:I

.field public final synthetic $horizontalFadingEdgeEnabled:Z

.field public final synthetic $isBottomFadingEnabled:Z

.field public final synthetic $isLeftFadingEnabled:Z

.field public final synthetic $isRightFadingEnabled:Z

.field public final synthetic $isTopFadingEnabled:Z

.field public final synthetic $nestedScrollingEnabled:Z

.field public final synthetic $overScrollMode:I

.field public final synthetic $padding:LX/X0F;

.field public final synthetic $recyclerViewId:I

.field public final synthetic $refreshProgressBarBackgroundColor:Ljava/lang/Integer;

.field public final synthetic $refreshProgressBarColor:I

.field public final synthetic $scrollBarStyle:I

.field public final synthetic $snapHelper:LX/4un;

.field public final synthetic $this_CollectionPrimitiveViewMountBehavior:LX/2Lh;

.field public final synthetic $verticalFadingEdgeEnabled:Z


# direct methods
.method public constructor <init>(LX/4un;LX/2Lh;LX/X0F;Ljava/lang/Integer;IIIIIZZZZZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/YZD;->$this_CollectionPrimitiveViewMountBehavior:LX/2Lh;

    iput-boolean p10, p0, LX/YZD;->$clipToPadding:Z

    iput-object p3, p0, LX/YZD;->$padding:LX/X0F;

    iput-boolean p11, p0, LX/YZD;->$clipChildren:Z

    iput-boolean p12, p0, LX/YZD;->$nestedScrollingEnabled:Z

    iput p5, p0, LX/YZD;->$scrollBarStyle:I

    iput-boolean p13, p0, LX/YZD;->$horizontalFadingEdgeEnabled:Z

    iput-boolean p14, p0, LX/YZD;->$verticalFadingEdgeEnabled:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/YZD;->$isLeftFadingEnabled:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/YZD;->$isRightFadingEnabled:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/YZD;->$isTopFadingEnabled:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/YZD;->$isBottomFadingEnabled:Z

    iput p6, p0, LX/YZD;->$fadingEdgeLength:I

    iput p7, p0, LX/YZD;->$recyclerViewId:I

    iput p8, p0, LX/YZD;->$overScrollMode:I

    iput-object p4, p0, LX/YZD;->$refreshProgressBarBackgroundColor:Ljava/lang/Integer;

    iput p9, p0, LX/YZD;->$refreshProgressBarColor:I

    iput-object p1, p0, LX/YZD;->$snapHelper:LX/4un;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v11, p2

    check-cast v11, LX/1Z7;

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v10, v0, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    move-object/from16 v12, p0

    iget-object v0, v12, LX/YZD;->$this_CollectionPrimitiveViewMountBehavior:LX/2Lh;

    move-object/from16 v41, v0

    const-string v19, ""

    iget-boolean v0, v12, LX/YZD;->$clipToPadding:Z

    move/from16 v23, v0

    iget-object v1, v12, LX/YZD;->$padding:LX/X0F;

    iget v0, v1, LX/X0F;->A03:I

    move/from16 v21, v0

    iget v0, v1, LX/X0F;->A04:I

    move/from16 v22, v0

    iget v0, v1, LX/X0F;->A01:I

    move/from16 v20, v0

    iget v0, v1, LX/X0F;->A00:I

    move/from16 v18, v0

    iget-boolean v0, v12, LX/YZD;->$clipChildren:Z

    move/from16 v17, v0

    iget-boolean v15, v12, LX/YZD;->$nestedScrollingEnabled:Z

    iget v14, v12, LX/YZD;->$scrollBarStyle:I

    iget-boolean v13, v12, LX/YZD;->$horizontalFadingEdgeEnabled:Z

    iget-boolean v9, v12, LX/YZD;->$verticalFadingEdgeEnabled:Z

    iget-boolean v8, v12, LX/YZD;->$isLeftFadingEnabled:Z

    iget-boolean v7, v12, LX/YZD;->$isRightFadingEnabled:Z

    iget-boolean v6, v12, LX/YZD;->$isTopFadingEnabled:Z

    iget-boolean v5, v12, LX/YZD;->$isBottomFadingEnabled:Z

    iget v4, v12, LX/YZD;->$fadingEdgeLength:I

    iget v3, v12, LX/YZD;->$recyclerViewId:I

    iget v2, v12, LX/YZD;->$overScrollMode:I

    iget-object v1, v12, LX/YZD;->$refreshProgressBarBackgroundColor:Ljava/lang/Integer;

    iget v0, v12, LX/YZD;->$refreshProgressBarColor:I

    const/16 v16, 0x0

    move/from16 v31, v23

    move/from16 v32, v17

    move/from16 v33, v15

    move/from16 v34, v13

    move/from16 v35, v9

    move/from16 v36, v8

    move/from16 v37, v7

    move/from16 v38, v6

    move/from16 v39, v5

    move/from16 v40, v10

    move/from16 v23, v20

    move/from16 v24, v18

    move/from16 v25, v14

    move/from16 v26, v4

    move/from16 v27, v3

    move/from16 v28, v2

    move/from16 v29, v0

    move-object/from16 v17, v41

    move-object/from16 v18, v11

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v40}, LX/2s8;->A02(LX/WxD;LX/VlT;LX/1Z7;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIIIIIIZZZZZZZZZZZ)V

    iget-object v3, v12, LX/YZD;->$refreshProgressBarBackgroundColor:Ljava/lang/Integer;

    iget-object v2, v12, LX/YZD;->$snapHelper:LX/4un;

    const/4 v0, 0x4

    new-instance v1, LX/SlL;

    invoke-direct {v1, v0, v3, v11, v2}, LX/SlL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
