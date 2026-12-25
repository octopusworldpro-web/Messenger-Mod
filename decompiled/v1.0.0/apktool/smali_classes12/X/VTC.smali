.class public final LX/VTC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $answers:LX/U29;

.field public final synthetic $areTallThumbCards:Z

.field public final synthetic $isStageCardSongTitle:Z

.field public final synthetic $isStyleSkyThumbPlaceholder:Z

.field public final synthetic $pageScale:F

.field public final synthetic $playable:Ljava/util/List;

.field public final synthetic $side:J


# direct methods
.method public constructor <init>(LX/U29;Ljava/util/List;FJZZZ)V
    .locals 1

    iput-wide p4, p0, LX/VTC;->$side:J

    iput p3, p0, LX/VTC;->$pageScale:F

    iput-object p2, p0, LX/VTC;->$playable:Ljava/util/List;

    iput-boolean p6, p0, LX/VTC;->$isStageCardSongTitle:Z

    iput-object p1, p0, LX/VTC;->$answers:LX/U29;

    iput-boolean p7, p0, LX/VTC;->$isStyleSkyThumbPlaceholder:Z

    iput-boolean p8, p0, LX/VTC;->$areTallThumbCards:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v5

    move-object/from16 v4, p0

    iget-wide v0, v4, LX/VTC;->$side:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    iget v2, v4, LX/VTC;->$pageScale:F

    const/high16 v1, 0x40000000    # 2.0f

    sget-object v0, LX/UbM;->A00:LX/UkP;

    invoke-static {v1, v2}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v0

    const/16 v19, 0x0

    invoke-static {v5, v3, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v18

    iget-object v15, v4, LX/VTC;->$playable:Ljava/util/List;

    iget-boolean v13, v4, LX/VTC;->$isStageCardSongTitle:Z

    iget-object v12, v4, LX/VTC;->$answers:LX/U29;

    iget v11, v4, LX/VTC;->$pageScale:F

    iget-boolean v10, v4, LX/VTC;->$isStyleSkyThumbPlaceholder:Z

    iget-boolean v9, v4, LX/VTC;->$areTallThumbCards:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/U9N;

    iget-object v7, v1, LX/U9N;->A01:LX/gtH;

    iget-object v6, v7, LX/gtH;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v13}, LX/U9N;->A00(Z)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x13

    new-instance v4, LX/MZM;

    invoke-direct {v4, v12, v0}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v3

    const/16 v0, 0x3c

    new-instance v2, LX/ShX;

    invoke-direct {v2, v1, v12, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v12, LX/U29;->A01:LX/Vdh;

    invoke-interface {v0}, LX/Vdh;->EcY()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, v7}, LX/Vdh;->GFS(LX/gtH;)Landroid/net/Uri;

    move-result-object v1

    :goto_1
    new-instance v0, LX/TTQ;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v7, v0, LX/TTQ;->A02:LX/gtH;

    iput-object v5, v0, LX/TTQ;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/TTQ;->A05:LX/j4H;

    iput v11, v0, LX/TTQ;->A00:F

    iput-boolean v3, v0, LX/TTQ;->A07:Z

    iput-boolean v10, v0, LX/TTQ;->A08:Z

    iput-boolean v9, v0, LX/TTQ;->A06:Z

    iput-object v2, v0, LX/TTQ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/TTQ;->A01:Landroid/net/Uri;

    invoke-static {v0, v6, v8}, LX/MnD;->A1F(LX/1HM;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    move/from16 v2, v16

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    new-instance v17, LX/2LR;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v8

    move/from16 v28, v14

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17
.end method
