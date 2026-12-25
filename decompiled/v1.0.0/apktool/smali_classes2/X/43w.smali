.class public final LX/43w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultStaleRemovalPluginController$onPathRequested$1"


# instance fields
.field public final synthetic A00:LX/1PQ;

.field public final synthetic A01:LX/85G;

.field public final synthetic A02:LX/1PS;

.field public final synthetic A03:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/1PQ;LX/85G;LX/1PS;Ljava/io/File;)V
    .locals 0

    iput-object p4, p0, LX/43w;->A03:Ljava/io/File;

    iput-object p2, p0, LX/43w;->A01:LX/85G;

    iput-object p1, p0, LX/43w;->A00:LX/1PQ;

    iput-object p3, p0, LX/43w;->A02:LX/1PS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v6, p0, LX/43w;->A03:Ljava/io/File;

    invoke-virtual {v6, v1, v2}, Ljava/io/File;->setLastModified(J)Z

    iget-object v5, p0, LX/43w;->A01:LX/85G;

    iget-object v0, p0, LX/43w;->A00:LX/1PQ;

    iget-object v4, v0, LX/1PQ;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/43w;->A02:LX/1PS;

    invoke-static {v1, v2}, LX/19w;->A09(J)J

    move-result-wide v2

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/7US;

    invoke-direct {v1, v0, v4}, LX/3Eq;-><init>(LX/4Ft;Ljava/lang/String;)V

    iput-wide v2, v1, LX/7US;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static {v6}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/3Eq;->GiH()Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v2, "usage_timestamp_s"

    iget-wide v0, v1, LX/7US;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v5, LX/85G;->A00:LX/1sE;

    invoke-virtual {v0, v4, v3}, LX/1sE;->A01(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
