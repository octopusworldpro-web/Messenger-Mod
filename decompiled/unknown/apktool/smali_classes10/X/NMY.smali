.class public final LX/NMY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3lc;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v9, v8, LX/NMY;->A01:LX/3lc;

    iget-object v3, v9, LX/3lc;->A00:LX/18b;

    invoke-interface {v3}, LX/18b;->BtH()Ljava/util/List;

    move-result-object v7

    const v0, 0x1d25dbe4

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const-string v2, "open"

    sget-object v0, LX/1XH;->A04:LX/2mj;

    invoke-static {v0, v2}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v0, LX/2bX;->A0A:LX/4JP;

    invoke-virtual {v1, v0}, LX/2mk;->A04(LX/4JP;)V

    const v0, 0xc49d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wa;

    invoke-virtual {v0}, LX/VnX;->A04()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/2mk;->A01(F)V

    invoke-static {v6, v1}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    check-cast v3, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v14, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/06s;

    if-eqz v14, :cond_1

    iget v13, v14, LX/06s;->A01:I

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v13, :cond_1

    iget-object v0, v14, LX/06s;->A03:[J

    aget-wide v0, v0, v12

    const-wide/32 v10, 0xf4240

    div-long/2addr v0, v10

    iget-object v3, v14, LX/06s;->A06:[Ljava/lang/String;

    aget-object v11, v3, v12

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    iget-object v10, v8, LX/NMY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/KgS;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v10, v3, LX/KgS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide v0, v3, LX/KgS;->A00:J

    iput-object v11, v3, LX/KgS;->A02:Ljava/lang/String;

    invoke-static {v3, v4, v12}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v12

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    const/4 v1, 0x4

    new-instance v0, LX/Mq6;

    invoke-direct {v0, v1}, LX/Mq6;-><init>(I)V

    invoke-static {v4, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    const/4 v11, 0x0

    invoke-static {v0, v3, v2}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v8, LX/NMY;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/TWw;

    invoke-direct {v0, v9, v1, v11}, LX/TWw;-><init>(LX/3lc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v18

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v16

    const/4 v1, 0x2

    new-instance v0, LX/POC;

    invoke-direct {v0, v1, v7, v8, v4}, LX/POC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, -0x1

    move-object v12, v6

    move-object v13, v3

    move-object v14, v0

    invoke-static/range {v12 .. v19}, LX/9lb;->A02(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IJJ)LX/9lc;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move/from16 v19, v5

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
