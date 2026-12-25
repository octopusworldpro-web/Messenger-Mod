.class public final LX/TRy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1We;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/MeD;

.field public A05:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v3, v4, LX/TRy;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x2

    if-ge v2, v0, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1}, LX/8Os;->A0L(LX/1Yw;Z)LX/2LR;

    move-result-object v22

    return-object v22

    :cond_0
    new-instance v5, LX/6iZ;

    invoke-direct {v5}, LX/6iZ;-><init>()V

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dNO;

    iget v0, v0, LX/dNO;->A00:I

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/6iZ;->A03(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-object v11, v4, LX/TRy;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    sget-object v0, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-static {v0, v2}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v6, v4, LX/TRy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, LX/6iZ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    iget v15, v4, LX/TRy;->A00:I

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v7, LX/1X4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v12, v4, LX/TRy;->A04:LX/MeD;

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget-object v2, v4, LX/TRy;->A02:LX/1We;

    invoke-static {v2, v3}, LX/6iW;->A01(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v8

    const/4 v10, 0x0

    sget-object v9, LX/2Dz;->A04:LX/2Dz;

    const/16 v16, 0x1

    new-instance v5, LX/6id;

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v17, v1

    invoke-direct/range {v5 .. v22}, LX/6id;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/1Yw;LX/2Dz;LX/5WD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/MeD;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZ)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/2LR;

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v0

    move/from16 v33, v1

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22
.end method
