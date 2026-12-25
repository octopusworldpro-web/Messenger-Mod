.class public final LX/Y53;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnB;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J


# virtual methods
.method public GiH()Lorg/json/JSONObject;
    .locals 4

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "available_space"

    iget-wide v0, p0, LX/Y53;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "free_space"

    iget-wide v0, p0, LX/Y53;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "total_space"

    iget-wide v0, p0, LX/Y53;->A02:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v3
.end method
