.class public final LX/YAH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YAH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YAH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YAH;->A00:LX/YAH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 11

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p2, v7}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-static {v0}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v5

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v10, 0x0

    if-eqz v1, :cond_2

    const-string v0, "world_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v0, 0x807

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/Xd9;->A05:LX/Xd9;

    iget-object v2, v3, LX/Xd9;->A04:LX/Wqp;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/Wqp;->A01:Ljava/lang/String;

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/Wqp;->A00:LX/XMt;

    if-eqz v2, :cond_1

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/XMt;->A02:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/XMt;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v8, v0, v1, v4}, LX/Xd9;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v3, LX/WxM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/WxM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/bzk;

    invoke-direct {v2, v5, v6, v7}, LX/bzk;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-instance v0, LX/bzk;

    invoke-direct {v0, v5, v6, v1}, LX/bzk;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v2, v0}, LX/WxM;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-object v10

    :cond_1
    iget-object v1, v3, LX/Xd9;->A02:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_2
    const-string v1, "BKActionHzwGamingDiscoveryPlayGameV2"

    const-string v0, "No world_id in URL, launching without intent_id"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v5, v0}, LX/0nY;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
