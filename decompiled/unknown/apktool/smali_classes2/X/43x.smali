.class public final LX/43x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultTempFilePluginController$onPathRequested$1"


# instance fields
.field public final synthetic A00:LX/1PQ;

.field public final synthetic A01:LX/7UJ;

.field public final synthetic A02:LX/edu;

.field public final synthetic A03:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/1PQ;LX/7UJ;LX/edu;Ljava/io/File;)V
    .locals 0

    iput-object p2, p0, LX/43x;->A01:LX/7UJ;

    iput-object p1, p0, LX/43x;->A00:LX/1PQ;

    iput-object p3, p0, LX/43x;->A02:LX/edu;

    iput-object p4, p0, LX/43x;->A03:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/43x;->A01:LX/7UJ;

    iget-object v5, p0, LX/43x;->A00:LX/1PQ;

    iget-object v4, p0, LX/43x;->A02:LX/edu;

    iget-object v0, p0, LX/43x;->A03:Ljava/io/File;

    :try_start_0
    invoke-static {v0}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "feature_name"

    iget-object v0, v5, LX/1PQ;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "retention_d"

    iget v0, v4, LX/edu;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v6, LX/7UJ;->A00:LX/1sE;

    invoke-virtual {v0, v3, v2}, LX/1sE;->A01(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v5, LX/1PQ;->A03:Ljava/lang/String;

    const-string v0, "Failed to store data for config "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TempFileProvider"

    invoke-static {v0, v1}, LX/0oa;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
