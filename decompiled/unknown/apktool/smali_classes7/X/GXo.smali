.class public final LX/GXo;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $actions:LX/FM1;

.field public final synthetic $cancelInAttachmentSlot:Z

.field public final synthetic $idleActions:LX/ENu;

.field public final synthetic $isMicHeld:Z

.field public final synthetic $recording:Z

.field public final synthetic $showAdd:Z

.field public final synthetic $style:LX/F7g;


# direct methods
.method public constructor <init>(LX/FM1;LX/F7g;LX/ENu;ZZZZ)V
    .locals 1

    iput-boolean p4, p0, LX/GXo;->$showAdd:Z

    iput-object p1, p0, LX/GXo;->$actions:LX/FM1;

    iput-object p2, p0, LX/GXo;->$style:LX/F7g;

    iput-boolean p5, p0, LX/GXo;->$cancelInAttachmentSlot:Z

    iput-boolean p6, p0, LX/GXo;->$recording:Z

    iput-object p3, p0, LX/GXo;->$idleActions:LX/ENu;

    iput-boolean p7, p0, LX/GXo;->$isMicHeld:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v14, p1

    check-cast v14, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/GXo;->$showAdd:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/GXo;->$actions:LX/FM1;

    iget-boolean v0, v0, LX/FM1;->A02:Z

    if-nez v0, :cond_1

    const v0, 0x60f829a9

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    :cond_0
    invoke-static {v14, v6}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x60e9f05f

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    iget-object v7, v1, LX/GXo;->$actions:LX/FM1;

    iget-object v0, v7, LX/FM1;->A00:LX/j43;

    iget-object v5, v1, LX/GXo;->$style:LX/F7g;

    iget-boolean v4, v1, LX/GXo;->$cancelInAttachmentSlot:Z

    iget-boolean v3, v1, LX/GXo;->$recording:Z

    iget-object v2, v1, LX/GXo;->$idleActions:LX/ENu;

    iget-boolean v1, v1, LX/GXo;->$isMicHeld:Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v11, 0x1

    if-gez v11, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v9, LX/EEz;

    sget-object v8, LX/ipr;->A00:LX/hoA;

    if-nez v11, :cond_4

    iget v0, v5, LX/F7g;->A0B:F

    :goto_2
    invoke-static {v8, v0}, LX/Dvy;->A0Q(LX/ipr;F)LX/ipr;

    move-result-object v15

    sget-object v0, LX/EEz;->A02:LX/EEz;

    if-ne v9, v0, :cond_3

    if-eqz v4, :cond_3

    const v0, -0xafc6da

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v0, 0x78

    invoke-static {v0, v6}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v13

    const/16 v0, 0x11

    new-instance v8, LX/VX6;

    invoke-direct {v8, v0, v7, v2, v9}, LX/VX6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x55fa0e67

    invoke-static {v14, v8, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v18

    const/16 v19, 0x6d80

    const-string v17, "attachmentsOrCancelDictation"

    move/from16 v20, v6

    invoke-static/range {v13 .. v20}, LX/F95;->A01(LX/iqM;LX/0Qg;LX/ipr;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    :goto_3
    invoke-static {v14, v6}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    move v11, v10

    goto :goto_1

    :cond_3
    const v0, -0xa8ca2d

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v1

    invoke-static/range {v14 .. v21}, LX/FU9;->A01(LX/0Qg;LX/ipr;LX/EEz;LX/ENu;IIZZ)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto/16 :goto_0
.end method
