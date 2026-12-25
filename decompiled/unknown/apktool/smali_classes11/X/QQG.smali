.class public final LX/QQG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/RAF;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/QQG;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v8, v6, LX/QQG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v6, LX/QQG;->A04:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/16 v19, 0xff

    new-instance v10, LX/9i4;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v21, v4

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v20, v4

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v29}, LX/9i4;-><init>(LX/9i9;Lcom/facebook/common/callercontext/CallerContext;LX/SZW;LX/5Kc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIZZZZZZZZ)V

    invoke-static {v2}, LX/QTN;->A08(LX/1Wa;)LX/QOw;

    move-result-object v9

    iget-object v1, v9, LX/QOw;->A01:LX/QTN;

    iput-object v8, v1, LX/QTN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/QOw;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->set(I)V

    iput-object v10, v1, LX/QTN;->A01:LX/9i4;

    invoke-virtual {v0, v5}, Ljava/util/BitSet;->set(I)V

    const/high16 v0, 0x43200000    # 160.0f

    invoke-virtual {v9, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v9, v0}, LX/3G4;->A0W(F)V

    const/high16 v8, 0x42200000    # 40.0f

    invoke-virtual {v9, v8}, LX/3G4;->A0m(F)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v9, v0}, LX/3G4;->A0n(F)V

    invoke-virtual {v9}, LX/3G4;->A0I()V

    iget-object v1, v9, LX/QOw;->A02:Ljava/util/BitSet;

    iget-object v0, v9, LX/QOw;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v9}, LX/3G4;->A0E()V

    iget-object v0, v9, LX/QOw;->A01:LX/QTN;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const v10, 0x142f6

    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XJs;

    iget-object v0, v6, LX/QQG;->A03:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, LX/XJs;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    iget-object v0, v6, LX/QQG;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XJs;

    iget-object v0, v6, LX/QQG;->A03:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, LX/XJs;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    invoke-virtual {v2}, LX/2jE;->A2N()V

    invoke-virtual {v2}, LX/2jE;->A2A()V

    invoke-virtual {v2, v8}, LX/3G4;->A0n(F)V

    invoke-static {v2, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_2
    const v0, 0x7f141ca7

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/KQ1;->A00:LX/KQ0;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDN;->A08(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v12

    check-cast v12, LX/KQ1;

    const/16 v0, 0x52

    new-instance v1, LX/VUS;

    invoke-direct {v1, v6, v0}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/fds/FDSButton;

    move-object v10, v0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v1

    move/from16 v19, v4

    move/from16 v20, v5

    invoke-direct/range {v10 .. v21}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/2Ky;

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v3

    move/from16 v39, v4

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29
.end method
