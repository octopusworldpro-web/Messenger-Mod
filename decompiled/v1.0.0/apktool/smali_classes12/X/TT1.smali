.class public final LX/TT1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Us8;

.field public A02:LX/YoE;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/Dvv;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x58d2e554

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v7, v4, LX/TT1;->A01:LX/Us8;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x29

    invoke-static {v4, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x58d2e553

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v3, v4, LX/TT1;->A05:LX/Dvv;

    iget-boolean v0, v4, LX/TT1;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v15, 0x2

    filled-new-array {v7, v3, v11}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0xa

    new-instance v0, LX/VNp;

    invoke-direct {v0, v4, v6, v3}, LX/VNp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/U2h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v6}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/U6F;

    const v0, -0x58d2e552

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    iget v3, v4, LX/TT1;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v4, LX/TT1;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v4, LX/TT1;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v13, v4, LX/TT1;->A02:LX/YoE;

    iget-object v14, v4, LX/TT1;->A04:Lkotlin/jvm/functions/Function0;

    filled-new-array/range {v6 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v14, LX/VON;

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v19}, LX/VON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v14, v0}, LX/MnF;->A0M(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v5, LX/UXt;->A00:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v0, 0x6a

    invoke-static {v8, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v0

    new-instance v1, LX/Tba;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/Tba;->A01:Lkotlin/jvm/functions/Function1;

    iput v3, v1, LX/Tba;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6, v4}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v4, v2}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
