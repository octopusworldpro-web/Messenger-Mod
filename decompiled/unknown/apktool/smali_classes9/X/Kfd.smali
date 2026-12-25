.class public final LX/Kfd;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/LF2;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c419

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v3, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/Kfd;->A00:LX/LF2;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v2, LX/LF2;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/Kfd;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v2, LX/LF2;->A00:LX/LXS;

    invoke-static {v3, v7}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/9wK;->A2J(Z)V

    invoke-virtual {v0, v8}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0, v9, v7}, LX/MFY;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    invoke-static {v0, v6}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    invoke-virtual {v4}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KFs;

    invoke-virtual {v0, v3, v8}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v5

    iget-object v4, v2, LX/LF2;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/LF2;->A01:Ljava/lang/CharSequence;

    iget-boolean v2, v2, LX/LF2;->A04:Z

    const/4 v11, 0x0

    const-string v1, ""

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/MDq;

    invoke-direct {v0, v7, v9, v2}, LX/MDq;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v0, v1, v4, v2}, LX/KFq;->A04(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    sget v1, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    invoke-static {v8, v3, v1, v0, v1}, LX/DSC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;III)LX/8le;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/KFq;->A0B(LX/BSJ;)V

    invoke-static {v5, v6}, LX/KFq;->A05(LX/KFq;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move/from16 v19, v7

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
