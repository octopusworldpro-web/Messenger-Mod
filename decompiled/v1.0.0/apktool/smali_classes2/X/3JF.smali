.class public abstract LX/3JF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Fr;


# instance fields
.field public A00:LX/1Hu;

.field public final A01:LX/1sE;

.field public final A02:LX/1eg;


# direct methods
.method public constructor <init>(LX/1Hu;LX/1eg;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3JF;->A02:LX/1eg;

    iput-object p1, p0, LX/3JF;->A00:LX/1Hu;

    const-string/jumbo v0, "max_size"

    invoke-virtual {p2, v0}, LX/1eg;->A01(Ljava/lang/String;)LX/1sE;

    move-result-object v0

    iput-object v0, p0, LX/3JF;->A01:LX/1sE;

    return-void
.end method


# virtual methods
.method public final A00(LX/3Eq;Ljava/io/File;J)V
    .locals 6

    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    :try_start_1
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, LX/3Eq;->GiH()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, p1, LX/3Eq;->A00:LX/4Ft;

    check-cast v0, LX/1PR;

    iget-boolean v0, v0, LX/1PR;->A03:Z

    if-eqz v0, :cond_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    const-wide/16 v1, 0x0

    const-string/jumbo v3, "last_measured_size"

    cmp-long v0, p3, v1

    if-gez v0, :cond_1

    :try_start_2
    iget-object v0, p0, LX/3JF;->A01:LX/1sE;

    iget-object v0, v0, LX/1sE;->A00:LX/1rc;

    invoke-interface {v0, v5}, LX/1rc;->B6c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide p3

    :cond_1
    invoke-virtual {v4, v3, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, LX/3JF;->A01:LX/1sE;

    invoke-virtual {v0, v5, v4}, LX/1sE;->A01(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void
.end method
