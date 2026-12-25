.class public final LX/VTc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $cachedData:LX/Tzw;

.field public final synthetic $cardDFlyout:LX/UQf;

.field public final synthetic $currentState:I

.field public final synthetic $density:F

.field public final synthetic $imageIFlyout:LX/UQf;

.field public final synthetic $introFlyout:LX/UQf;

.field public final synthetic $isCardDConsumed:Z

.field public final synthetic $isImageIConsumed:Z

.field public final synthetic $isIntroConsumed:Z

.field public final synthetic this$0:LX/TbF;


# direct methods
.method public constructor <init>(LX/UQf;LX/UQf;LX/UQf;LX/Tzw;LX/TbF;FIZZZ)V
    .locals 1

    iput-boolean p8, p0, LX/VTc;->$isIntroConsumed:Z

    iput-object p5, p0, LX/VTc;->this$0:LX/TbF;

    iput-object p1, p0, LX/VTc;->$introFlyout:LX/UQf;

    iput-object p4, p0, LX/VTc;->$cachedData:LX/Tzw;

    iput-boolean p9, p0, LX/VTc;->$isImageIConsumed:Z

    iput p7, p0, LX/VTc;->$currentState:I

    iput-object p2, p0, LX/VTc;->$imageIFlyout:LX/UQf;

    iput p6, p0, LX/VTc;->$density:F

    iput-boolean p10, p0, LX/VTc;->$isCardDConsumed:Z

    iput-object p3, p0, LX/VTc;->$cardDFlyout:LX/UQf;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p1

    check-cast v3, LX/2LA;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/VTc;->$isIntroConsumed:Z

    const/4 v4, 0x2

    if-nez v0, :cond_1

    iget-object v10, v2, LX/VTc;->this$0:LX/TbF;

    iget-object v12, v2, LX/VTc;->$introFlyout:LX/UQf;

    iget-object v0, v2, LX/VTc;->$cachedData:LX/Tzw;

    iget-object v6, v0, LX/Tzw;->A02:LX/1HM;

    invoke-static {v10, v5}, LX/TbF;->A07(LX/TbF;I)J

    move-result-wide v13

    const/4 v15, 0x0

    sget-object v11, LX/1Yw;->A02:LX/23J;

    iget-wide v0, v10, LX/TbF;->A02:J

    invoke-static {v11, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v7, v8}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v9, v7}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    iget-object v7, v12, LX/UQf;->A04:LX/1We;

    invoke-static {v7, v9}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v9

    iget-object v7, v12, LX/UQf;->A05:LX/1We;

    invoke-static {v7, v9}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v9

    iget-object v7, v12, LX/UQf;->A02:LX/1We;

    invoke-static {v7, v9}, LX/6iW;->A02(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v9

    iget-object v7, v12, LX/UQf;->A03:LX/1We;

    invoke-static {v7, v9}, LX/Sfv;->A0T(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v9

    iget-object v7, v12, LX/UQf;->A01:LX/1We;

    invoke-static {v7, v9}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v14

    sget-object v19, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v9

    invoke-static {v9}, LX/8hL;->A00(I)Landroid/graphics/Path;

    move-result-object v21

    invoke-static {v11, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v25

    if-nez v6, :cond_0

    iget-object v1, v10, LX/TbF;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f144d43

    invoke-static {v3, v1, v15, v0}, LX/OaI;->A02(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;I)LX/2Ky;

    move-result-object v6

    :cond_0
    new-instance v0, LX/8hP;

    move-object/from16 v22, v6

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move/from16 v27, v5

    move/from16 v28, v5

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v28}, LX/8hP;-><init>(Landroid/graphics/Path;LX/1HM;Lcom/facebook/litho/ComponentTree;LX/3an;LX/1Yw;LX/8hN;ZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move/from16 v23, v5

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v0, "nux_card_intro"

    invoke-virtual {v3, v13, v0, v4}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    :cond_1
    iget-boolean v0, v2, LX/VTc;->$isImageIConsumed:Z

    const/4 v6, 0x1

    if-nez v0, :cond_2

    iget v0, v2, LX/VTc;->$currentState:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    iget-object v9, v2, LX/VTc;->this$0:LX/TbF;

    iget-object v8, v2, LX/VTc;->$imageIFlyout:LX/UQf;

    iget-object v0, v2, LX/VTc;->$cachedData:LX/Tzw;

    iget-object v11, v0, LX/Tzw;->A01:LX/1HM;

    iget-object v10, v9, LX/TbF;->A06:LX/jvZ;

    if-eqz v10, :cond_8

    const-wide/high16 v17, 0x7ff9000000000000L

    :goto_0
    iget v7, v2, LX/VTc;->$density:F

    if-lez v1, :cond_7

    iget-boolean v0, v9, LX/TbF;->A0J:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/UVq;->A01:LX/UVq;

    invoke-static {v10}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v7, v0}, LX/UVq;->A00(FZ)LX/3an;

    move-result-object v12

    :goto_1
    const-string v1, "nux_card_i"

    move-object v13, v3

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, LX/TbF;->A08(LX/1HM;LX/3an;LX/VlT;LX/UQf;LX/TbF;Ljava/lang/String;J)LX/2Ky;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v6}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    :cond_2
    iget-boolean v0, v2, LX/VTc;->$isCardDConsumed:Z

    if-nez v0, :cond_4

    iget v0, v2, LX/VTc;->$currentState:I

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    if-eq v0, v6, :cond_3

    const/4 v4, 0x0

    :cond_3
    iget-object v8, v2, LX/VTc;->this$0:LX/TbF;

    iget-object v7, v2, LX/VTc;->$cardDFlyout:LX/UQf;

    iget-object v0, v2, LX/VTc;->$cachedData:LX/Tzw;

    iget-object v9, v0, LX/Tzw;->A00:LX/1HM;

    iget-object v6, v8, LX/TbF;->A06:LX/jvZ;

    if-eqz v6, :cond_6

    const-wide/high16 v15, 0x7ff9000000000000L

    :goto_2
    iget v2, v2, LX/VTc;->$density:F

    if-lez v4, :cond_5

    iget-boolean v0, v8, LX/TbF;->A0J:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/UVq;->A01:LX/UVq;

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/UVq;->A00(FZ)LX/3an;

    move-result-object v10

    :goto_3
    const-string v1, "nux_card_d"

    move-object v11, v3

    move-object v12, v7

    move-object v13, v8

    move-object v14, v1

    invoke-static/range {v9 .. v16}, LX/TbF;->A08(LX/1HM;LX/3an;LX/VlT;LX/UQf;LX/TbF;Ljava/lang/String;J)LX/2Ky;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v5}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v10, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v8, v4}, LX/TbF;->A07(LX/TbF;I)J

    move-result-wide v15

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v9, v1}, LX/TbF;->A07(LX/TbF;I)J

    move-result-wide v17

    goto :goto_0
.end method
