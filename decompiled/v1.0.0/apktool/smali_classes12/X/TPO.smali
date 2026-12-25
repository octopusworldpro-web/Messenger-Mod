.class public final LX/TPO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/XVq;

.field public A02:LX/Mfy;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v2, v0

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v2, v0

    double-to-int v0, v2

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    sget-object v22, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5, v14}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v3

    const v0, 0x7f142723

    invoke-virtual {v3, v0}, LX/2kF;->A2I(I)V

    sget-object v2, LX/1y3;->A1q:LX/1y3;

    const/4 v6, 0x0

    invoke-static {v2, v5}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/2kF;->A2G(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v3, v0}, LX/2kF;->A2E(F)V

    invoke-static {v3, v1}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v14}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v3

    const v0, 0x7f142722

    invoke-virtual {v3, v0}, LX/2kF;->A2I(I)V

    invoke-static {v2, v5}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/2kF;->A2G(I)V

    invoke-virtual {v3}, LX/2kF;->A2A()V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0t(F)V

    sget-object v2, LX/2LD;->A09:LX/2LD;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v3, v2, v0}, LX/3G4;->A1d(LX/2LD;F)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0r(F)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v3, v0}, LX/2kF;->A2E(F)V

    invoke-static {v3, v1}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    const v0, 0x7f142721

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xf

    new-instance v13, LX/VRX;

    move-object/from16 v2, p0

    invoke-direct {v13, v2, v0}, LX/VRX;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    new-instance v5, Lcom/facebook/fds/FDSButton;

    move-object v7, v6

    move-object v10, v8

    move-object v12, v6

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/2Ky;

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v1

    move/from16 v26, v14

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16
.end method
