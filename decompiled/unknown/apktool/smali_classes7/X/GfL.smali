.class public final LX/GfL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $category:Ljava/lang/String;

.field public final synthetic $dividerAlpha:LX/igj;

.field public final synthetic $iconUrl:Ljava/lang/String;

.field public final synthetic $isColorIconEnabled:Z

.field public final synthetic $isCompleted:Z

.field public final synthetic $menuAnchorHeightPx$delegate:LX/Go5;

.field public final synthetic $menuExpanded$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onLongPress:Lkotlin/jvm/functions/Function0;

.field public final synthetic $showDivider:Z

.field public final synthetic $summary:Ljava/lang/String;

.field public final synthetic $title:Ljava/lang/String;

.field public final synthetic $topPadding:F


# direct methods
.method public constructor <init>(LX/Go5;Landroidx/compose/runtime/MutableState;LX/igj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZZZ)V
    .locals 1

    iput-object p4, p0, LX/GfL;->$title:Ljava/lang/String;

    iput-object p5, p0, LX/GfL;->$summary:Ljava/lang/String;

    iput-object p6, p0, LX/GfL;->$category:Ljava/lang/String;

    iput-boolean p11, p0, LX/GfL;->$isCompleted:Z

    iput-boolean p12, p0, LX/GfL;->$showDivider:Z

    iput-object p7, p0, LX/GfL;->$iconUrl:Ljava/lang/String;

    iput-boolean p13, p0, LX/GfL;->$isColorIconEnabled:Z

    iput-object p8, p0, LX/GfL;->$onLongPress:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/GfL;->$onClick:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/GfL;->$topPadding:F

    iput-object p3, p0, LX/GfL;->$dividerAlpha:LX/igj;

    iput-object p2, p0, LX/GfL;->$menuExpanded$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/GfL;->$menuAnchorHeightPx$delegate:LX/Go5;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v11, p1

    move-object/from16 v15, p2

    check-cast v11, LX/ipr;

    check-cast v15, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v15, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v10, p0

    iget-object v14, v10, LX/GfL;->$title:Ljava/lang/String;

    iget-object v13, v10, LX/GfL;->$summary:Ljava/lang/String;

    iget-object v8, v10, LX/GfL;->$category:Ljava/lang/String;

    iget-boolean v7, v10, LX/GfL;->$isCompleted:Z

    iget-boolean v6, v10, LX/GfL;->$showDivider:Z

    iget-object v5, v10, LX/GfL;->$iconUrl:Ljava/lang/String;

    iget-boolean v4, v10, LX/GfL;->$isColorIconEnabled:Z

    const v0, 0x7f1420eb

    invoke-static {v15, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v9}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v17

    iget-object v0, v10, LX/GfL;->$onLongPress:Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    iget-object v12, v10, LX/GfL;->$onLongPress:Lkotlin/jvm/functions/Function0;

    iget-object v3, v10, LX/GfL;->$menuExpanded$delegate:Landroidx/compose/runtime/MutableState;

    move-object v2, v15

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x3f

    new-instance v1, LX/GVO;

    invoke-direct {v1, v3, v12, v0}, LX/GVO;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/GfL;->$onClick:Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x1

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v21}, LX/FYS;->A04(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v11

    iget v3, v10, LX/GfL;->$topPadding:F

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v11, v1, v3, v0}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v16

    iget-object v3, v10, LX/GfL;->$menuAnchorHeightPx$delegate:LX/Go5;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_3

    const/16 v0, 0xaa

    invoke-static {v2, v3, v0}, LX/Dvz;->A0t(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/GfL;->$dividerAlpha:LX/igj;

    invoke-interface {v15, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v12

    iget-object v3, v10, LX/GfL;->$dividerAlpha:LX/igj;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_4

    if-ne v0, v11, :cond_5

    :cond_4
    const/16 v0, 0x4d

    invoke-static {v3, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v23, 0x30030000

    move/from16 v25, v9

    move/from16 v26, v7

    move/from16 v27, v6

    move/from16 v28, v9

    move/from16 v29, v4

    move-object/from16 v22, v1

    move/from16 v24, v9

    move-object/from16 v21, v0

    move-object/from16 v20, v5

    move-object/from16 v19, v8

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v29}, LX/FXh;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
