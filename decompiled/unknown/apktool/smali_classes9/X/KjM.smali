.class public final LX/KjM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/callercontext/CallerContext;

.field public A01:LX/Loo;

.field public A02:LX/LHY;

.field public A03:LX/2Dl;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const-string v3, "selected-people"

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x777e2f3e

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xba

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x777e2f3d

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, LX/1XH;->A04:LX/2mj;

    invoke-static {v0, v3}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-static {v1, v0}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v2

    invoke-virtual {v1, v2}, LX/2mk;->A02(F)V

    invoke-static {v5, v1}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    move-object/from16 v8, p0

    iget-object v7, v8, LX/KjM;->A01:LX/Loo;

    invoke-virtual {v7}, LX/Loo;->A00()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v38, 0x0

    return-object v38

    :cond_0
    sget-object v0, LX/1Yw;->A02:LX/23J;

    iget-object v5, v5, LX/2KW;->A0E:LX/1Wa;

    const/4 v13, 0x0

    invoke-static {v5, v0, v3}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5}, LX/LLJ;->A00(LX/1Wa;)LX/KOw;

    move-result-object v9

    iget-object v1, v8, LX/KjM;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v9, LX/KOw;->A03:LX/KQQ;

    iput-object v1, v0, LX/LZm;->A02:Ljava/lang/CharSequence;

    const/4 v10, 0x1

    iput-boolean v10, v9, LX/KOw;->A09:Z

    sget-object v0, LX/L53;->A03:LX/L53;

    iput-object v0, v9, LX/KOw;->A01:LX/L53;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/KOw;->A05:Ljava/lang/Boolean;

    sget-object v0, LX/2LD;->A09:LX/2LD;

    iget-boolean v1, v8, LX/KjM;->A05:Z

    if-nez v1, :cond_1

    const/high16 v2, -0x3f000000    # -8.0f

    :cond_1
    invoke-virtual {v9, v0, v2}, LX/KPK;->A0P(LX/2LD;F)V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v9, v0, v6}, LX/KPK;->A0P(LX/2LD;F)V

    if-eqz v1, :cond_3

    new-instance v2, LX/KOT;

    invoke-direct {v2, v5}, LX/KP8;-><init>(LX/1Wa;)V

    const v1, 0x7f141a2d

    iget-object v0, v2, LX/KPK;->A03:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iput-boolean v10, v2, LX/Lu4;->A00:Z

    const/4 v0, 0x0

    :cond_2
    iput-object v0, v2, LX/KP8;->A05:Ljava/lang/String;

    const/16 v0, 0x13

    new-instance v1, LX/Sj8;

    invoke-direct {v1, v8, v0}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v13, v13, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/KP8;->A03:LX/3E7;

    invoke-static {v2}, LX/LXY;->A00(LX/KOT;)LX/LXY;

    move-result-object v0

    iput-object v0, v9, LX/KOw;->A00:LX/LXY;

    :cond_3
    iget-object v2, v8, LX/KjM;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2, v9, v3}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    invoke-static {v5}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v5

    new-instance v1, LX/lGw;

    invoke-direct {v1}, LX/lGw;-><init>()V

    iget-object v0, v8, LX/KjM;->A02:LX/LHY;

    iput-object v0, v1, LX/lGw;->A02:LX/LHY;

    iput-object v7, v1, LX/lGw;->A01:LX/Loo;

    iput-object v2, v1, LX/lGw;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2rC;

    iput-object v0, v1, LX/lGw;->A03:LX/2rC;

    invoke-virtual {v5, v1}, LX/2qm;->A2E(LX/3GE;)V

    sget-object v16, LX/2Dz;->A03:LX/2Dz;

    const/high16 v21, 0x40000000    # 2.0f

    new-instance v12, LX/2Dy;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    invoke-direct/range {v12 .. v38}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v15, LX/2qi;

    move-object/from16 v16, v12

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    const/high16 v17, -0x80000000

    new-instance v0, LX/2qk;

    move-object v12, v0

    move/from16 v16, v4

    move/from16 v18, v4

    invoke-direct/range {v12 .. v19}, LX/2qk;-><init>(LX/4un;LX/4EE;LX/2qi;IIZZ)V

    invoke-virtual {v5, v0}, LX/2qm;->A2G(LX/4KD;)V

    new-instance v0, LX/WFF;

    invoke-direct {v0}, LX/20m;-><init>()V

    invoke-virtual {v5, v0}, LX/2qm;->A28(LX/Vm4;)V

    iget-object v2, v5, LX/2qm;->A01:LX/2qd;

    iget-object v1, v5, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v1, v6}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v2, LX/2qd;->A01:I

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2rC;

    invoke-virtual {v5, v0}, LX/2qm;->A2F(LX/2rC;)V

    invoke-virtual {v1, v6}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v2, LX/2qd;->A05:I

    iput-boolean v4, v2, LX/2qd;->A0W:Z

    invoke-static {v5, v3}, LX/KD9;->A1O(LX/2qm;Ljava/util/AbstractCollection;)V

    new-instance v38, LX/2Ky;

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v3

    move/from16 v48, v4

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v38

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
