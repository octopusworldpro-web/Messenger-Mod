.class public final LX/BmU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4587

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/BmU;->A01:LX/13Y;

    const v1, 0x14291

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/BmU;->A06:LX/13Y;

    const/16 v1, 0x45f5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/BmU;->A02:LX/13Y;

    const v1, 0xc124

    new-instance v0, LX/2wR;

    invoke-direct {v0, p1, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/BmU;->A04:LX/13Y;

    const v1, 0x10257

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/BmU;->A07:LX/13Y;

    const v1, 0x282a7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/BmU;->A03:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/BmU;->A05:LX/13Y;

    const/16 v1, 0x4545

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/BmU;->A00:LX/13Y;

    return-void
.end method

.method private final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Dti;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;LX/BmV;LX/BmR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/9jq;
    .locals 27

    move-object/from16 v3, p3

    if-nez p3, :cond_0

    const/16 v17, 0x0

    return-object v17

    :cond_0
    if-nez p15, :cond_1

    move-object v1, v3

    check-cast v1, LX/3I9;

    const v0, 0x368f3a

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "xma_disabled_cta"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    move-object v2, v3

    check-cast v2, LX/3I9;

    const v0, -0x52e010c0

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    sget-object v18, LX/1pt;->A0J:LX/1pt;

    :goto_0
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x15

    if-ne v1, v0, :cond_4

    sget-object v19, LX/2Km;->A02:LX/2Km;

    :goto_1
    const v0, 0x6942258

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_3

    const-string v21, ""

    :cond_3
    new-instance v0, LX/BmW;

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    invoke-direct/range {v0 .. v16}, LX/BmW;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Dti;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;LX/BmV;LX/BmU;LX/BmR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v22, 0x0

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v17, LX/9jq;

    move-object/from16 v20, v0

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move/from16 v26, v16

    invoke-direct/range {v17 .. v26}, LX/9jq;-><init>(LX/1pt;LX/kzS;LX/Dry;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Z)V

    return-object v17

    :cond_4
    sget-object v19, LX/2Km;->A0J:LX/2Km;

    goto :goto_1

    :cond_5
    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    sget-object v18, LX/1pt;->A2e:LX/1pt;

    goto :goto_0

    :cond_6
    const/16 v18, 0x0

    const/16 v19, 0x0

    goto :goto_1
.end method

.method public static final A01(Landroid/view/View;LX/BmU;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p1, LX/BmU;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/72Z;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141ce5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, p2, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p1, LX/BmU;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "Failed to show CTA error snackbar"

    invoke-interface {v1, p3, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;LX/BmR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/9jq;
    .locals 30

    move-object/from16 v4, p3

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v2, p10

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v11, p5

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/BZt;->CYL()LX/6sg;

    move-result-object v3

    const/16 v17, 0x0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p4

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    if-eqz v3, :cond_1

    const-class v5, LX/6se;

    const v1, -0x78b60de9

    const v0, -0x1a0680ee

    invoke-virtual {v3, v0, v5, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v9

    check-cast v9, LX/6se;

    if-eqz v9, :cond_1

    const v0, 0x368f3a

    invoke-virtual {v9, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "xma_web_url"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6e6667e6

    invoke-virtual {v9, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    invoke-static {v9}, LX/Bac;->A14(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    check-cast v4, LX/3I9;

    const v0, 0x1c56f

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_2

    const v0, -0x77defe4a

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v17

    :cond_2
    if-nez v1, :cond_5

    const/4 v0, 0x0

    :cond_3
    return-object v0

    :cond_4
    const v0, -0x77defe4a

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v18

    new-instance v14, LX/BmV;

    invoke-direct {v14, v4}, LX/BmV;-><init>(LX/BZt;)V

    move-object v1, v4

    check-cast v1, LX/3I9;

    const v0, 0x6942258

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v20

    move/from16 v21, p11

    move-object/from16 v19, v2

    invoke-direct/range {v6 .. v21}, LX/BmU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Dti;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;LX/BmV;LX/BmR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/9jq;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_5
    new-instance v18, LX/DbZ;

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v6

    move-object/from16 v26, v15

    move-object/from16 v27, v16

    move-object/from16 v28, v17

    move-object/from16 v29, v2

    invoke-direct/range {v18 .. v29}, LX/DbZ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;LX/BmU;LX/BmR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/A86;->A01(LX/Dry;)LX/9jq;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;LX/BmV;LX/BmR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)Ljava/util/List;
    .locals 23

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v0, 0x3

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    move-object/from16 v12, p5

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/BZt;->CYL()LX/6sg;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p4

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move-object/from16 v20, p11

    move/from16 v22, p13

    if-eqz v4, :cond_2

    const-class v2, LX/6se;

    const v1, -0x78b60de9

    const v0, 0x2ec021

    invoke-virtual {v4, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v10

    check-cast v10, LX/6se;

    if-eqz v10, :cond_2

    const v0, -0x77defe4a

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v15, LX/BmV;->A02:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v21, v0

    invoke-direct/range {v7 .. v22}, LX/BmU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Dti;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;LX/BmV;LX/BmR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/9jq;

    move-result-object v3

    :goto_0
    invoke-virtual {v4}, LX/6sg;->A0d()LX/6se;

    move-result-object v10

    if-eqz v10, :cond_3

    const v0, -0x77defe4a

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v15, LX/BmV;->A02:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v21, v0

    invoke-direct/range {v7 .. v22}, LX/BmU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Dti;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;LX/BmV;LX/BmR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/9jq;

    move-result-object v2

    :goto_1
    const/4 v1, 0x2

    move/from16 v0, p12

    if-ne v0, v1, :cond_0

    filled-new-array {v3, v2}, [LX/9jq;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/6sg;->A0e()LX/6se;

    move-result-object v10

    if-eqz v10, :cond_1

    const v0, -0x77defe4a

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v15, LX/BmV;->A02:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v21, v0

    invoke-direct/range {v7 .. v22}, LX/BmU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Dti;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;LX/BmV;LX/BmR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/9jq;

    move-result-object v5

    :cond_1
    filled-new-array {v3, v2, v5}, [LX/9jq;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v3, v5

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v5

    goto :goto_1
.end method
