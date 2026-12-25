.class public final LX/1sk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultEvictionPluginController$onPathRequested$1"


# instance fields
.field public final synthetic A00:LX/1PQ;

.field public final synthetic A01:LX/3FM;

.field public final synthetic A02:LX/3FL;

.field public final synthetic A03:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/1PQ;LX/3FM;LX/3FL;Ljava/io/File;)V
    .locals 0

    iput-object p2, p0, LX/1sk;->A01:LX/3FM;

    iput-object p1, p0, LX/1sk;->A00:LX/1PQ;

    iput-object p3, p0, LX/1sk;->A02:LX/3FL;

    iput-object p4, p0, LX/1sk;->A03:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/1sk;->A01:LX/3FM;

    iget-object v5, p0, LX/1sk;->A00:LX/1PQ;

    iget-object v6, p0, LX/1sk;->A02:LX/3FL;

    iget-object v3, p0, LX/1sk;->A03:Ljava/io/File;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v6, LX/3FL;->A02:LX/1PR;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "size_config"

    invoke-virtual {v0}, LX/1PR;->GiH()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, v6, LX/3FL;->A03:LX/1PS;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "staleness_config"

    invoke-virtual {v0}, LX/1PS;->GiH()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, v6, LX/3FL;->A01:LX/4uG;

    if-eqz v0, :cond_2

    const-string v1, "adaptive_size_config"

    invoke-virtual {v0}, LX/4uG;->GiH()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "eviction_type"

    iget-object v0, v6, LX/3FL;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v6, LX/3FL;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "cache_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v1, "feature_name"

    iget-object v0, v5, LX/1PQ;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v4, LX/3FM;->A03:LX/1sE;

    invoke-static {v3}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/1sE;->A01(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
