.class public final LX/5nQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Co;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/5nP;

.field public final A03:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/5nQ;->A02:LX/5nP;

    iput-object p2, p0, LX/5nQ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/5nQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x466f

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v1

    new-instance v0, LX/2yb;

    invoke-direct {v0, v1}, LX/Yoo;-><init>(Lcom/google/common/base/Optional;)V

    iput-object v0, p0, LX/5nQ;->A03:Lcom/google/common/base/Optional;

    return-void
.end method


# virtual methods
.method public FJC(Landroid/view/View;LX/Sa7;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v11, p3

    if-eqz p3, :cond_0

    const/4 v7, 0x0

    new-instance v18, LX/RV3;

    invoke-direct/range {v18 .. v18}, LX/RV3;-><init>()V

    const/16 v20, 0x0

    :try_start_0
    invoke-static {v11}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v20
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v8, p1

    if-nez v20, :cond_1

    const-string v1, "LinkClickHandler"

    const-string v0, "Unable to parse URI"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f142913

    const/4 v1, -0x1

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0, v1}, LX/XaV;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)LX/XaV;

    move-result-object v0

    invoke-virtual {v0}, LX/XaV;->A03()V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v2, p2

    if-eqz p2, :cond_5

    sget-object v0, LX/5mo;->A00:LX/5mo;

    invoke-interface {v2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/9t7;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/9t7;->A00:Ljava/lang/String;

    :goto_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/5nQ;->A03:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v5, 0x1

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/XPZ;->A00(Ljava/lang/String;)LX/2LU;

    move-result-object v4

    new-instance v0, LX/X9z;

    invoke-direct {v0}, LX/X9z;-><init>()V

    new-instance v1, LX/X9y;

    invoke-direct {v1, v0}, LX/X9y;-><init>(LX/X9z;)V

    const/16 v0, 0x156

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/XdM;

    invoke-direct {v10, v1, v7, v4, v0}, LX/XdM;-><init>(LX/X9y;LX/XdM;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, LX/XdM;->A08(LX/29j;)V

    const/16 v0, 0x28f

    invoke-static {v10, v0}, LX/X2Y;->A00(LX/XdM;I)V

    invoke-virtual {v10, v4}, LX/XdM;->A07(LX/29j;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101032500002e9cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v13, "marketing_message"

    const-string/jumbo v15, "url"

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3014e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XUw;

    const-string v0, "MarketingMessageClickLogger.kt:maybeLogClickAndGetLogContext(adClientToken)"

    sget-object v9, LX/7vK;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v9, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x5d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ALv1.1"

    invoke-virtual {v10, v1, v0}, LX/XdM;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v0, v10, LX/XdM;->A03:LX/X9y;

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/XdM;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {}, LX/2PT;->A00()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v7, LX/XUw;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2PT;

    invoke-virtual {v0, v11}, LX/2PT;->A0D(Ljava/lang/String;)V

    const-string v0, "ALv1.2"

    invoke-virtual {v10, v1, v0}, LX/XdM;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v11

    move/from16 v17, v5

    invoke-static/range {v10 .. v17}, LX/XdM;->A01(LX/XdM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    iget-object v0, v7, LX/XUw;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XVN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v10, v9, v0, v5}, LX/XVN;->A01(LX/XdM;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Z)V

    :cond_2
    const/16 v0, 0x41f9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fq;

    iget-boolean v0, v0, LX/1fq;->A04:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4342

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/24h;

    const-string/jumbo v1, "hasAdsData"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x30

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    const-wide v0, 0x101033b00062fb4L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x4455

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Px;

    invoke-virtual {v0, v10}, LX/2Px;->A03(LX/XdM;)V

    :cond_4
    iget-object v4, v3, LX/5nQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v19

    iget-object v1, v3, LX/5nQ;->A02:LX/5nP;

    iget-object v0, v3, LX/5nQ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    invoke-virtual/range {v18 .. v24}, LX/RV3;->A04(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;LX/Sa7;)V

    return-void

    :cond_5
    move-object v6, v7

    goto/16 :goto_0
.end method
