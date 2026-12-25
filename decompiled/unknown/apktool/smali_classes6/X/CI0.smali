.class public final LX/CI0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3E7;

.field public A02:LX/e4r;

.field public A03:LX/D1j;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    move-object/from16 v10, p1

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/2v5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p0

    iget-object v5, v7, LX/CI0;->A02:LX/e4r;

    iget-object v0, v5, LX/e4r;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/2v5;->A01:Ljava/util/List;

    new-instance v4, LX/2v6;

    invoke-direct {v4, v1}, LX/2v6;-><init>(LX/2v5;)V

    iget-object v0, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2v9;->A08(LX/1Wa;)LX/2vA;

    move-result-object v9

    iget-object v0, v7, LX/CI0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v0}, LX/2vA;->A2C(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v7, LX/CI0;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v0}, LX/2vA;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v8, v7, LX/CI0;->A03:LX/D1j;

    iget-wide v0, v8, LX/D1j;->A07:J

    invoke-static {v10, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    iget-object v3, v9, LX/2vA;->A01:LX/2v9;

    iput v2, v3, LX/2v9;->A06:I

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v9, v2}, LX/2vA;->A29(F)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v9, v2}, LX/2vA;->A28(F)V

    iget v2, v5, LX/e4r;->A00:I

    iput v2, v3, LX/2v9;->A00:I

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, LX/2vA;->A2F(Z)V

    iput-boolean v6, v3, LX/2v9;->A0D:Z

    iget v2, v8, LX/D1j;->A00:I

    iput v2, v3, LX/2v9;->A01:I

    invoke-virtual {v9, v4}, LX/2vA;->A2E(LX/2v6;)V

    sget-object v4, LX/2LD;->A08:LX/2LD;

    iget-wide v2, v8, LX/D1j;->A09:J

    invoke-static {v10, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    invoke-virtual {v9, v4, v2}, LX/3G4;->A1h(LX/2LD;I)V

    sget-object v3, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v9, v3}, LX/3G4;->A1b(LX/2LQ;)V

    iget-boolean v2, v5, LX/e4r;->A07:Z

    if-nez v2, :cond_0

    iget-object v2, v7, LX/CI0;->A01:LX/3E7;

    invoke-virtual {v9, v2}, LX/3G4;->A1M(LX/3E7;)V

    :cond_0
    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v11, v3}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v12

    iget-wide v4, v8, LX/D1j;->A08:J

    iget-wide v2, v8, LX/D1j;->A0A:J

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v12, v3, v2}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v9, v4}, LX/Bac;->A1W(LX/2vA;Ljava/util/AbstractCollection;)V

    iget-boolean v2, v8, LX/D1j;->A0G:Z

    if-eqz v2, :cond_1

    const v2, 0x7f1d00e0

    invoke-static {v10, v2}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v11, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x56

    new-instance v0, LX/Sj8;

    invoke-direct {v0, v7, v1}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0, v4, v6}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    :cond_1
    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v4

    move/from16 v22, v6

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11
.end method
