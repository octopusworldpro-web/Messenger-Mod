.class public final LX/NRb;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/PTU;

.field public A02:LX/Nhj;

.field public A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public A04:LX/Nmr;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v10, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/NRb;->A02:LX/Nhj;

    iget-object v5, v0, LX/Nhj;->A00:LX/PSA;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const/16 v0, 0xe

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const v0, -0xcbbeb4e

    invoke-virtual {v6, v0, v10}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/16 v0, 0x14

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v0, 0x656

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v6, v0, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0xcbbeb4d

    invoke-virtual {v6, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x655

    invoke-static {v6, v1, v0}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0xcbbeb4c

    invoke-virtual {v6, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x1f9

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0xcbbeb4b

    invoke-virtual {v6, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x1fa

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v28
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0xcbbeb4a

    invoke-virtual {v6, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v0, 0x657

    invoke-static {v6, v1, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0xcbbeb49

    invoke-virtual {v6, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v1, 0xca

    new-instance v0, LX/fcq;

    invoke-direct {v0, v4, v1}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0xcbbeb48

    invoke-virtual {v6, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static {v6, v3, v1}, LX/OO0;->A01(LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/OhX;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0xcbbeb47

    invoke-virtual {v6, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_7
    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v22, 0x19

    new-instance v0, LX/VQs;

    move-object/from16 v24, v4

    move-object/from16 v26, v11

    move-object/from16 v27, v2

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v28}, LX/VQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0xcbbeb46

    invoke-virtual {v6, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_8
    iget-boolean v0, v11, LX/NRb;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v11, LX/NRb;->A04:LX/Nmr;

    const/16 v21, 0x2

    filled-new-array {v5, v3, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v0, LX/VQD;

    invoke-direct {v0, v3, v5, v11, v6}, LX/VQD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v4}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    instance-of v0, v5, LX/Oyc;

    if-eqz v0, :cond_1

    iget-object v2, v11, LX/NRb;->A00:LX/1Yw;

    const/16 v1, 0x43

    new-instance v0, LX/PMj;

    invoke-direct {v0, v11, v1}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/NT2;

    invoke-direct {v10, v2, v0}, LX/NT2;-><init>(LX/1Yw;Lkotlin/jvm/functions/Function0;)V

    return-object v10

    :cond_1
    iget-object v0, v11, LX/NRb;->A01:LX/PTU;

    move-object/from16 v27, v0

    iget-object v0, v11, LX/NRb;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v26, v0

    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v11, LX/NRb;->A00:LX/1Yw;

    move-object/from16 v24, v0

    const/16 v3, 0xc

    new-instance v19, LX/PPH;

    move-object/from16 v0, v19

    invoke-direct {v0, v8, v11, v3}, LX/PPH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x11

    new-instance v18, LX/PNT;

    move-object/from16 v0, v18

    invoke-direct {v0, v11, v3}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    const/16 v30, 0xd

    new-instance v17, LX/GeQ;

    move-object/from16 v29, v17

    move-object/from16 v31, v25

    move-object/from16 v32, v11

    move-object/from16 v33, v28

    move-object/from16 v34, v23

    move-object/from16 v35, v1

    invoke-direct/range {v29 .. v35}, LX/GeQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xb

    new-instance v16, LX/PPa;

    move-object/from16 v0, v16

    invoke-direct {v0, v11, v3}, LX/PPa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v15, LX/PMj;

    invoke-direct {v15, v11, v0}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v14, LX/PMj;

    invoke-direct {v14, v11, v0}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v13, LX/Sgv;

    invoke-direct {v13, v11, v0}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v12, LX/Sgv;

    invoke-direct {v12, v11, v0}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2f

    new-instance v7, LX/Sl9;

    invoke-direct {v7, v3, v1, v2, v11}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2e

    new-instance v6, LX/Sgv;

    invoke-direct {v6, v11, v0}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/Sgv;

    invoke-direct {v5, v11, v3}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v4, LX/Sgv;

    invoke-direct {v4, v11, v0}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v3, LX/PMj;

    invoke-direct {v3, v11, v0}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v2, LX/PMj;

    invoke-direct {v2, v11, v0}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v1, LX/PMj;

    invoke-direct {v1, v11, v0}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x64e

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v11

    move-object/from16 v0, v27

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, v26

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, v24

    move/from16 v0, v22

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/NXJ;

    invoke-direct {v10}, LX/1HM;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v10, LX/NXJ;->A01:LX/PTU;

    iput-object v8, v10, LX/NXJ;->A04:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v10, LX/NXJ;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/NXJ;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/NXJ;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/NXJ;->A0K:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/NXJ;->A0J:LX/j4H;

    move-object/from16 v0, v20

    iput-object v0, v10, LX/NXJ;->A03:Ljava/lang/Integer;

    iput-boolean v9, v10, LX/NXJ;->A0M:Z

    iput-boolean v9, v10, LX/NXJ;->A0L:Z

    iput-object v15, v10, LX/NXJ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v14, v10, LX/NXJ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v11, v10, LX/NXJ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v10, LX/NXJ;->A0N:Z

    iput-object v13, v10, LX/NXJ;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v12, v10, LX/NXJ;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v7, v10, LX/NXJ;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v6, v10, LX/NXJ;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v5, v10, LX/NXJ;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v4, v10, LX/NXJ;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v24

    iput-object v0, v10, LX/NXJ;->A00:LX/1Yw;

    iput-object v3, v10, LX/NXJ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, LX/NXJ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/NXJ;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
