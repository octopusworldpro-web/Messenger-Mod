.class public final LX/CHh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/D0w;

.field public A03:LX/DBq;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/KFs;

    invoke-direct {v4}, LX/KFs;-><init>()V

    iget-object v6, v1, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/CHh;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v6, v3}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v12

    iget-object v3, v0, LX/CHh;->A02:LX/D0w;

    iget-boolean v3, v3, LX/D0w;->A02:Z

    if-eqz v3, :cond_1

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v4

    sget-object v3, LX/1pt;->A1h:LX/1pt;

    invoke-virtual {v4, v3}, LX/235;->A07(LX/1pt;)I

    move-result v5

    iget-object v3, v0, LX/CHh;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Km;->A0F:LX/2Km;

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v4

    iget-object v3, v6, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1417cb

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5, v4, v2}, LX/8jw;->A00(Landroid/content/Context;Ljava/lang/String;III)LX/8jw;

    move-result-object v3

    new-instance v2, LX/Lon;

    invoke-direct {v2}, LX/Lon;-><init>()V

    const v0, 0x7f1417cc

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Lon;->A03(Ljava/lang/CharSequence;)V

    iput-object v3, v2, LX/Lon;->A01:LX/VZU;

    invoke-virtual {v2}, LX/Lon;->A01()LX/KFr;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/KFq;->A0D(LX/KFr;)V

    invoke-virtual {v12}, LX/KFq;->A08()V

    :cond_0
    :goto_0
    invoke-virtual {v12}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v5, v6, LX/1Wa;->A0B:Landroid/content/Context;

    const v3, 0x7f1417c8

    invoke-virtual {v12, v3}, LX/KFq;->A0A(I)V

    iget-object v7, v0, LX/CHh;->A02:LX/D0w;

    iget-object v3, v7, LX/D0w;->A00:Ljava/lang/Boolean;

    invoke-static {v3, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    const v3, 0x7f1417ca

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    const/16 v3, 0x9

    new-instance v6, LX/Mq0;

    invoke-direct {v6, v3, v0, v4}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    iget-object v3, v0, LX/CHh;->A02:LX/D0w;

    iget-boolean v3, v3, LX/D0w;->A03:Z

    if-eqz v3, :cond_2

    const/4 v6, 0x0

    :cond_2
    iget-boolean v3, v7, LX/D0w;->A03:Z

    xor-int/lit8 v18, v3, 0x1

    const-string v14, ""

    sget-object v13, LX/SaK;->A00:LX/SaK;

    move-object/from16 v20, v13

    if-eqz v6, :cond_3

    const/16 v3, 0x29

    invoke-static {v6, v3}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v13

    :cond_3
    const-wide/16 v16, 0x0

    move/from16 v19, v4

    invoke-static/range {v12 .. v19}, LX/KFq;->A03(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JZZ)V

    const/16 v3, 0xf

    new-instance v6, LX/Dob;

    invoke-direct {v6, v0, v3}, LX/Dob;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/CHh;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v3, 0x7f1417ae

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/WMD;

    invoke-direct {v8, v5, v4, v3, v6}, LX/WMD;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v3, 0x7f1417e1

    const v4, 0x7f1417de

    invoke-static {v5}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "[[learn-more-backups]]"

    new-instance v4, LX/0Ce;

    invoke-direct {v4, v7}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v4, v3}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v3, 0x21

    invoke-static {v4, v8, v5, v6, v3}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v6

    sget v8, LX/DSC;->A00:I

    sget v7, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v4, LX/23I;->A04:LX/23I;

    sget-object v3, LX/2Kv;->A0D:LX/2Kv;

    iget-object v5, v0, LX/CHh;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move v9, v7

    move v11, v10

    invoke-static/range {v3 .. v11}, LX/DSC;->A00(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;IIIZZ)LX/8le;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/KFq;->A0B(LX/BSJ;)V

    iget-object v3, v0, LX/CHh;->A01:LX/13Y;

    invoke-static {v3}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v4

    iget-object v3, v0, LX/CHh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v3}, LX/2HH;->A0M(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f1417e4

    invoke-virtual {v12, v3}, LX/KFq;->A0A(I)V

    iget-object v6, v0, LX/CHh;->A02:LX/D0w;

    iget-object v3, v6, LX/D0w;->A01:Ljava/lang/Boolean;

    invoke-static {v3, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    const v3, 0x7f1417e5

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    const/16 v3, 0xa

    new-instance v4, LX/Mq0;

    invoke-direct {v4, v3, v0, v5}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    iget-object v3, v0, LX/CHh;->A02:LX/D0w;

    iget-boolean v3, v3, LX/D0w;->A03:Z

    if-eqz v3, :cond_4

    const/4 v4, 0x0

    :cond_4
    iget-boolean v3, v6, LX/D0w;->A03:Z

    xor-int/lit8 v25, v3, 0x1

    if-eqz v4, :cond_5

    const/16 v3, 0x29

    invoke-static {v4, v3}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v20

    :cond_5
    move-object/from16 v19, v12

    move-object/from16 v21, v14

    move-wide/from16 v23, v16

    move/from16 v26, v5

    invoke-static/range {v19 .. v26}, LX/KFq;->A03(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JZZ)V

    const v3, 0x7f1417e3

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v0, v0, LX/CHh;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v7, v8, v7}, LX/DSC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;III)LX/8le;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/KFq;->A0B(LX/BSJ;)V

    goto/16 :goto_0
.end method
