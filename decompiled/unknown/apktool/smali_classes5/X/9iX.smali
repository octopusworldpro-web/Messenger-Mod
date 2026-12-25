.class public final LX/9iX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A06:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "xma_gaming_update"

    const-string/jumbo v0, "xma_horizon_worlds"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9iX;->A06:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v10, p3

    invoke-static {v0, v10, v1}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/9iX;->A06:Ljava/util/Set;

    iget-object v2, v1, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v1, LX/6sW;->A00:Landroid/net/Uri;

    const-string v11, "CustomUpdateGenericCtaHandler"

    move-object/from16 v0, p0

    if-eqz v7, :cond_1

    sget-object v12, LX/0UV;->A00:LX/0UU;

    iget-object v13, v0, LX/9iX;->A00:Landroid/content/Context;

    iget-object v15, v0, LX/9iX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v0, LX/9iX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, LX/0UU;->A07(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/8Os;->A1J()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return v4

    :cond_1
    const-string/jumbo v1, "xma_horizon_worlds"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/AOd;->A01(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/9iX;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FVI;

    invoke-static {v7}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, LX/9iX;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/9iX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v2, v1, v5}, LX/FVI;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    return v3

    :cond_3
    if-eqz v7, :cond_6

    :cond_4
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "fb"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v1, "hzw_launcher"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v6, v0, LX/9iX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, LX/BEX;->A00(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const v4, 0x20289

    const-string/jumbo v1, "world_id"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v1, v10, LX/5nh;->A05:LX/BFX;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/BFX;->A00:LX/DOR;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/DOR;->A02:Ljava/util/List;

    invoke-static {v1}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v1

    if-ne v1, v3, :cond_5

    const-string/jumbo v12, "xma_facepile"

    :goto_1
    const/4 v10, 0x0

    goto :goto_2

    :cond_5
    const-string/jumbo v12, "xma_standard"

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v7, LX/LqU;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/5nE;->A06:LX/5nE;

    invoke-static {v2, v1}, LX/BeN;->A00(Landroid/net/Uri;LX/5nE;)LX/5nE;

    move-result-object v5

    sget-object v4, LX/L6X;->A02:LX/L6X;

    invoke-static {v2}, LX/BeN;->A01(Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v8

    invoke-static/range {v4 .. v12}, LX/LqU;->A00(LX/L6X;LX/5nE;Lcom/facebook/auth/usersession/FbUserSession;LX/LqU;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v4, v0, LX/9iX;->A00:Landroid/content/Context;

    invoke-static {v4, v2, v6}, LX/BEX;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LX/9iX;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RV3;

    iget-object v0, v0, LX/9iX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5nO;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5nP;

    move-result-object v0

    invoke-virtual {v1, v4, v2, v6, v0}, LX/RV3;->A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    return v3

    :cond_8
    iget-object v1, v0, LX/9iX;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v0, LX/9iX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v4}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v5

    const-wide v1, 0x81041800092371L

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_0

    const v2, 0xc255

    iget-object v1, v0, LX/9iX;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/31r;->A02(Landroid/content/Context;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v1, 0x81008d019f08c4L

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v5, LX/BFx;->A00:LX/BFx;

    iget-object v6, v0, LX/9iX;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/9iX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual/range {v5 .. v11}, LX/BFx;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nh;Ljava/lang/String;)V

    return v3

    :cond_9
    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/120;->A00(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/9iX;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RV3;

    iget-object v1, v0, LX/9iX;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/9iX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5nO;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5nP;

    move-result-object v0

    invoke-virtual {v2, v1, v7, v8, v0}, LX/RV3;->A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    return v3

    :catchall_0
    move-exception v0

    throw v0
.end method
