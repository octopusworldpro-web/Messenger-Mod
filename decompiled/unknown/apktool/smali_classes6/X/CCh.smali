.class public final LX/CCh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v9

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v1

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    move-object/from16 v5, p0

    iget-object v8, v5, LX/CCh;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f1449e7

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7, v8, v0}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2C()V

    invoke-virtual {v1}, LX/2jE;->A2J()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0n(F)V

    invoke-static {v3, v1}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    const v6, 0x7f1449e6

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    const/16 v20, 0x1

    invoke-static {v4, v1, v0, v6}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v0

    invoke-virtual {v0}, LX/2jE;->A2C()V

    invoke-virtual {v0}, LX/2jE;->A2K()V

    invoke-virtual {v0}, LX/2jE;->A2D()V

    invoke-static {v3, v0}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    const v0, 0x7f1449e5

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/KQ1;->A00:LX/KQ0;

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDN;->A07(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v12

    check-cast v12, LX/KQ1;

    const/16 v1, 0x9

    new-instance v0, LX/VRo;

    invoke-direct {v0, v5, v4, v1}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, Lcom/facebook/fds/FDSButton;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v11

    move/from16 v19, v2

    move/from16 v21, v2

    move-object/from16 v18, v0

    invoke-direct/range {v10 .. v21}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-static {v10, v3}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v30

    new-instance v21, LX/2Ky;

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move/from16 v31, v2

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21
.end method
