.class public final LX/CHv;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/24n;

.field public A02:LX/DFV;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    move-object/from16 v6, p0

    iget-object v0, v6, LX/CHv;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/D2q;

    iget-object v15, v6, LX/CHv;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v6, LX/CHv;->A01:LX/24n;

    const/16 v0, 0x12

    new-instance v14, LX/DaO;

    invoke-direct {v14, v7, v6, v0}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v3

    invoke-virtual {v3, v15}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v7, LX/D2q;->A00:LX/24n;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v7, LX/D2q;->A01:Ljava/lang/String;

    invoke-static {v15, v1, v2}, LX/8oC;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/8oC;

    move-result-object v0

    iput-object v0, v3, LX/LtJ;->A04:LX/VZU;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    const-string v17, "android.widget.RadioButton"

    const/16 v18, 0x1

    move-object/from16 v16, v1

    move/from16 v19, v2

    invoke-static/range {v14 .. v19}, LX/9qN;->A02(LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;ZZ)LX/8jx;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/LtJ;->A06(LX/BPm;)V

    invoke-virtual {v3}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v2

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    new-instance v0, LX/2qf;

    invoke-direct {v0}, LX/2qf;-><init>()V

    const/4 v4, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    const/16 v21, 0x1

    sget-object v7, LX/2Dz;->A04:LX/2Dz;

    new-instance v3, LX/2Dy;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    invoke-direct/range {v3 .. v29}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v5, LX/2qi;

    move-object v6, v3

    move-object v7, v4

    move v9, v13

    move v10, v13

    invoke-direct/range {v5 .. v10}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    iput-object v5, v0, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v0}, LX/2qf;->A00()LX/2qk;

    move-result-object v1

    iget-object v0, v2, LX/KFL;->A01:LX/KFJ;

    iput-object v1, v0, LX/KFJ;->A04:LX/4KD;

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/KFL;->A01:LX/KFJ;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
