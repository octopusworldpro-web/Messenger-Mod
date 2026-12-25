.class public final LX/CKQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/YhO;

.field public A02:LX/XJt;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5359f573

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x1b4

    invoke-static {v3, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v6, p0

    iget-object v0, v6, LX/CKQ;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v6, LX/CKQ;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v4, v2, v0}, LX/1IJ;->A04(III)I

    move-result v7

    :cond_1
    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v6, LX/CKQ;->A01:LX/YhO;

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/YhO;->DAT(Landroid/content/Context;)I

    move-result v13

    const v0, 0x7f1a0090

    invoke-static {v3, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v14

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    new-instance v0, LX/DpY;

    invoke-direct {v0, v7, v1, v5, v6}, LX/DpY;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v16

    move-object v12, v0

    move-object v10, v3

    invoke-static/range {v10 .. v17}, LX/9lb;->A03(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IJJ)LX/9lc;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v2

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
