.class public final LX/8h3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $authorFlagEligiblePreviewIds:Ljava/util/List;

.field public final synthetic $cornerPeekTweaksGating$delegate:LX/13Y;

.field public final synthetic $flyoutPreviewIds:Ljava/util/List;

.field public final synthetic $flyoutPreviewSignature:Ljava/lang/String;

.field public final synthetic $hasConsumedConsumptionDisplay:LX/2qU;

.field public final synthetic $isConsumptionImpressionLogged:LX/2qU;

.field public final synthetic $isInChatHeads:Z

.field public final synthetic $isPreviewDataLoaded:LX/2Zw;

.field public final synthetic $isSwipeHidden:LX/2Zw;

.field public final synthetic $lastLoggedConsumptionFlyoutSignature:LX/2qU;

.field public final synthetic $newContentFlyoutPolicy:LX/8g9;

.field public final synthetic $previewData:LX/2Zw;

.field public final synthetic $rankingHold:LX/8go;

.field public final synthetic $showCreationEntryPoint:Z

.field public final synthetic $upsellPrefsStore:LX/8g8;

.field public final synthetic $viewerEventLogger:LX/8gF;

.field public final synthetic this$0:LX/8fv;


# direct methods
.method public constructor <init>(LX/13Y;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/8g9;LX/8go;LX/8fv;LX/8g8;LX/8gF;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 1

    iput-object p5, p0, LX/8h3;->$isSwipeHidden:LX/2Zw;

    iput-object p10, p0, LX/8h3;->this$0:LX/8fv;

    iput-object p9, p0, LX/8h3;->$rankingHold:LX/8go;

    iput-object p14, p0, LX/8h3;->$flyoutPreviewIds:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/8h3;->$authorFlagEligiblePreviewIds:Ljava/util/List;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/8h3;->$showCreationEntryPoint:Z

    iput-object p6, p0, LX/8h3;->$isPreviewDataLoaded:LX/2Zw;

    iput-object p8, p0, LX/8h3;->$newContentFlyoutPolicy:LX/8g9;

    iput-object p2, p0, LX/8h3;->$hasConsumedConsumptionDisplay:LX/2qU;

    iput-object p7, p0, LX/8h3;->$previewData:LX/2Zw;

    iput-object p3, p0, LX/8h3;->$isConsumptionImpressionLogged:LX/2qU;

    iput-object p12, p0, LX/8h3;->$viewerEventLogger:LX/8gF;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/8h3;->$isInChatHeads:Z

    iput-object p4, p0, LX/8h3;->$lastLoggedConsumptionFlyoutSignature:LX/2qU;

    iput-object p13, p0, LX/8h3;->$flyoutPreviewSignature:Ljava/lang/String;

    iput-object p11, p0, LX/8h3;->$upsellPrefsStore:LX/8g8;

    iput-object p1, p0, LX/8h3;->$cornerPeekTweaksGating$delegate:LX/13Y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v12, p0

    iget-object v0, v12, LX/8h3;->$isSwipeHidden:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    iget-object v1, v12, LX/8h3;->this$0:LX/8fv;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/8fv;->A04:LX/8fs;

    invoke-virtual {v0}, LX/8fs;->A01()V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, v1, LX/8fv;->A03:LX/4uo;

    const/4 v13, 0x1

    if-eqz v0, :cond_13

    check-cast v0, LX/8fe;

    iget-boolean v0, v0, LX/8fe;->A04:Z

    if-ne v0, v13, :cond_13

    :cond_1
    const/16 v17, 0x1

    :goto_0
    iget-object v11, v1, LX/8fv;->A04:LX/8fs;

    iget-object v0, v12, LX/8h3;->$flyoutPreviewIds:Ljava/util/List;

    move-object/from16 v30, v0

    iget-object v14, v12, LX/8h3;->$authorFlagEligiblePreviewIds:Ljava/util/List;

    iget-boolean v10, v12, LX/8h3;->$showCreationEntryPoint:Z

    iget-object v0, v12, LX/8h3;->$isPreviewDataLoaded:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v16

    iget-object v9, v12, LX/8h3;->$newContentFlyoutPolicy:LX/8g9;

    iget-object v0, v12, LX/8h3;->$hasConsumedConsumptionDisplay:LX/2qU;

    move-object/from16 v19, v0

    iget-object v15, v12, LX/8h3;->$authorFlagEligiblePreviewIds:Ljava/util/List;

    iget-object v8, v12, LX/8h3;->this$0:LX/8fv;

    iget-object v7, v12, LX/8h3;->$previewData:LX/2Zw;

    iget-object v6, v12, LX/8h3;->$isConsumptionImpressionLogged:LX/2qU;

    iget-object v5, v12, LX/8h3;->$viewerEventLogger:LX/8gF;

    iget-boolean v4, v12, LX/8h3;->$isInChatHeads:Z

    iget-object v3, v12, LX/8h3;->$lastLoggedConsumptionFlyoutSignature:LX/2qU;

    iget-object v2, v12, LX/8h3;->$flyoutPreviewSignature:Ljava/lang/String;

    iget-object v1, v12, LX/8h3;->$upsellPrefsStore:LX/8g8;

    iget-object v0, v12, LX/8h3;->$cornerPeekTweaksGating$delegate:LX/13Y;

    new-instance v18, LX/8he;

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v15

    move/from16 v29, v4

    move-object/from16 v20, v19

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v29}, LX/8he;-><init>(LX/13Y;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/8fv;LX/8g8;LX/8gF;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static/range {v30 .. v30}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-eqz v16, :cond_2

    if-nez v10, :cond_2

    invoke-static/range {v30 .. v30}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v14}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v14, LX/B6s;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/B6s;->A00:Ljava/util/List;

    iput-object v0, v14, LX/B6s;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v17, :cond_3

    invoke-virtual {v11}, LX/8fs;->A01()V

    const/4 v0, 0x0

    invoke-static {v14, v11, v0}, LX/8fs;->A00(LX/B6s;LX/8fs;Ljava/lang/Integer;)V

    :cond_2
    :goto_1
    iget-object v1, v12, LX/8h3;->this$0:LX/8fv;

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v0

    new-instance v1, LX/2bT;

    invoke-direct {v1, v0}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_3
    iget-object v4, v11, LX/8fs;->A03:LX/B3z;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/B3z;->A00:LX/B6s;

    :goto_2
    invoke-static {v0, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/B3z;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    iget-object v0, v4, LX/B3z;->A00:LX/B6s;

    iget-object v1, v0, LX/B6s;->A00:Ljava/util/List;

    iget-object v0, v14, LX/B6s;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/B3z;->A01:Ljava/lang/Integer;

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/B3z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/B3z;->A00:LX/B6s;

    iput-object v0, v1, LX/B3z;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/8fs;->A03:LX/B3z;

    :cond_4
    iget-object v1, v4, LX/B3z;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_8

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    iget-object v5, v11, LX/8fs;->A01:LX/B6s;

    if-nez v5, :cond_9

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_7
    new-instance v2, LX/B3z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/B3z;->A00:LX/B6s;

    iput-object v1, v2, LX/B3z;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/8fs;->A03:LX/B3z;

    :cond_8
    invoke-virtual {v11}, LX/8fs;->A01()V

    iget v0, v11, LX/8fs;->A00:I

    new-instance v13, LX/VEX;

    move-object v15, v11

    move-object/from16 v16, v1

    move-object/from16 v17, v18

    move/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/VEX;-><init>(LX/B6s;LX/8fs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    iget-object v3, v11, LX/8fs;->A06:Landroid/os/Handler;

    new-instance v2, LX/425;

    invoke-direct {v2, v11, v13}, LX/425;-><init>(LX/8fs;Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x2ee

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_9
    iget-object v0, v5, LX/B6s;->A00:Ljava/util/List;

    iget-object v1, v14, LX/B6s;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v6, v0, 0x1

    iget-object v0, v11, LX/8fs;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v14, v11, v3}, LX/8fs;->A00(LX/B6s;LX/8fs;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_a
    iget-object v1, v14, LX/B6s;->A01:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_b
    const/4 v7, 0x0

    :goto_3
    iget-boolean v1, v11, LX/8fs;->A05:Z

    if-eqz v6, :cond_10

    iget-boolean v0, v9, LX/8g9;->A02:Z

    if-nez v0, :cond_c

    iget-boolean v0, v9, LX/8g9;->A03:Z

    if-eqz v0, :cond_10

    if-nez v1, :cond_10

    :cond_c
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    iget-object v0, v9, LX/8g9;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_d
    if-eqz v4, :cond_f

    iget-object v1, v4, LX/B3z;->A01:Ljava/lang/Integer;

    :goto_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    invoke-virtual {v11}, LX/8fs;->A01()V

    :cond_e
    invoke-static {v14, v11, v3}, LX/8fs;->A00(LX/B6s;LX/8fs;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_f
    move-object v1, v3

    goto :goto_5

    :cond_10
    if-eqz v7, :cond_d

    iget-object v0, v9, LX/8g9;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_11
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/B6s;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v11, LX/8fs;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_3

    :cond_13
    iget-object v0, v12, LX/8h3;->$rankingHold:LX/8go;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/8go;->A00:Z

    if-ne v0, v13, :cond_14

    iget-object v0, v1, LX/8fv;->A04:LX/8fs;

    iget-object v0, v0, LX/8fs;->A03:LX/B3z;

    if-eqz v0, :cond_1

    :cond_14
    const/16 v17, 0x0

    goto/16 :goto_0
.end method
