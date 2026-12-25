.class public final LX/S2N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/9E1;

.field public A02:LX/BRY;

.field public A03:LX/BVm;

.field public A04:LX/9Ma;

.field public A05:LX/0T4;

.field public A06:Z


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/S2N;->A01:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 33

    const/4 v2, 0x0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v5, p3

    invoke-static {v2, v10, v11, v5}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/S2N;->A04:LX/9Ma;

    move/from16 v1, p5

    invoke-virtual {v0, v5, v1}, LX/9Ma;->EWQ(LX/VcI;I)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v5}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    check-cast v3, LX/Plt;

    sget-object v0, LX/5hw;->A00:LX/5hw;

    invoke-virtual {v3, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/6ub;

    if-eqz v1, :cond_7

    sget-object v0, LX/5jQ;->A00:LX/5jQ;

    invoke-virtual {v3, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6uH;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/6uH;->A00:Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v5}, LX/ArV;->A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v13

    const/16 v0, 0x3b

    invoke-virtual {v13, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-boolean v0, v4, LX/S2N;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/6ub;->A00:LX/6r2;

    sget-object v0, LX/D8y;->$redex_init_class:LX/D8y;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    const v0, 0x7f14538e

    :goto_0
    invoke-static {v10, v6, v0}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    new-instance v5, LX/6qs;

    invoke-direct {v5}, LX/Pls;-><init>()V

    iput-object v6, v5, LX/6qs;->A02:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/Plt;->A08:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/Pls;->A03(Ljava/lang/String;)V

    iget-object v0, v3, LX/Plt;->A0A:Ljava/lang/String;

    iput-object v0, v5, LX/Pls;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/Plt;->A05:LX/6q5;

    invoke-virtual {v5, v0}, LX/Pls;->A02(LX/6q5;)V

    iget-boolean v0, v3, LX/Plt;->A0F:Z

    iput-boolean v0, v5, LX/Pls;->A0G:Z

    iget-wide v0, v3, LX/Plt;->A02:J

    iput-wide v0, v5, LX/Pls;->A02:J

    iget-wide v0, v3, LX/Plt;->A01:J

    iput-wide v0, v5, LX/Pls;->A01:J

    iget-object v0, v3, LX/Plt;->A07:Ljava/lang/Long;

    iput-object v0, v5, LX/Pls;->A07:Ljava/lang/Long;

    iget-object v0, v3, LX/Plt;->A04:LX/2px;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/19z;->A0k(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f14538d

    goto :goto_0

    :cond_2
    const v0, 0x7f14538c

    goto :goto_0

    :cond_3
    const v0, 0x7f14538f

    goto :goto_0

    :cond_4
    iput-object v0, v5, LX/Pls;->A04:LX/2px;

    iget-object v0, v3, LX/Plt;->A03:LX/6qt;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/19z;->A0k(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iput-object v0, v5, LX/Pls;->A03:LX/6qt;

    iget-object v0, v3, LX/Plt;->A0C:Ljava/util/List;

    invoke-virtual {v5, v0}, LX/Pls;->A04(Ljava/util/List;)V

    iget v0, v3, LX/Plt;->A00:I

    iput v0, v5, LX/Pls;->A00:I

    iget-object v0, v3, LX/Plt;->A09:Ljava/lang/String;

    iput-object v0, v5, LX/Pls;->A09:Ljava/lang/String;

    new-instance v14, LX/5ne;

    invoke-direct {v14, v5}, LX/5ne;-><init>(LX/6qs;)V

    iget-object v0, v4, LX/S2N;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v9, v4, LX/S2N;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v14, LX/Plt;->A08:Ljava/lang/String;

    if-eqz v7, :cond_6

    iget-boolean v0, v4, LX/S2N;->A06:Z

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/UCw;->A00(LX/1Wa;)LX/SgL;

    move-result-object v5

    sget-object v0, LX/0PC;->A0m:Ljava/lang/Integer;

    invoke-interface {v5, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v24

    :goto_1
    iget-object v0, v4, LX/S2N;->A02:LX/BRY;

    invoke-interface {v0, v3}, LX/BRY;->CVh(LX/Sa7;)I

    move-result v3

    const v0, 0x7f1a0005

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v23, 0x7fffffff

    sget-object v16, LX/2LD;->A0A:LX/2LD;

    const-string v22, "%1s"

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v21, v1

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-static/range {v8 .. v32}, LX/9bv;->A00(Landroid/graphics/Typeface;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/5n9;LX/4fm;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5ne;LX/Asy;LX/2LD;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)LX/9by;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v5, v4, LX/S2N;->A03:LX/BVm;

    iget-object v0, v10, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v5, v0, v14}, LX/BVm;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v24

    goto :goto_1

    :cond_7
    return-object v8
.end method
