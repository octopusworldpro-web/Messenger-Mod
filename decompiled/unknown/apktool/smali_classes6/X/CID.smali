.class public final LX/CID;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SaK;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/KFs;

    invoke-direct {v1}, LX/KFs;-><init>()V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/CID;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v0

    const-wide v3, 0x1010286000226a6L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v7, LX/CID;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0, v10}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v2

    const/4 v13, 0x0

    const-string v11, ""

    const v0, 0x7f142ce0

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v7, LX/CID;->A01:LX/SaK;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/CID;->A04:Z

    const/4 v9, 0x1

    invoke-static {v2, v1, v11, v8, v0}, LX/KFq;->A04(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    sget v1, LX/DSC;->A00:I

    sget v8, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v11, v7, LX/CID;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/CID;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, " "

    invoke-static {v11, v0, v5}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v11, v0

    :cond_0
    const v0, 0x7f142ce1

    if-eqz v3, :cond_1

    const v0, 0x7f142ce2

    :cond_1
    invoke-static {v6, v11, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v11, LX/23I;->A04:LX/23I;

    if-eqz v12, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static {v10, v3, v0, v1, v8}, LX/DSC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;III)LX/8le;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KFq;->A0B(LX/BSJ;)V

    if-eqz v12, :cond_2

    invoke-static {}, LX/Bad;->A0G()LX/2wR;

    move-result-object v4

    const v0, 0x7f142c70

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v14

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v14, v3, v5, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v10, LX/2Kv;->A09:LX/2Kv;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v15

    iget-object v12, v7, LX/CID;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-instance v0, LX/DaR;

    invoke-direct {v0, v3, v4, v6, v7}, LX/DaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/9qN;->A01(LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8jx;

    move-result-object v3

    const-wide/16 v18, -0x1

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v17, v5

    move/from16 v16, v1

    invoke-static/range {v10 .. v22}, LX/DSC;->A01(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIJZZZ)LX/8le;

    move-result-object v0

    invoke-static {v0, v3}, LX/8jz;->A00(LX/BSJ;LX/BPm;)LX/BSJ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KFq;->A0B(LX/BSJ;)V

    :cond_2
    invoke-virtual {v2}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    goto :goto_1

    :cond_4
    const v0, 0x7f142ce3

    if-eqz v3, :cond_5

    const v0, 0x7f142ce4

    :cond_5
    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method
