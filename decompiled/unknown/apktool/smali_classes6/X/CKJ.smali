.class public final LX/CKJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc49d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/VnX;

    const/4 v10, 0x0

    const/4 v4, 0x1

    sget-object v13, LX/2Dz;->A03:LX/2Dz;

    const/high16 v18, 0x40000000    # 2.0f

    new-instance v9, LX/2Dy;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v4

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v19, v1

    invoke-direct/range {v9 .. v35}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v12, LX/2qi;

    move-object v13, v9

    move/from16 v16, v1

    move/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    const/high16 v14, -0x80000000

    new-instance v9, LX/2qk;

    move v13, v4

    move v15, v1

    invoke-direct/range {v9 .. v16}, LX/2qk;-><init>(LX/4un;LX/4EE;LX/2qi;IIZZ)V

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v5

    invoke-static {v0}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v7, LX/CSV;

    invoke-direct {v7}, LX/CSV;-><init>()V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/CKJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v7, LX/CSV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v6, LX/CKJ;->A06:Z

    iput-boolean v0, v7, LX/CSV;->A06:Z

    iget-boolean v0, v6, LX/CKJ;->A05:Z

    iput-boolean v0, v7, LX/CSV;->A05:Z

    iget-object v0, v6, LX/CKJ;->A04:Ljava/lang/String;

    iput-object v0, v7, LX/CSV;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/CKJ;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v7, LX/CSV;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v6, LX/CKJ;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v7, LX/CSV;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v6, LX/CKJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v7, LX/CSV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v5, LX/2qm;->A01:LX/2qd;

    iput-object v7, v2, LX/2qd;->A0K:LX/3GE;

    iget-object v0, v5, LX/2qm;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v5, v4}, LX/2qm;->A2I(Z)V

    invoke-virtual {v8}, LX/VnX;->A06()I

    move-result v0

    invoke-virtual {v5, v0}, LX/3G4;->A16(I)V

    iput-boolean v1, v2, LX/2qd;->A0b:Z

    invoke-virtual {v5, v9}, LX/2qm;->A2G(LX/4KD;)V

    const/4 v0, 0x5

    new-instance v1, LX/VRq;

    invoke-direct {v1, v6, v3, v0}, LX/VRq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v10, v10, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/2qd;->A0E:LX/3E7;

    invoke-virtual {v5}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    return-object v0
.end method
