.class public final LX/NS2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/j4H;

.field public A08:LX/j4H;

.field public A09:LX/1RS;

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v11, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3bdfffbc

    invoke-virtual {v4, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v3, v2, LX/NS2;->A04:Ljava/util/List;

    iget-object v1, v2, LX/NS2;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/NS2;->A02:Ljava/lang/String;

    const/4 v10, 0x1

    const/4 v14, 0x2

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v0, LX/fcH;

    invoke-direct {v0, v2, v1}, LX/fcH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v2, LX/NS2;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v0, v2, LX/NS2;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/NS2;->A00:LX/1Yw;

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v17

    const v0, 0x7f143262

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v2, LX/NS2;->A0A:Z

    if-nez v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    iget-object v8, v2, LX/NS2;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1b

    new-instance v15, LX/PNT;

    invoke-direct {v15, v2, v0}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v1, LX/VX9;

    invoke-direct {v1, v13, v2, v0}, LX/VX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v7, LX/PNT;

    invoke-direct {v7, v2, v0}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/16 v0, 0x79

    new-instance v5, LX/Gfj;

    invoke-direct {v5, v0}, LX/Gfj;-><init>(I)V

    const/16 v2, 0x64

    new-instance v0, LX/Skq;

    invoke-direct {v0, v2}, LX/Skq;-><init>(I)V

    const/16 v2, 0x65c

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v16

    const/16 v2, 0x65d

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    const/16 v2, 0x65e

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    const/16 v2, 0x65f

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v14, 0x10

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v12, v13, v15, v1}, LX/MnG;->A0K(LX/PTU;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/4aF;)LX/NXK;

    move-result-object v1

    iput-object v7, v1, LX/NXK;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/NXK;->A0H:LX/j4H;

    iput-object v5, v1, LX/NXK;->A0J:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/NXK;->A0I:LX/j4H;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/NXK;->A04:Ljava/lang/Integer;

    iput-boolean v10, v1, LX/NXK;->A0M:Z

    iput-boolean v10, v1, LX/NXK;->A0L:Z

    move-object/from16 v0, v19

    iput-object v0, v1, LX/NXK;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/NXK;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/NXK;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/NXK;->A0E:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v1, LX/NXK;->A0N:Z

    iput v11, v1, LX/NXK;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/NXK;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/NXK;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/NXK;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/NXK;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/NXK;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/NXK;->A01:LX/1Yw;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
