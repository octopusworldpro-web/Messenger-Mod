.class public final LX/NQ9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/1Yw;

.field public A02:LX/Li9;

.field public A03:LX/GxH;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v13, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x54fa1a7e

    invoke-virtual {v4, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v14, p0

    iget-object v0, v14, LX/NQ9;->A03:LX/GxH;

    iget-object v0, v0, LX/GxH;->A05:LX/Dvv;

    invoke-static {v4, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J2g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x54fa1a7f

    invoke-virtual {v4, v0, v13}, LX/2KW;->A0B(II)V

    const/16 v18, 0x1

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x619

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v3, v14, LX/NQ9;->A01:LX/1Yw;

    sget-object v1, LX/Nry;->A3M:LX/Nry;

    const/16 v17, 0x0

    move-object/from16 v0, v17

    invoke-static {v4, v3, v1, v0}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x11

    new-instance v1, LX/PNv;

    invoke-direct {v1, v14, v0}, LX/PNv;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget v15, v14, LX/NQ9;->A00:F

    iget-object v12, v2, LX/J2g;->A04:LX/j43;

    iget-object v11, v2, LX/J2g;->A03:LX/j43;

    iget v10, v2, LX/J2g;->A00:I

    iget-boolean v9, v2, LX/J2g;->A05:Z

    iget-object v8, v14, LX/NQ9;->A04:Ljava/lang/String;

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v7

    iget-object v6, v2, LX/J2g;->A01:LX/1Yw;

    const/16 v0, 0x29

    new-instance v5, LX/VUM;

    invoke-direct {v5, v14, v0}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v4, LX/PNS;

    invoke-direct {v4, v14, v0}, LX/PNS;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v14, LX/NQ9;->A02:LX/Li9;

    const/16 v0, 0xa

    new-instance v2, LX/PPW;

    invoke-direct {v2, v14, v0}, LX/PPW;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/PNv;

    invoke-direct {v0, v14, v1}, LX/PNv;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, v18

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/NSC;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v15, v1, LX/NSC;->A00:F

    iput-object v12, v1, LX/NSC;->A0B:LX/j43;

    iput-object v11, v1, LX/NSC;->A0A:LX/j43;

    iput v10, v1, LX/NSC;->A01:I

    iput-boolean v9, v1, LX/NSC;->A0C:Z

    iput-object v8, v1, LX/NSC;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/NSC;->A03:LX/1Yw;

    iput-object v6, v1, LX/NSC;->A02:LX/1Yw;

    iput-object v5, v1, LX/NSC;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/NSC;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/NSC;->A04:LX/Li9;

    iput-object v2, v1, LX/NSC;->A09:LX/j4H;

    iput-object v0, v1, LX/NSC;->A08:Lkotlin/jvm/functions/Function1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2Ky;

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v0

    move/from16 v28, v13

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
