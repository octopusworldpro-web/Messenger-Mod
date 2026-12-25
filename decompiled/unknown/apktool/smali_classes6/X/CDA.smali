.class public final LX/CDA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DBN;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    move-object/from16 v7, p0

    iget-object v0, v7, LX/CDA;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v2

    const v0, 0x7f141800

    invoke-virtual {v2, v0}, LX/9wK;->A2B(I)V

    iget-object v1, v7, LX/CDA;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v5}, LX/9wK;->A2J(Z)V

    const/16 v0, 0x40

    invoke-static {v1, v2, v7, v4, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    new-instance v1, LX/KFs;

    invoke-direct {v1}, LX/KFs;-><init>()V

    iget-object v0, v7, LX/CDA;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v3, v0}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v6

    const v0, 0x7f1417dc

    invoke-virtual {v6, v0}, LX/KFq;->A0A(I)V

    const v0, 0x7f1417f2

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/Dob;

    invoke-direct {v2, v7, v5}, LX/Dob;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Lon;

    invoke-direct {v1}, LX/Lon;-><init>()V

    invoke-virtual {v1, v0}, LX/Lon;->A03(Ljava/lang/CharSequence;)V

    const/16 v0, 0x25

    invoke-static {v2, v0}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Lon;->A02(LX/SaK;)V

    sget-object v0, LX/L3W;->A02:LX/L3W;

    iput-object v0, v1, LX/Lon;->A04:LX/L3W;

    invoke-virtual {v1}, LX/Lon;->A01()LX/KFr;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/KFq;->A0D(LX/KFr;)V

    iget-object v3, v3, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v0, 0x1

    new-instance v1, LX/Dob;

    invoke-direct {v1, v7, v0}, LX/Dob;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/Bxq;

    invoke-direct {v2, v7, v1, v0}, LX/Bxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f14421a

    const v0, 0x7f1417db

    invoke-static {v3, v2, v8, v1, v0}, LX/DKz;->A00(Landroid/content/Context;Landroid/text/style/ClickableSpan;LX/PTC;II)Landroid/text/SpannableString;

    move-result-object v3

    sget v2, LX/DSC;->A00:I

    sget v1, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v0, v7, LX/CDA;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v1, v2, v1}, LX/DSC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;III)LX/8le;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/KFq;->A0B(LX/BSJ;)V

    invoke-virtual {v6}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v5

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method
