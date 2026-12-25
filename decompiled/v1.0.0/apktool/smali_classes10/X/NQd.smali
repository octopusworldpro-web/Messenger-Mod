.class public final LX/NQd;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/PTU;

.field public A02:LX/Nhj;

.field public A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public A04:LX/Nmr;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/NQd;->A02:LX/Nhj;

    iget-object v3, v0, LX/Nhj;->A00:LX/PSA;

    iget-boolean v2, v0, LX/Nhj;->A01:Z

    const v0, -0x3e934907

    invoke-virtual {v4, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v12, LX/NQd;->A04:LX/Nmr;

    const/4 v7, 0x1

    const/4 v15, 0x2

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v17, 0x1c

    new-instance v0, LX/VQm;

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move/from16 v21, v2

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v21}, LX/VQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v0, v1}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    instance-of v0, v3, LX/Oyc;

    if-eqz v0, :cond_0

    iget-object v2, v12, LX/NQd;->A00:LX/1Yw;

    const/16 v1, 0x3c

    new-instance v0, LX/MrE;

    invoke-direct {v0, v12, v1}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/NT2;

    invoke-direct {v13, v2, v0}, LX/NT2;-><init>(LX/1Yw;Lkotlin/jvm/functions/Function0;)V

    return-object v13

    :cond_0
    iget-object v0, v12, LX/NQd;->A01:LX/PTU;

    move-object/from16 v22, v0

    iget-object v0, v12, LX/NQd;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object v14, v0

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v12, LX/NQd;->A00:LX/1Yw;

    move-object/from16 v21, v0

    const/16 v13, 0x18

    new-instance v18, LX/PNT;

    move-object/from16 v0, v18

    invoke-direct {v0, v12, v13}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v17, LX/PNT;

    move-object/from16 v0, v17

    invoke-direct {v0, v12, v1}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v11, LX/MoS;

    invoke-direct {v11, v12, v0}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v10, LX/PPa;

    invoke-direct {v10, v12, v0}, LX/PPa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v9, LX/MrE;

    invoke-direct {v9, v12, v0}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v6, LX/MrE;

    invoke-direct {v6, v12, v0}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v5, LX/MrE;

    invoke-direct {v5, v12, v0}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v4, LX/MrE;

    invoke-direct {v4, v12, v0}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v3, LX/MrE;

    invoke-direct {v3, v12, v0}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v2, LX/MrE;

    invoke-direct {v2, v12, v0}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v1, LX/MrE;

    invoke-direct {v1, v12, v0}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/16 v0, 0x65b

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v16

    move-object/from16 v0, v20

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v21

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v15, v22

    move-object/from16 v13, v20

    move-object/from16 v0, v18

    invoke-static {v15, v14, v13, v0, v12}, LX/MnG;->A0K(LX/PTU;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/4aF;)LX/NXK;

    move-result-object v13

    move-object/from16 v0, v17

    iput-object v0, v13, LX/NXK;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v12, v13, LX/NXK;->A0H:LX/j4H;

    iput-object v11, v13, LX/NXK;->A0J:Lkotlin/jvm/functions/Function3;

    iput-object v10, v13, LX/NXK;->A0I:LX/j4H;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/NXK;->A04:Ljava/lang/Integer;

    iput-boolean v7, v13, LX/NXK;->A0M:Z

    iput-boolean v7, v13, LX/NXK;->A0L:Z

    iput-object v9, v13, LX/NXK;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v6, v13, LX/NXK;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v12, v13, LX/NXK;->A05:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/NXK;->A0E:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v13, LX/NXK;->A0N:Z

    iput v8, v13, LX/NXK;->A00:I

    iput-object v5, v13, LX/NXK;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v13, LX/NXK;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v13, LX/NXK;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v13, LX/NXK;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v13, LX/NXK;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v13, LX/NXK;->A01:LX/1Yw;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
