.class public final LX/9Yt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RemindMeLaterCache$clearNotificationsForThread$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/5TA;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5TA;)V
    .locals 0

    iput-object p1, p0, LX/9Yt;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/9Yt;->A01:LX/5TA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/9Yt;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v7, p0, LX/9Yt;->A01:LX/5TA;

    iget-object v3, v7, LX/5TA;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v7, LX/5TA;->A08:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/5TA;->A04:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0a(LX/13X;)LX/5R0;

    move-result-object v2

    iget-object v1, v7, LX/5TA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xb2ef

    invoke-virtual {v2, v1, v3, v0}, LX/5R0;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    iget-object v0, v7, LX/5TA;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5TC;

    iget-object v0, v7, LX/5TA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    :try_start_1
    sget-object v0, LX/1ES;->A2g:LX/1Aa;

    invoke-static {v0, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    invoke-virtual {v5, v1}, LX/5TC;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/Brj;

    invoke-direct {v0, v2, v1}, LX/Brj;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v5, LX/5TC;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v1, v4, v0}, LX/5NB;->A1L(LX/Vdf;LX/1Aa;Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
