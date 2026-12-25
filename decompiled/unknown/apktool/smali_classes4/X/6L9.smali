.class public final LX/6L9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8En;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/PVK;

.field public final A02:LX/1hJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/PVK;LX/1hJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6L9;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/6L9;->A01:LX/PVK;

    iput-object p3, p0, LX/6L9;->A02:LX/1hJ;

    return-void
.end method


# virtual methods
.method public CyF()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "token_ack"

    return-object v0
.end method

.method public Fxi(LX/6L7;)Ljava/lang/Object;
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, p1, LX/6L7;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v7, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0H:Ljava/lang/String;

    iget-object v9, p0, LX/6L9;->A01:LX/PVK;

    if-eqz v9, :cond_4

    iget-object v8, p0, LX/6L9;->A02:LX/1hJ;

    if-eqz v8, :cond_4

    if-eqz v7, :cond_4

    iget-object v0, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x34

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, LX/6L9;->A00:Landroid/content/Context;

    new-instance v6, LX/6LV;

    invoke-direct {v6, v0, v9, v8}, LX/6LV;-><init>(Landroid/content/Context;LX/PVK;LX/1hJ;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    if-nez v2, :cond_2

    long-to-int v2, v3

    iget-object v1, v6, LX/6LV;->A00:Landroid/content/Context;

    const-string/jumbo v0, "token_ack_prefs"

    invoke-virtual {v1, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v7, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sub-int/2addr v2, v0

    const v0, 0x15180

    if-ge v2, v0, :cond_2

    return-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    const-class v0, LX/J32;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.pushlite.token_ack.AcknowledgePushTokenMutation.BuilderForTokenFbid"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/JKM;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v5, LX/JKM;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string/jumbo v0, "token_fbid"

    invoke-virtual {v2, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "timestamp"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v5}, LX/JKM;->A00(LX/JKM;)LX/1M5;

    move-result-object v5

    iget-object v2, v6, LX/6LV;->A01:LX/PVK;

    new-instance v1, LX/Guf;

    invoke-direct {v1, v6, v7, v3, v4}, LX/Guf;-><init>(LX/6LV;Ljava/lang/String;J)V

    const/16 v0, 0x12

    invoke-static {v1, v2, v5, v6, v0}, LX/5NB;->A1K(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    return-object p1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_3

    throw v1

    :cond_3
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_4
    return-object p1
.end method

.method public GZm(LX/6L7;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6L9;->A01:LX/PVK;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6L9;->A02:LX/1hJ;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/6L7;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v0, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
