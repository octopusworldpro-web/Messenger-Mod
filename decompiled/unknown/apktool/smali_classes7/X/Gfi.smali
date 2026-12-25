.class public final LX/Gfi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $card:LX/FOp;

.field public final synthetic $dismissedIdeaCardId:LX/igj;

.field public final synthetic $executionStatuses:Ljava/util/Map;

.field public final synthetic $index:I

.field public final synthetic $isFirstSection:Z

.field public final synthetic $nextCardId:Ljava/lang/String;

.field public final synthetic $onCardClick:LX/j4H;

.field public final synthetic $onContextMenuAction:Lkotlin/jvm/functions/Function3;

.field public final synthetic $onContextMenuDismiss:LX/j4H;

.field public final synthetic $onDismissed:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onImpression:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onLongPress:LX/j4H;

.field public final synthetic $onSwipeFeedback:Lkotlin/jvm/functions/Function3;

.field public final synthetic $onSwipingChange:LX/j4H;

.field public final synthetic $restoredIdeaRows:LX/igj;

.field public final synthetic $section:LX/FN1;

.field public final synthetic $swipingIdeaCardId:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/FOp;LX/FN1;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IZ)V
    .locals 1

    iput-object p4, p0, LX/Gfi;->$card:LX/FOp;

    iput-object p5, p0, LX/Gfi;->$section:LX/FN1;

    iput-object p2, p0, LX/Gfi;->$restoredIdeaRows:LX/igj;

    iput-object p7, p0, LX/Gfi;->$executionStatuses:Ljava/util/Map;

    move/from16 v0, p16

    iput v0, p0, LX/Gfi;->$index:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/Gfi;->$isFirstSection:Z

    iput-object p1, p0, LX/Gfi;->$swipingIdeaCardId:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/Gfi;->$nextCardId:Ljava/lang/String;

    iput-object p10, p0, LX/Gfi;->$onSwipingChange:LX/j4H;

    iput-object p14, p0, LX/Gfi;->$onSwipeFeedback:Lkotlin/jvm/functions/Function3;

    iput-object p11, p0, LX/Gfi;->$onCardClick:LX/j4H;

    iput-object p12, p0, LX/Gfi;->$onLongPress:LX/j4H;

    iput-object p13, p0, LX/Gfi;->$onContextMenuDismiss:LX/j4H;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/Gfi;->$onContextMenuAction:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/Gfi;->$dismissedIdeaCardId:LX/igj;

    iput-object p8, p0, LX/Gfi;->$onDismissed:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/Gfi;->$onImpression:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Qg;LX/Gfi;Ljava/lang/Object;)Z
    .locals 2

    invoke-interface {p0, p2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/Gfi;->$card:LX/FOp;

    invoke-interface {p0, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget v0, p1, LX/Gfi;->$index:I

    invoke-interface {p0, v0}, LX/0Qg;->AbM(I)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v1, p2

    check-cast v1, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/16 v18, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v17, 0x1

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/FDC;->A00:LX/fiu;

    move-object v2, v1

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ENx;

    invoke-static {v2}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/Gfi;->$card:LX/FOp;

    iget-object v4, v3, LX/FOp;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/Gfi;->$section:LX/FN1;

    iget-object v3, v3, LX/FN1;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1, v3, v4}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v4

    iget-object v5, v0, LX/Gfi;->$card:LX/FOp;

    iget-object v8, v0, LX/Gfi;->$section:LX/FN1;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    const/4 v3, 0x0

    if-nez v4, :cond_0

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_1

    :cond_0
    iget-object v4, v5, LX/FOp;->A09:Ljava/lang/String;

    invoke-static {v3, v4}, LX/FQW;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    sget-object v4, LX/EIL;->A0B:LX/EIL;

    iget-object v5, v4, LX/EIL;->value:Ljava/lang/String;

    iget-object v4, v8, LX/FN1;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    rsub-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1c

    const-string v4, "IDEAS"

    :goto_0
    invoke-static {v4}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v6}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    invoke-static {v2, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v15, Ljava/util/Map;

    iget-object v5, v0, LX/Gfi;->$card:LX/FOp;

    iget-object v4, v7, LX/ENx;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    invoke-static {v1, v5, v4}, LX/FCX;->A00(LX/0Qg;LX/FOp;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;)LX/EME;

    move-result-object v11

    iget-object v4, v0, LX/Gfi;->$restoredIdeaRows:LX/igj;

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget-object v4, v0, LX/Gfi;->$card:LX/FOp;

    iget-object v4, v4, LX/FOp;->A09:Ljava/lang/String;

    invoke-static {v4, v5}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x31a76dae

    invoke-interface {v1, v4, v5}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    iget-object v6, v0, LX/Gfi;->$card:LX/FOp;

    iget-object v4, v6, LX/FOp;->A0E:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v6, LX/FOp;->A0D:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v5, v0, LX/Gfi;->$executionStatuses:Ljava/util/Map;

    iget-object v4, v6, LX/FOp;->A09:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v4, v0, LX/Gfi;->$card:LX/FOp;

    invoke-virtual {v4}, LX/FOp;->A00()LX/EFd;

    move-result-object v5

    :cond_2
    sget-object v4, LX/EFd;->A05:LX/EFd;

    invoke-static {v5, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    iget v5, v0, LX/Gfi;->$index:I

    iget-object v4, v0, LX/Gfi;->$section:LX/FN1;

    iget-object v4, v4, LX/FN1;->A04:LX/j43;

    invoke-static {v4}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v4

    invoke-static {v5, v4}, LX/5NA;->A1S(II)Z

    move-result v38

    iget-boolean v4, v0, LX/Gfi;->$isFirstSection:Z

    if-eqz v4, :cond_3

    iget v4, v0, LX/Gfi;->$index:I

    const/high16 v33, 0x41a00000    # 20.0f

    if-eqz v4, :cond_4

    :cond_3
    const/high16 v33, 0x41800000    # 16.0f

    :cond_4
    iget-object v4, v0, LX/Gfi;->$card:LX/FOp;

    iget-object v4, v4, LX/FOp;->A08:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v4, v0, LX/Gfi;->$swipingIdeaCardId:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, LX/Gfi;->$card:LX/FOp;

    iget-object v4, v4, LX/FOp;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/Gfi;->$nextCardId:Ljava/lang/String;

    if-eqz v6, :cond_1b

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    :cond_5
    const/16 v40, 0x1

    :goto_1
    iget-object v4, v0, LX/Gfi;->$onSwipingChange:LX/j4H;

    invoke-interface {v1, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/Gfi;->$card:LX/FOp;

    invoke-static {v1, v4, v5}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v6, v0, LX/Gfi;->$onSwipingChange:LX/j4H;

    iget-object v5, v0, LX/Gfi;->$card:LX/FOp;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_6

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_7

    :cond_6
    const/16 v4, 0x2d

    new-instance v13, LX/SsN;

    invoke-direct {v13, v5, v6, v4}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/Gfi;->$onSwipeFeedback:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0, v4}, LX/Gfi;->A00(LX/0Qg;LX/Gfi;Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v0, LX/Gfi;->$onSwipeFeedback:Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, LX/Gfi;->$card:LX/FOp;

    iget v5, v0, LX/Gfi;->$index:I

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_8

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_9

    :cond_8
    const/16 v4, 0x23

    new-instance v8, LX/Sh6;

    invoke-direct {v8, v5, v4, v7, v6}, LX/Sh6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/Gfi;->$onCardClick:LX/j4H;

    invoke-static {v1, v0, v4}, LX/Gfi;->A00(LX/0Qg;LX/Gfi;Ljava/lang/Object;)Z

    move-result v4

    iget-object v9, v0, LX/Gfi;->$onCardClick:LX/j4H;

    iget-object v6, v0, LX/Gfi;->$card:LX/FOp;

    iget v5, v0, LX/Gfi;->$index:I

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_a

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_b

    :cond_a
    const/16 v4, 0x22

    new-instance v7, LX/VR1;

    invoke-direct {v7, v5, v4, v6, v9}, LX/VR1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/Gfi;->$onLongPress:LX/j4H;

    invoke-static {v1, v0, v4}, LX/Gfi;->A00(LX/0Qg;LX/Gfi;Ljava/lang/Object;)Z

    move-result v4

    iget-object v10, v0, LX/Gfi;->$onLongPress:LX/j4H;

    iget-object v9, v0, LX/Gfi;->$card:LX/FOp;

    iget v5, v0, LX/Gfi;->$index:I

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_c

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_d

    :cond_c
    const/16 v4, 0x23

    new-instance v6, LX/VR1;

    invoke-direct {v6, v5, v4, v9, v10}, LX/VR1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/Gfi;->$onContextMenuDismiss:LX/j4H;

    invoke-static {v1, v0, v4}, LX/Gfi;->A00(LX/0Qg;LX/Gfi;Ljava/lang/Object;)Z

    move-result v4

    iget-object v12, v0, LX/Gfi;->$onContextMenuDismiss:LX/j4H;

    iget-object v10, v0, LX/Gfi;->$card:LX/FOp;

    iget v9, v0, LX/Gfi;->$index:I

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_f

    :cond_e
    const/16 v4, 0x24

    new-instance v5, LX/VR1;

    invoke-direct {v5, v9, v4, v10, v12}, LX/VR1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/Gfi;->$onContextMenuAction:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0, v4}, LX/Gfi;->A00(LX/0Qg;LX/Gfi;Ljava/lang/Object;)Z

    move-result v9

    iget-object v14, v0, LX/Gfi;->$onContextMenuAction:Lkotlin/jvm/functions/Function3;

    iget-object v12, v0, LX/Gfi;->$card:LX/FOp;

    iget v10, v0, LX/Gfi;->$index:I

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_10

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_11

    :cond_10
    const/16 v9, 0x24

    new-instance v4, LX/Sh6;

    invoke-direct {v4, v10, v9, v14, v12}, LX/Sh6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-nez v11, :cond_18

    const v9, 0x3564413

    invoke-interface {v1, v9}, LX/0Qg;->Gel(I)V

    :goto_2
    move/from16 v9, v18

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v11, :cond_12

    iget-boolean v10, v11, LX/EME;->A01:Z

    const/16 v41, 0x1

    move/from16 v9, v17

    if-eq v10, v9, :cond_13

    :cond_12
    const/16 v41, 0x0

    :cond_13
    iget-object v9, v0, LX/Gfi;->$dismissedIdeaCardId:LX/igj;

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v9, v0, LX/Gfi;->$card:LX/FOp;

    iget-object v9, v9, LX/FOp;->A09:Ljava/lang/String;

    invoke-static {v10, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    iget-object v9, v0, LX/Gfi;->$onDismissed:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v0, LX/Gfi;->$card:LX/FOp;

    invoke-static {v1, v9, v10}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v12, v0, LX/Gfi;->$onDismissed:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/Gfi;->$card:LX/FOp;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_14

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_15

    :cond_14
    const/16 v9, 0x6b

    invoke-static {v2, v11, v12, v9}, LX/Dw0;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v10

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v44, LX/ipr;->A00:LX/hoA;

    sget-object v46, Lcom/meta/hatch/analytics/HatchOrigin;->A05:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v49, LX/EHg;->A04:LX/EHg;

    sget-object v47, Lcom/meta/hatch/analytics/HatchScreen;->A0Z:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v45, LX/EIM;->A23:LX/EIM;

    iget v9, v0, LX/Gfi;->$index:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    iget-object v9, v0, LX/Gfi;->$onImpression:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    iget-object v9, v0, LX/Gfi;->$card:LX/FOp;

    invoke-static {v1, v9, v11}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    iget-object v14, v0, LX/Gfi;->$onImpression:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/Gfi;->$card:LX/FOp;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_16

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_17

    :cond_16
    const/16 v9, 0x6c

    invoke-static {v2, v12, v14, v9}, LX/Dw0;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v9

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v59, 0x6

    const/16 v60, 0x1d24

    const/16 v23, 0x0

    const-wide/16 v61, 0x0

    const v57, 0x3f666666    # 0.9f

    const v58, 0x361b6

    move-object/from16 v43, v1

    move-object/from16 v48, v23

    move-object/from16 v51, v23

    move-object/from16 v52, v23

    move-object/from16 v53, v23

    move-object/from16 v54, v15

    move-object/from16 v55, v23

    move-object/from16 v56, v9

    invoke-static/range {v43 .. v62}, LX/FYF;->A01(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJ)LX/ipr;

    move-result-object v11

    iget-object v0, v0, LX/Gfi;->$card:LX/FOp;

    iget-object v9, v0, LX/FOp;->A09:Ljava/lang/String;

    const-string v0, "hatch-idea-row-"

    invoke-static {v11, v0, v9}, LX/Dw0;->A0M(LX/ipr;Ljava/lang/String;Ljava/lang/String;)LX/ipr;

    move-result-object v20

    const v34, 0xc00180

    move-object/from16 v28, v3

    move-object/from16 v29, v10

    move-object/from16 v30, v13

    move-object/from16 v31, v8

    move-object/from16 v32, v4

    move/from16 v35, v18

    move/from16 v36, v18

    move/from16 v39, v17

    move-object/from16 v24, v19

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v42}, LX/FXh;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZZZ)V

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    const v3, 0x3564414

    invoke-interface {v1, v3}, LX/0Qg;->Gel(I)V

    iget-object v9, v0, LX/Gfi;->$card:LX/FOp;

    move-object/from16 v3, v16

    invoke-static {v1, v3, v9, v11}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_19

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_1a

    :cond_19
    const/16 v10, 0x28

    move-object/from16 v3, v16

    invoke-static {v2, v11, v9, v3, v10}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v3

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_1b
    const/16 v40, 0x0

    goto/16 :goto_1

    :cond_1c
    const-string v4, "COMMUNITY_ROWS"

    goto/16 :goto_0

    :cond_1d
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto :goto_3
.end method
