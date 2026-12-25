.class public final LX/KPX;
.super LX/Kov;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/common/callercontext/CallerContext;

.field public A02:LX/Loo;

.field public A03:LX/LL5;

.field public A04:LX/3E7;

.field public A05:LX/3E7;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 21

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/KPX;->A02:LX/Loo;

    iget-object v2, v4, LX/Loo;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/KPX;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/LiO;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v15}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v3, v1, LX/KPX;->A08:Z

    const/4 v6, 0x0

    if-nez v3, :cond_1

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v8, :cond_1

    invoke-virtual {v4}, LX/Loo;->A03()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    iget-object v2, v1, LX/KPX;->A03:LX/LL5;

    check-cast v2, LX/KQ9;

    iget-object v0, v2, LX/KQ9;->A08:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v8, :cond_a

    invoke-virtual {v4}, LX/Loo;->A00()I

    move-result v0

    if-lez v0, :cond_b

    :cond_2
    :goto_0
    const/4 v2, 0x0

    :goto_1
    iget-boolean v0, v1, LX/KPX;->A07:Z

    if-eqz v0, :cond_3

    const/4 v14, 0x1

    if-eqz v2, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v3, :cond_7

    invoke-virtual {v4}, LX/Loo;->A03()Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v6, 0x1

    :cond_5
    iget-boolean v2, v1, LX/KPX;->A09:Z

    if-eqz v2, :cond_7

    iget-object v3, v1, LX/KPX;->A03:LX/LL5;

    iget v2, v1, LX/KPX;->A00:I

    invoke-virtual {v3, v5, v2}, LX/LL5;->A07(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v12

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v2, 0x9

    invoke-static {v1, v2}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v13

    const/4 v7, 0x0

    new-instance v10, LX/Lnb;

    move-object v11, v9

    invoke-direct/range {v10 .. v15}, LX/Lnb;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v3, v5}, LX/LL5;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v17

    sget-object v16, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v18

    iget-boolean v3, v1, LX/KPX;->A07:Z

    new-instance v2, LX/Lnb;

    move/from16 v19, v3

    move/from16 v20, v15

    move-object v15, v2

    invoke-direct/range {v15 .. v20}, LX/Lnb;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    new-instance v5, LX/Lfu;

    invoke-direct {v5, v10}, LX/Lfu;-><init>(LX/Lnb;)V

    new-instance v6, LX/Lfu;

    invoke-direct {v6, v2}, LX/Lfu;-><init>(LX/Lnb;)V

    new-instance v4, Lcom/facebook/fds/FDSButtonGroup;

    move-object v10, v8

    invoke-direct/range {v4 .. v10}, Lcom/facebook/fds/FDSButtonGroup;-><init>(LX/Lfu;LX/Lfu;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_6
    new-instance v3, LX/KOn;

    invoke-direct {v3, v0}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/KOn;->A02:Ljava/lang/Integer;

    iput-object v4, v3, LX/KOn;->A01:LX/1HM;

    const/4 v0, 0x0

    new-instance v2, LX/KQR;

    invoke-direct {v2}, LX/KQR;-><init>()V

    iput-object v0, v2, LX/LZm;->A02:Ljava/lang/CharSequence;

    sget-object v0, LX/L3M;->A03:LX/L3M;

    iput-object v0, v2, LX/KQR;->A00:LX/L3M;

    new-instance v0, LX/KQT;

    invoke-direct {v0, v2}, LX/KQT;-><init>(LX/KQR;)V

    iput-object v0, v3, LX/KOn;->A00:LX/KQT;

    iget-object v0, v1, LX/KPX;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v0}, LX/Lu4;->A0D(LX/1Wa;)LX/KOa;

    move-result-object v4

    iget-object v3, v1, LX/KPX;->A03:LX/LL5;

    if-eqz v6, :cond_9

    invoke-virtual {v3, v5}, LX/LL5;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v4, v2}, LX/KPG;->A0e(Ljava/lang/String;)V

    sget-object v2, LX/L6D;->A02:LX/L6D;

    iput-object v2, v4, LX/KPG;->A04:LX/L6D;

    if-eqz v6, :cond_8

    sget-object v2, LX/L6I;->A06:LX/L6I;

    :goto_3
    iput-object v2, v4, LX/KPG;->A05:LX/L6I;

    iget-object v2, v1, LX/KPX;->A04:LX/3E7;

    iput-object v2, v4, LX/KPG;->A07:LX/3E7;

    iput-boolean v14, v4, LX/KPG;->A0B:Z

    iget-object v2, v1, LX/KPX;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v2}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v4

    if-nez v4, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_8
    sget-object v2, LX/L6I;->A02:LX/L6I;

    goto :goto_3

    :cond_9
    iget v2, v1, LX/KPX;->A00:I

    invoke-virtual {v3, v5, v2}, LX/LL5;->A07(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_a
    iget-boolean v0, v2, LX/KQ9;->A0G:Z

    if-nez v0, :cond_c

    iget-object v2, v2, LX/KQ9;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_c

    invoke-virtual {v4}, LX/Loo;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_b
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v4}, LX/Loo;->A00()I

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0
.end method
