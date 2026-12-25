.class public final LX/M9E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrJ;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;)V
    .locals 0

    iput-object p1, p0, LX/M9E;->A00:Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fo6(Lcom/facebook/user/model/User;)V
    .locals 15

    :try_start_0
    iget-object v2, p0, LX/M9E;->A00:Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;

    move-object/from16 v13, p1

    iget-object v0, v13, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BhG;

    iget-object v11, v2, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "user_type"

    invoke-virtual {v3, v0, v4}, LX/BhG;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gvt;

    invoke-static {v13}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, LX/Gvt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/MOd;

    invoke-direct {v0, v1, v11, v13, v2}, LX/MOd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    iget-object v0, v2, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/KG2;

    iget-object v10, v2, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    sget-object v5, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const/16 v0, 0x306

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "button"

    const/4 v8, 0x1

    new-instance v3, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v12, v4

    move-object v14, v3

    invoke-virtual/range {v9 .. v14}, LX/KG2;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x20096

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LdT;

    invoke-virtual {v0, v10, v13, v4}, LX/LdT;->A00(Landroid/content/Context;Lcom/facebook/user/model/User;LX/1Cr;)Z

    move-result v0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BhG;

    if-eqz v0, :cond_1

    const-string v3, "True"

    :goto_0
    const-string v0, "can_view_profile"

    invoke-virtual {v4, v0, v3}, LX/BhG;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Contextual Profile Launch Failed"

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BhG;

    const/16 v0, 0xdb

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/BhG;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v2, v13}, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;Lcom/facebook/user/model/User;)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x26

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_1
    return-void

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/M9E;->A00:Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BhG;

    const/16 v0, 0xdb

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/BhG;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
