.class public final LX/NNq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/O3i;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/2qf;

    invoke-direct {v2}, LX/2qf;-><init>()V

    const/4 v12, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    const/16 v29, 0x1

    sget-object v15, LX/2Dz;->A04:LX/2Dz;

    new-instance v11, LX/2Dy;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    invoke-direct/range {v11 .. v37}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v0, LX/2qi;

    move-object v5, v0

    move-object v6, v11

    move-object v7, v12

    move-object v8, v12

    move v9, v1

    move v10, v1

    invoke-direct/range {v5 .. v10}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    iput-object v0, v2, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v2}, LX/2qf;->A00()LX/2qk;

    move-result-object v2

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v5

    move-object/from16 v6, p0

    iget-object v0, v6, LX/NNq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-virtual {v5, v0}, LX/3G4;->A0z(I)V

    iget-object v0, v5, LX/KFL;->A01:LX/KFJ;

    iput-object v2, v0, LX/KFJ;->A04:LX/4KD;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0U(F)V

    invoke-virtual {v5, v0}, LX/3G4;->A0V(F)V

    invoke-virtual {v5}, LX/3G4;->A0Q()V

    new-instance v7, LX/LtJ;

    invoke-direct {v7}, LX/LtJ;-><init>()V

    iget-object v0, v6, LX/NNq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v0}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1404ed

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v3, v6, LX/NNq;->A01:LX/O3i;

    iget-object v2, v3, LX/O3i;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v8, :cond_4

    iget-object v0, v3, LX/O3i;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/OXN;->A03(J)Ljava/util/Date;

    move-result-object v2

    const-string v0, "h:mm a"

    invoke-static {v0, v2}, LX/OXN;->A02(Ljava/lang/String;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v0}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    sget-object v9, LX/8jt;->A04:LX/8jt;

    iput-object v9, v7, LX/LtJ;->A07:LX/8jt;

    invoke-virtual {v7}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v2

    iget-object v0, v6, LX/NNq;->A01:LX/O3i;

    iget-object v3, v0, LX/O3i;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    const v0, 0x7f1404e8

    if-ne v3, v11, :cond_0

    const v0, 0x7f1404d9

    :cond_0
    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    new-instance v3, LX/LtJ;

    invoke-direct {v3}, LX/LtJ;-><init>()V

    iget-object v0, v6, LX/NNq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v7}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v10, v6, LX/NNq;->A01:LX/O3i;

    iget-object v7, v10, LX/O3i;->A01:Ljava/lang/Integer;

    if-ne v7, v8, :cond_1

    iget-object v0, v10, LX/O3i;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    const v0, 0x7f1404e9

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    iput-object v9, v3, LX/LtJ;->A07:LX/8jt;

    invoke-virtual {v3}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v3

    iget-object v7, v6, LX/NNq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget v15, LX/DSC;->A00:I

    sget v14, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    const v0, 0x7f1404e5

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    sget-object v10, LX/23I;->A09:LX/23I;

    sget-object v9, LX/2Kv;->A08:LX/2Kv;

    iget-object v11, v6, LX/NNq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/DaR;

    invoke-direct {v0, v1, v7, v4, v6}, LX/DaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/9qN;->A01(LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8jx;

    move-result-object v4

    const-wide/16 v17, -0x1

    move/from16 v16, v14

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-static/range {v9 .. v21}, LX/DSC;->A01(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIJZZZ)LX/8le;

    move-result-object v0

    invoke-static {v0, v4}, LX/8jz;->A00(LX/BSJ;LX/BPm;)LX/BSJ;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v0, v5, LX/KFL;->A01:LX/KFJ;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_2

    iget-object v0, v10, LX/O3i;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    const v10, 0x7f1404ea

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/OXN;->A01(J)LX/O1a;

    move-result-object v0

    iget-object v0, v0, LX/O1a;->A00:Ljava/lang/String;

    invoke-static {v4, v0, v10}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    if-ne v7, v11, :cond_3

    iget-object v0, v10, LX/O3i;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/OXN;->A00(J)LX/O1a;

    move-result-object v0

    iget-object v0, v0, LX/O1a;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    iget-object v0, v3, LX/O3i;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_6

    iget-object v0, v3, LX/O3i;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/OXN;->A00(J)LX/O1a;

    move-result-object v0

    iget-object v0, v0, LX/O1a;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
