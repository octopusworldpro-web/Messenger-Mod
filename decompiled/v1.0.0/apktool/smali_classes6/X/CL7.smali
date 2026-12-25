.class public final LX/CL7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:LX/Bq2;

.field public A03:LX/Bbv;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v4

    iget-object v7, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x140f9

    invoke-static {v7, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/Boy;

    move-object/from16 v2, p0

    iget-object v6, v2, LX/CL7;->A03:LX/Bbv;

    iget-boolean v8, v6, LX/Bbv;->A0B:Z

    sget-object v17, LX/Bow;->A04:LX/Bow;

    sget-object v18, LX/Bn4;->A03:LX/Bn4;

    iget-boolean v5, v2, LX/CL7;->A07:Z

    iget-boolean v3, v2, LX/CL7;->A08:Z

    iget-boolean v1, v2, LX/CL7;->A05:Z

    iget-boolean v0, v2, LX/CL7;->A06:Z

    move/from16 v19, v8

    move/from16 v20, v5

    move/from16 v21, v3

    move/from16 v22, v1

    move/from16 v23, v0

    invoke-virtual/range {v16 .. v23}, LX/Boy;->A00(LX/Bow;LX/Bn4;ZZZZZ)LX/8dn;

    move-result-object v3

    if-eqz v8, :cond_3

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    iget-boolean v14, v6, LX/Bbv;->A0I:Z

    iget-boolean v5, v6, LX/Bbv;->A0J:Z

    iget-boolean v1, v6, LX/Bbv;->A07:Z

    iget-boolean v0, v6, LX/Bbv;->A0F:Z

    move/from16 v19, v15

    move/from16 v18, v0

    move/from16 v17, v1

    move/from16 v16, v5

    invoke-static/range {v14 .. v19}, LX/Bc5;->A00(ZZZZZZ)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v2, LX/CL7;->A02:LX/Bq2;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/4sA;->A02:LX/4sA;

    invoke-interface {v1, v0, v8, v5}, LX/Bq1;->BKV(LX/4sA;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v5

    :goto_0
    iget-object v1, v2, LX/CL7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v6, v6, LX/Bbv;->A09:Z

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v1}, LX/Bnz;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/PO8;

    invoke-direct {v0, v15, v7, v6}, LX/PO8;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v8

    :cond_0
    sget-object v6, LX/1Yw;->A02:LX/23J;

    const v10, 0x7f1a0015

    invoke-static {v9, v10}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    if-nez v8, :cond_1

    move-object v8, v6

    :cond_1
    invoke-virtual {v0, v8}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    sget-object v11, LX/2LP;->A05:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v4}, LX/Bc4;->A08(LX/1Wa;)LX/Bc4;

    move-result-object v4

    const/16 v0, 0xff

    iget-object v1, v4, LX/Bc4;->A01:LX/Bc3;

    iput v0, v1, LX/Bc3;->A02:I

    const/4 v0, -0x1

    iput v0, v1, LX/Bc3;->A00:I

    invoke-virtual {v4, v5}, LX/Bc4;->A28(I)V

    iput-boolean v15, v1, LX/Bc3;->A06:Z

    invoke-static {v4, v3}, LX/Bc4;->A09(LX/Bc4;LX/8dn;)V

    invoke-virtual {v4}, LX/Bc4;->A27()LX/Bc3;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/CL7;->A01:LX/1HM;

    if-eqz v0, :cond_2

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v7, 0x0

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_3
    iget-object v0, v2, LX/CL7;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v5

    goto :goto_0
.end method
