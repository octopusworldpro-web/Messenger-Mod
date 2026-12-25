.class public abstract LX/Bt2;
.super LX/Bt0;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:Ljava/lang/String;

.field public final A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "GenericXmaTemplateRenderer"

    invoke-direct {p0, p1}, LX/Bt0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/Bt2;->A08:Ljava/lang/String;

    const/16 v1, 0x12

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bt2;->A03:LX/13Y;

    const v1, 0x102b0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bt2;->A06:LX/13Y;

    const v1, 0x1404b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bt2;->A01:LX/13Y;

    const v1, 0x140d1

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bt2;->A07:LX/13Y;

    const v1, 0x1404c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bt2;->A04:LX/13Y;

    const v1, 0x1404a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bt2;->A05:LX/13Y;

    sget-object v1, Lcom/facebook/mig/scheme/schemes/LightColorScheme;->A00:LX/2io;

    sget-object v0, Lcom/facebook/mig/scheme/schemes/LightColorScheme;->A01:Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/mig/scheme/schemes/LightColorScheme;->A01:Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/mig/scheme/schemes/LightColorScheme;->A01:Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    iput-object v0, p0, LX/Bt2;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x1402b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, LX/Bt2;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0x4545

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bt2;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)LX/1HM;
    .locals 60

    const/4 v1, 0x0

    move-object/from16 v59, p1

    move-object/from16 v0, v59

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v7, p5

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v24, 0x2

    move-object/from16 v5, p4

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v34, 0x3

    move-object/from16 v58, p2

    move-object/from16 v1, v58

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "BaseGenericXmaTemplateRenderer.createComponent"

    const v0, -0x5b5e916b    # -7.000995E-17f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {v5}, LX/BZt;->Bhs()LX/BcJ;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x36452d

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_2

    :goto_0
    invoke-interface {v5}, LX/BZt;->CYL()LX/6sg;

    move-result-object v4

    const/16 v25, 0x0

    move-object/from16 v3, v25

    move-object/from16 v10, p3

    if-eqz p3, :cond_0

    invoke-interface {v10}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    :cond_1
    move-object/from16 v6, p0

    iput-object v0, v6, LX/Bt2;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto :goto_1

    :cond_2
    move-object v1, v5

    check-cast v1, LX/3I9;

    const v0, -0x7ad0b3e8

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_3

    const v0, 0x24f03f5f

    invoke-virtual {v4, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, -0x1

    :goto_2
    if-eqz v4, :cond_4

    const v0, 0x7966cd12

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget-object v0, v6, LX/Bt2;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/9jz;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_4
    move-object/from16 v31, v3

    :cond_5
    if-eqz p3, :cond_6

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/4sA;->A02:LX/4sA;

    invoke-interface {v10, v0, v9, v8}, LX/Bq1;->BKV(LX/4sA;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v17

    goto :goto_3

    :cond_6
    iget-object v0, v6, LX/Bt2;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v17

    :goto_3
    move/from16 v0, v34

    if-ne v1, v0, :cond_7

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v19, v3

    goto :goto_5

    :goto_4
    const v0, 0x480a0493

    invoke-virtual {v4, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    const/16 v0, 0x7d9

    if-ne v1, v0, :cond_7

    new-instance v19, LX/BmM;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    :goto_5
    iget-object v0, v6, LX/Bt2;->A05:LX/13Y;

    move-object/from16 v57, v0

    invoke-interface/range {v57 .. v57}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v7, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v56, v0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v30, v0

    invoke-static {v4}, LX/BcX;->A02(LX/6sg;)Z

    move-result v23

    invoke-interface/range {v57 .. v57}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz v4, :cond_8

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_7

    :goto_6
    invoke-virtual {v4}, LX/6sg;->A0a()LX/6sd;

    move-result-object v1

    :goto_7
    sget-object v16, LX/6sd;->A02:LX/6sd;

    const/16 v21, 0x0

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_9

    const/16 v21, 0x1

    :cond_9
    invoke-interface/range {v57 .. v57}, LX/13X;->DrS()Ljava/lang/Object;

    move-object/from16 v0, v59

    invoke-static {v0, v4}, LX/BcX;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6sg;)Z

    move-result v20

    if-eqz v4, :cond_a

    const v0, 0x110aebbc

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v18

    :goto_8
    const/4 v9, 0x1

    invoke-static/range {v30 .. v30}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0n(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_9

    :cond_a
    move-object/from16 v18, v3

    goto :goto_8

    :goto_9
    if-eqz v4, :cond_10

    const v0, 0x480a0493

    invoke-virtual {v4, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    const/16 v0, 0xbb8

    if-ne v1, v0, :cond_10

    const v0, 0x24f03f5f

    invoke-virtual {v4, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    goto :goto_a

    :cond_b
    const v0, 0xe878cc4

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_c
    const v0, 0x447fb8fa

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_d
    move-object v0, v5

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    :cond_f
    const v1, -0x7ad0b3e8

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    :goto_a
    iget-object v8, v6, LX/Bt2;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v6, LX/Bt2;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BmJ;

    move/from16 v0, v34

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5, v7}, LX/BmJ;->A01(LX/BZt;LX/Bib;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-string v2, "All"

    move-object/from16 v0, v58

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v35, v0

    move-object/from16 v36, v7

    move-object/from16 v37, v5

    move-object/from16 v38, v59

    move-object/from16 v39, v10

    move-object/from16 v40, v3

    move-object/from16 v41, v19

    filled-new-array/range {v35 .. v41}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_xma_template_plugins_interfaces_media_GenericXmaMediaSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BmN;

    move-object/from16 v0, v58

    invoke-static {v1, v0, v8, v9}, LX/BmP;->A05(LX/BmN;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/1HM;

    move-result-object v25

    goto :goto_b

    :cond_11
    invoke-interface {v5}, LX/BZt;->CSi()LX/6si;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/6si;->A0b()LX/6sh;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/Bac;->A16(LX/3I9;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6be2dc6

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v8

    const v0, -0x48c76ed9

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    if-ne v8, v9, :cond_12

    if-ne v1, v9, :cond_14

    goto :goto_a

    :cond_12
    const/16 v0, 0x12c

    if-lt v8, v0, :cond_13

    const/16 v0, 0x4b

    if-lt v1, v0, :cond_14

    goto :goto_a

    :cond_13
    if-lez v8, :cond_10

    :cond_14
    if-lez v1, :cond_10

    int-to-float v0, v8

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v0

    if-gtz v1, :cond_10

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_10

    iget-object v0, v6, LX/Bt2;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BmJ;

    invoke-virtual {v0, v5, v7}, LX/BmJ;->A01(LX/BZt;LX/Bib;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_10

    iget-object v0, v6, LX/Bt2;->A06:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x81072c000c343aL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_d

    :cond_15
    :goto_b
    if-eqz v4, :cond_17

    iget-object v0, v6, LX/Bt2;->A03:LX/13Y;

    const/4 v11, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BA;

    const v0, 0xe878cc4

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x41ca9803

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x52789d7c

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v0, v8, v2, v11}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_16
    const-wide/16 v0, 0x0

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_d
    :try_start_1
    iget-object v0, v6, LX/Bt2;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BA;

    const v0, 0x356daac9

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x0

    invoke-static {v9, v3, v2, v8, v1}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v1, v6, LX/Bt2;->A08:Ljava/lang/String;

    const-string v0, "Small preview resolve failed, using raw preview URI"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    const/4 v2, 0x0

    :goto_e
    if-eqz v4, :cond_18

    goto :goto_f

    :cond_18
    move-object v11, v5

    check-cast v11, LX/3I9;

    const v0, 0x6942258

    invoke-virtual {v11, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_10

    :goto_f
    const v0, -0x6f361f20

    invoke-virtual {v4, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x25759e58

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_18

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_18

    const v0, 0x2066c28d

    invoke-virtual {v4, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual/range {v58 .. v58}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v13

    const v1, 0x7f141cee

    move-object v11, v5

    check-cast v11, LX/3I9;

    invoke-virtual {v11}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v8, 0x1

    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v15

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v15, v1, v9, v12, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_10
    iget-object v13, v6, LX/Bt2;->A06:LX/13Y;

    const/4 v9, 0x1

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v14, 0x46e7

    invoke-static {v14}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YoH;

    const-wide v0, 0x81072c00023438L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v8

    if-eqz v4, :cond_19

    if-nez v8, :cond_19

    const v8, -0x4d5c4003

    invoke-virtual {v4, v8}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v40

    if-gtz v40, :cond_1a

    :cond_19
    const/16 v40, 0x3

    if-eqz v4, :cond_1b

    :cond_1a
    const v8, -0x6f361f20

    invoke-virtual {v4, v8}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v8

    if-ne v8, v9, :cond_1b

    sget-object v39, LX/23I;->A02:LX/23I;

    goto :goto_11

    :cond_1b
    const/16 v39, 0x0

    :goto_11
    if-eqz v31, :cond_1d

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v6, LX/Bt2;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v8

    invoke-static {v8, v9}, LX/21M;->A01(II)D

    move-result-wide v28

    iget-object v8, v6, LX/Bt2;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v8

    invoke-static {v8, v9}, LX/21M;->A01(II)D

    move-result-wide v26

    cmpl-double v8, v28, v26

    if-ltz v8, :cond_1c

    sget-object v38, LX/2Kv;->A0I:LX/2Kv;

    goto :goto_12

    :cond_1c
    sget-object v38, LX/2Kv;->A04:LX/2Kv;

    goto :goto_12

    :cond_1d
    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v14}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YoH;

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v8

    if-eqz v8, :cond_1e

    sget-object v38, LX/2Kv;->A0I:LX/2Kv;

    goto :goto_12

    :cond_1e
    sget-object v38, LX/2Kv;->A0B:LX/2Kv;

    :goto_12
    if-eqz v31, :cond_20

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v6, LX/Bt2;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v8

    invoke-static {v8, v9}, LX/21M;->A01(II)D

    move-result-wide v28

    iget-object v8, v6, LX/Bt2;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v8

    invoke-static {v8, v9}, LX/21M;->A01(II)D

    move-result-wide v26

    cmpl-double v8, v28, v26

    if-ltz v8, :cond_1f

    sget-object v8, LX/2Kv;->A0I:LX/2Kv;

    goto :goto_13

    :cond_1f
    sget-object v8, LX/2Kv;->A04:LX/2Kv;

    goto :goto_13

    :cond_20
    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v14}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YoH;

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v8

    if-eqz v8, :cond_23

    sget-object v8, LX/2Kv;->A0I:LX/2Kv;

    :goto_13
    const/16 v37, 0x1

    const v9, 0x686d6691

    invoke-virtual {v11, v9}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v36

    if-eqz v4, :cond_22

    const v12, -0x4902d9af

    sget-object v9, LX/9wy;->A04:LX/9wy;

    invoke-virtual {v4, v12, v9}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/9wy;

    :goto_14
    sget-object v9, LX/9wy;->A06:LX/9wy;

    if-ne v12, v9, :cond_21

    sget-object v9, LX/BcZ;->A04:LX/BcZ;

    :goto_15
    iget v9, v9, LX/BcZ;->captionBodyType:I

    move/from16 v55, v9

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v14}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/YoH;

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v9

    goto :goto_16

    :cond_21
    sget-object v9, LX/BcZ;->A03:LX/BcZ;

    goto :goto_15

    :cond_22
    const/4 v12, 0x0

    goto :goto_14

    :cond_23
    iget-object v8, v6, LX/Bt2;->A01:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BcY;

    invoke-virtual {v8, v4}, LX/BcY;->A02(LX/6sg;)Z

    move-result v8

    if-eqz v8, :cond_24

    sget-object v8, LX/2Kv;->A0B:LX/2Kv;

    goto :goto_13

    :cond_24
    const/4 v8, 0x0

    goto :goto_13

    :goto_16
    const/16 v35, 0x5

    if-eqz v9, :cond_25

    const/16 v35, 0x1

    :cond_25
    iget-object v9, v6, LX/Bt2;->A02:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz v30, :cond_26

    invoke-virtual/range {v30 .. v30}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_26

    const-string v9, "602814669838217"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v12, 0x1

    if-nez v9, :cond_27

    :cond_26
    const/4 v12, 0x0

    :cond_27
    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v14}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/YoH;

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v1, 0x1

    goto :goto_18

    :cond_28
    if-eqz v12, :cond_29

    const v1, 0x7fffffff

    goto :goto_18

    :cond_29
    if-eqz v4, :cond_2a

    goto :goto_17

    :cond_2a
    const/4 v1, 0x3

    goto :goto_18

    :goto_17
    const v0, -0xb5d9fad

    invoke-virtual {v4, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    if-lez v1, :cond_2a

    :goto_18
    invoke-interface {v5}, LX/BZt;->DSJ()LX/6sj;

    move-result-object v9

    const-class v13, LX/65u;

    const v12, -0x57d9246c

    const v0, 0x6a90bfc4

    invoke-virtual {v11, v0, v13, v12}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v14

    check-cast v14, LX/65u;

    iget-object v12, v6, LX/Bt2;->A01:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BcY;

    invoke-virtual {v0, v4}, LX/BcY;->A02(LX/6sg;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_2b

    if-eqz v4, :cond_36

    goto :goto_1e

    :cond_2b
    if-eqz v9, :cond_2c

    goto :goto_19

    :cond_2c
    move-object v11, v3

    goto :goto_1a

    :goto_19
    const v0, 0x36452d

    invoke-virtual {v9, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v11

    :goto_1a
    invoke-interface/range {v57 .. v57}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz v4, :cond_2d

    goto :goto_1b

    :cond_2d
    move-object v9, v3

    goto :goto_1c

    :goto_1b
    invoke-virtual {v4}, LX/6sg;->A0a()LX/6sd;

    move-result-object v9

    :goto_1c
    sget-object v0, LX/6sd;->A04:LX/6sd;

    if-eq v9, v0, :cond_2e

    if-eqz v4, :cond_32

    invoke-virtual {v4}, LX/6sg;->A0a()LX/6sd;

    move-result-object v9

    move-object/from16 v0, v16

    if-ne v9, v0, :cond_31

    :cond_2e
    if-eqz v14, :cond_2f

    invoke-virtual {v14}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v9, LX/9jr;

    invoke-direct {v9, v11, v0, v3}, LX/9jr;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1f

    :cond_2f
    if-eqz v11, :cond_30

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v9, LX/9jr;

    invoke-direct {v9, v11, v0, v3}, LX/9jr;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1f

    :cond_30
    if-eqz v4, :cond_32

    :cond_31
    const v0, -0x3eb4522d

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v13

    :cond_32
    if-eqz v11, :cond_33

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_34

    :cond_33
    if-eqz v13, :cond_35

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_34

    goto :goto_1d

    :cond_34
    new-instance v9, LX/9jr;

    invoke-direct {v9, v11, v3, v13}, LX/9jr;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1f

    :cond_35
    :goto_1d
    move-object v9, v3

    goto :goto_1f

    :goto_1e
    const v0, 0x651a817b

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v13

    :cond_36
    new-instance v9, LX/9jr;

    invoke-direct {v9, v13, v3, v3}, LX/9jr;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1f
    iget-object v13, v6, LX/Bt2;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "All"

    move-object/from16 v11, v59

    filled-new-array {v7, v5, v11, v3}, [Ljava/lang/Object;

    move-result-object v14

    const-string v11, "com_facebook_messaging_xma_template_plugins_interfaces_bodyextra_GenericXmaBodyExtraSpec"

    invoke-static {v11, v0, v14}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Bca;

    move-object/from16 v11, v58

    invoke-static {v14, v11, v13}, LX/Bcc;->A02(LX/Bca;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;

    move-result-object v33

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/BcY;

    invoke-virtual {v11, v4}, LX/BcY;->A02(LX/6sg;)Z

    move-result v12

    if-nez v12, :cond_37

    const/16 v32, 0x0

    goto :goto_22

    :cond_37
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v12, 0x3c2cf15e

    invoke-virtual {v4, v12}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_56

    invoke-virtual {v7}, LX/Bib;->CGl()J

    move-result-wide v12

    invoke-static {v14, v12, v13}, LX/BcY;->A00(Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v41

    if-eqz p3, :cond_3b

    iget-boolean v12, v7, LX/Bib;->A0d:Z

    if-eqz v12, :cond_3a

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_20
    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v12, LX/4sA;->A02:LX/4sA;

    invoke-interface {v10, v12, v13, v14}, LX/Bq1;->BKV(LX/4sA;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v46

    :goto_21
    iget-object v10, v11, LX/BcY;->A00:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/D84;

    invoke-static/range {v45 .. v45}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v58 .. v58}, LX/2vh;->A00(LX/1Wa;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->E0u()I

    move-result v47

    move-object/from16 v42, v59

    move-object/from16 v43, v58

    move-object/from16 v44, v56

    invoke-static/range {v41 .. v47}, LX/dXB;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/messages/Message;LX/D84;II)LX/ctU;

    move-result-object v32

    :goto_22
    move-object/from16 v10, v58

    iget-object v11, v10, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v10, v59

    filled-new-array {v10, v11}, [Ljava/lang/Object;

    move-result-object v12

    const-string v10, "com_facebook_messaging_xma_template_plugins_interfaces_cta_GenericXmaCtaHandlerSpec"

    invoke-static {v10, v0, v12}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/BmS;

    new-instance v31, LX/BmR;

    move-object/from16 v0, v31

    invoke-direct {v0, v10}, LX/BmR;-><init>(LX/BmS;)V

    iget-object v0, v6, LX/Bt2;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bch;

    iget-object v12, v7, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/16 v54, 0x0

    if-eqz v4, :cond_3c

    iget-object v10, v0, LX/Bch;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v4}, LX/6sg;->A0f()LX/6se;

    move-result-object v13

    if-eqz v13, :cond_38

    const v0, 0x368f3a

    invoke-virtual {v13, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_39

    :cond_38
    const-string v0, ""

    :cond_39
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_23

    :cond_3a
    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_20

    :cond_3b
    invoke-static/range {v58 .. v58}, LX/2vh;->A00(LX/1Wa;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v46

    goto :goto_21

    :goto_23
    if-eqz v12, :cond_3c

    iget-object v10, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v10, :cond_3c

    const/16 v0, 0xc0

    invoke-virtual {v10, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v54

    :cond_3c
    const v29, 0x140d3

    move/from16 v0, v37

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v29

    invoke-static {v11, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/BmU;

    iget-object v10, v6, LX/Bt2;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v6, LX/Bt2;->A08:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v7, LX/Bib;->A04:LX/Bkq;

    move-object/from16 v46, v0

    move-object/from16 v48, p6

    move-object/from16 v42, v11

    move-object/from16 v43, v59

    move-object/from16 v44, v5

    move-object/from16 v45, v56

    move-object/from16 v47, v30

    move-object/from16 v49, v31

    move-object/from16 v50, v10

    move-object/from16 v51, v53

    move/from16 v52, v54

    invoke-virtual/range {v41 .. v52}, LX/BmU;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;LX/BmR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/9jq;

    move-result-object v28

    if-nez v33, :cond_3d

    if-nez v32, :cond_3d

    if-nez v15, :cond_3d

    if-nez v22, :cond_3d

    const/16 v27, 0x0

    if-eqz v2, :cond_3e

    :cond_3d
    const/16 v27, 0x1

    :cond_3e
    invoke-virtual {v7}, LX/Bib;->A02()Z

    move-result v26

    if-eqz v26, :cond_3f

    move-object v10, v3

    goto/16 :goto_2b

    :cond_3f
    if-nez v23, :cond_41

    if-eqz v20, :cond_40

    if-eqz v21, :cond_40

    goto :goto_24

    :cond_40
    iget-object v7, v6, LX/Bt2;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto :goto_25

    :cond_41
    :goto_24
    iget-object v7, v6, LX/Bt2;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_25
    if-eqz v4, :cond_42

    const v0, -0x25759e58

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_26

    :cond_42
    const/4 v14, 0x0

    :goto_26
    if-eqz v4, :cond_43

    invoke-virtual {v4}, LX/6sg;->A0a()LX/6sd;

    move-result-object v10

    move-object/from16 v0, v16

    if-ne v10, v0, :cond_47

    if-nez v27, :cond_47

    const/4 v0, 0x1

    goto :goto_27

    :cond_43
    const/4 v0, 0x0

    :goto_27
    const/4 v13, 0x0

    if-eqz v0, :cond_45

    if-eqz v9, :cond_44

    iget-object v0, v9, LX/9jr;->A00:Ljava/lang/CharSequence;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_44
    if-eqz v4, :cond_46

    goto :goto_29

    :cond_45
    if-eqz v4, :cond_46

    goto :goto_28

    :cond_46
    const/16 v16, 0x0

    const/4 v12, 0x0

    goto :goto_2a

    :cond_47
    :goto_28
    const v0, 0x1031298a

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v13

    :goto_29
    const v0, 0x447fb8fa

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v16

    const v10, -0x4902d9af

    sget-object v0, LX/9wy;->A04:LX/9wy;

    invoke-virtual {v4, v10, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/9wy;

    :goto_2a
    invoke-interface/range {v57 .. v57}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v4}, LX/BcX;->A00(LX/6sg;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_48

    const/16 v37, 0x0

    :cond_48
    if-eqz v14, :cond_4a

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static/range {v58 .. v58}, LX/ALV;->A08(LX/1Wa;)LX/ALW;

    move-result-object v10

    move-object/from16 v0, v59

    invoke-virtual {v10, v0}, LX/ALW;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v10, v7}, LX/ALW;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v7, v10, LX/ALW;->A01:LX/ALV;

    move/from16 v0, v23

    iput-boolean v0, v7, LX/ALV;->A08:Z

    move-object/from16 v0, v16

    iput-object v0, v7, LX/ALV;->A05:Ljava/lang/String;

    invoke-virtual {v10, v14}, LX/ALW;->A2A(Ljava/lang/CharSequence;)V

    iput-object v13, v7, LX/ALV;->A06:Ljava/lang/String;

    iput-object v12, v7, LX/ALV;->A00:LX/9wy;

    sget-object v12, LX/2LD;->A09:LX/2LD;

    sget-object v13, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v13}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10, v12, v0}, LX/3G4;->A1c(LX/2LD;F)V

    sget-object v12, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v13}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10, v12, v0}, LX/3G4;->A1c(LX/2LD;F)V

    sget-object v12, LX/2LD;->A05:LX/2LD;

    invoke-virtual {v13}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10, v12, v0}, LX/3G4;->A1d(LX/2LD;F)V

    move/from16 v0, v37

    iput-boolean v0, v7, LX/ALV;->A07:Z

    if-eqz v21, :cond_49

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v10, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v10, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    :cond_49
    invoke-virtual {v10}, LX/ALW;->A27()LX/ALV;

    move-result-object v10

    goto :goto_2b

    :cond_4a
    const/4 v10, 0x0

    :goto_2b
    if-eqz v21, :cond_4b

    move-object/from16 v37, v3

    if-eqz v27, :cond_4c

    :cond_4b
    move-object/from16 v37, v9

    :cond_4c
    if-eqz v26, :cond_4d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_2c

    :cond_4d
    new-instance v7, LX/BmV;

    invoke-direct {v7, v5}, LX/BmV;-><init>(LX/BZt;)V

    move/from16 v0, v29

    invoke-static {v11, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/BmU;

    iget-object v0, v6, LX/Bt2;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v49, v7

    move-object/from16 v50, v31

    move-object/from16 v51, v0

    move-object/from16 v52, v53

    move/from16 v53, v34

    invoke-virtual/range {v41 .. v54}, LX/BmU;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;LX/BmV;LX/BmR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v12

    :goto_2c
    if-eqz v4, :cond_4e

    goto :goto_2d

    :cond_4e
    move-object v9, v3

    move-object v7, v3

    goto :goto_2e

    :goto_2d
    const v0, -0x13b81a89

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x13bd812f

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v7

    :goto_2e
    invoke-interface/range {v57 .. v57}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/BcX;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    if-nez v11, :cond_4f

    const-string v0, "INVOKE_RETURN"

    invoke-static {v11, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_31

    :cond_4f
    :try_start_3
    invoke-interface {v5}, LX/BZt;->CSi()LX/6si;

    move-result-object v16

    if-eqz v16, :cond_50

    invoke-virtual/range {v16 .. v16}, LX/6si;->A0b()LX/6sh;

    move-result-object v14

    if-eqz v14, :cond_50

    const v0, 0x6be2dc6

    invoke-virtual {v14, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v5

    const v0, -0x48c76ed9

    invoke-virtual {v14, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    if-lez v0, :cond_50

    int-to-float v5, v5

    int-to-float v0, v0

    div-float/2addr v5, v0

    goto :goto_2f

    :cond_50
    const/4 v5, 0x0

    :goto_2f
    move-object/from16 v0, v30

    invoke-virtual {v13, v11, v4, v0, v5}, LX/BcX;->A04(Landroid/content/res/Resources;LX/6sg;Lcom/facebook/messaging/model/threadkey/ThreadKey;F)Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_53

    if-nez v15, :cond_52

    if-nez v22, :cond_52

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_52

    if-eqz v16, :cond_51

    invoke-virtual/range {v16 .. v16}, LX/6si;->A0b()LX/6sh;

    move-result-object v5

    if-eqz v5, :cond_51

    const v0, 0x6be2dc6

    invoke-virtual {v5, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_30

    :cond_51
    const/4 v11, 0x0

    goto :goto_30

    :cond_52
    move-object v11, v3

    :cond_53
    :goto_30
    if-eqz v4, :cond_54

    invoke-virtual {v4}, LX/6sg;->A0g()Ljava/lang/String;

    move-result-object v3

    :cond_54
    iget-object v5, v6, LX/Bt2;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v58 .. v58}, LX/9js;->A08(LX/1Wa;)LX/9jv;

    move-result-object v4

    move-object/from16 v0, v59

    invoke-virtual {v4, v0}, LX/9jv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4, v5}, LX/9jv;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4, v10}, LX/9jv;->A2C(LX/1HM;)V

    move-object/from16 v0, v25

    invoke-virtual {v4, v0}, LX/9jv;->A2D(LX/1HM;)V

    iget-object v5, v4, LX/9jv;->A01:LX/9js;

    iput-object v2, v5, LX/9js;->A0V:Ljava/lang/String;

    invoke-virtual {v4, v15}, LX/9jv;->A2I(Ljava/lang/CharSequence;)V

    move/from16 v0, v40

    iput v0, v5, LX/9js;->A04:I

    move-object/from16 v0, v39

    iput-object v0, v5, LX/9js;->A0E:LX/23I;

    move-object/from16 v0, v38

    iput-object v0, v5, LX/9js;->A0D:LX/2Kv;

    move-object/from16 v0, v37

    iput-object v0, v5, LX/9js;->A0H:LX/9jr;

    move-object/from16 v0, v36

    iput-object v0, v5, LX/9js;->A0N:Ljava/lang/CharSequence;

    move/from16 v0, v55

    iput v0, v5, LX/9js;->A00:I

    move/from16 v0, v35

    iput v0, v5, LX/9js;->A01:I

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, LX/9jv;->A2H(Ljava/lang/CharSequence;)V

    iput v1, v5, LX/9js;->A03:I

    iput-object v8, v5, LX/9js;->A0C:LX/2Kv;

    move-object/from16 v0, v33

    invoke-virtual {v4, v0}, LX/9jv;->A2A(LX/1HM;)V

    move-object/from16 v0, v32

    invoke-virtual {v4, v0}, LX/9jv;->A29(LX/1HM;)V

    move-object/from16 v0, v28

    iput-object v0, v5, LX/9js;->A0I:LX/9jq;

    invoke-virtual {v4, v12}, LX/9jv;->A2J(Ljava/util/List;)V

    invoke-virtual {v4, v9}, LX/9jv;->A2G(Ljava/lang/CharSequence;)V

    iput-object v7, v5, LX/9js;->A0P:Ljava/lang/CharSequence;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/9js;->A0J:LX/BmM;

    move/from16 v0, v23

    iput-boolean v0, v5, LX/9js;->A0h:Z

    move/from16 v0, v21

    iput-boolean v0, v5, LX/9js;->A0i:Z

    move/from16 v0, v20

    iput-boolean v0, v5, LX/9js;->A0g:Z

    move/from16 v0, v17

    invoke-virtual {v4, v0}, LX/3G4;->A0z(I)V

    move-object/from16 v0, v18

    iput-object v0, v5, LX/9js;->A0W:Ljava/lang/String;

    iput-object v3, v5, LX/9js;->A0X:Ljava/lang/String;

    if-eqz v11, :cond_55

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/3G4;->A0a(F)V

    :cond_55
    invoke-virtual {v4}, LX/9jv;->A27()LX/9js;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x2bbf4c7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :cond_56
    :try_start_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_31
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x1c31ac46

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
