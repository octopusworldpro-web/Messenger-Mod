.class public final LX/TPm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/U8a;

.field public A01:LX/Dvv;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x757e96bf

    invoke-virtual {v1, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/TPm;->A01:LX/Dvv;

    invoke-static {v1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v1, p0, LX/TPm;->A00:LX/U8a;

    if-eqz v1, :cond_0

    new-instance v0, LX/TVa;

    invoke-direct {v0, v1, v4}, LX/TVa;-><init>(LX/U8a;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v2, p0, LX/TPm;->A03:Z

    if-nez v2, :cond_1

    iget-boolean v0, p0, LX/TPm;->A02:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_4

    :cond_1
    iget-boolean v0, p0, LX/TPm;->A02:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TPn;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/TPn;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/TPn;->A00:LX/1Yw;

    iput-boolean v0, v1, LX/TPn;->A03:Z

    iput-boolean v2, v1, LX/TPn;->A02:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const v2, 0x43b48000    # 361.0f

    const/4 v1, 0x1

    new-instance v0, LX/Tb6;

    invoke-direct {v0, v6, v2, v1, v1}, LX/Tb6;-><init>(LX/U7M;FZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x43148000    # 148.5f

    new-instance v0, LX/Tb6;

    invoke-direct {v0, v6, v1, v14, v14}, LX/Tb6;-><init>(LX/U7M;FZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
