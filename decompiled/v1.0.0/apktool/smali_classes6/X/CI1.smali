.class public final LX/CI1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/235;

.field public A02:LX/Bq2;

.field public A03:LX/DEv;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3505269c

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v1, 0x6

    new-instance v0, LX/SPX;

    move-object/from16 v7, p0

    invoke-direct {v0, v7, v1}, LX/SPX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v7, LX/CI1;->A02:LX/Bq2;

    invoke-interface {v6}, LX/Bq1;->Dyy()I

    move-result v8

    const v0, 0x7f1459b5

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/23I;->A05:LX/23I;

    invoke-static {v0, v2}, LX/Baf;->A02(LX/23I;LX/PTC;)J

    move-result-wide v0

    const/4 v9, 0x0

    invoke-static {v2, v5, v8, v0, v1}, LX/9jK;->A0m(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v5

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-boolean v0, v7, LX/CI1;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a0015

    invoke-static {v2, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v7, LX/CI1;->A01:LX/235;

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    sget-object v0, LX/1pt;->A5h:LX/1pt;

    invoke-static {v2, v0, v1}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0j(F)V

    invoke-interface {v6}, LX/Bq1;->Dyy()I

    move-result v0

    invoke-virtual {v2, v0}, LX/2Lb;->A27(I)V

    sget-object v1, LX/2LD;->A07:LX/2LD;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-static {v2, v3}, LX/Baf;->A1D(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move/from16 v18, v4

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_0
    invoke-static {v1}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a0010

    invoke-static {v2, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
