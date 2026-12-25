.class public final LX/KkJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/4R2;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/MeD;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v4, p0

    iget-object v9, v4, LX/KkJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v4, LX/KkJ;->A06:Ljava/util/List;

    iget-object v7, v4, LX/KkJ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v6, v4, LX/KkJ;->A00:I

    sget-object v21, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v4, LX/KkJ;->A04:LX/MeD;

    const/4 v10, 0x0

    sget-object v17, LX/2Dz;->A04:LX/2Dz;

    const/16 v24, 0x1

    new-instance v0, LX/6id;

    move-object v13, v0

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v22, v8

    move/from16 v23, v6

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    invoke-direct/range {v13 .. v30}, LX/6id;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/1Yw;LX/2Dz;LX/5WD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/MeD;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v14, LX/MCI;->A00:LX/MCI;

    iget-object v15, v4, LX/KkJ;->A02:LX/4R2;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/2ip;

    invoke-direct {v0, v7}, LX/2ip;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v22, 0x6

    new-instance v9, LX/2ix;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v24, v3

    move-object/from16 v18, v0

    move/from16 v23, v3

    invoke-direct/range {v9 .. v27}, LX/2ix;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/4R1;LX/4En;LX/4R2;LX/4R3;LX/4R4;LX/2ip;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v1

    iget-object v0, v4, LX/KkJ;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v1}, LX/3G4;->A0L()V

    invoke-static {v1, v2}, LX/KFL;->A08(LX/KFL;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2Ky;

    move-object v5, v12

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v12, v10

    move-object v13, v2

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method
