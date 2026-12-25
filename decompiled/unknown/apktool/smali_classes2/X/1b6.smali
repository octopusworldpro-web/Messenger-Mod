.class public final LX/1b6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isValid(Landroid/content/Context;)Z
    .locals 0

    invoke-static {}, LX/1b7;->A00()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public Ahp(LX/4Ew;LX/1bL;)LX/3GX;
    .locals 9

    invoke-interface {p1, p2}, LX/4Ew;->BJa(LX/1bL;)[I

    move-result-object v6

    const/4 v8, 0x0

    array-length v1, v6

    const/4 v7, 0x2

    if-lt v1, v7, :cond_0

    new-instance v5, LX/1b7;

    invoke-direct {v5}, LX/1b7;-><init>()V

    invoke-virtual {v5}, LX/1b7;->A01()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    const/4 v0, 0x4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    aget v0, v6, v2

    invoke-virtual {v5, v4, v3, v3, v0}, LX/1b7;->A04(IIII)V

    aget v0, v6, v3

    const/4 v1, 0x3

    invoke-virtual {v5, v4, v1, v3, v0}, LX/1b7;->A04(IIII)V

    aget v0, v6, v7

    invoke-virtual {v5, v4, v3, v2, v0}, LX/1b7;->A04(IIII)V

    aget v0, v6, v1

    invoke-virtual {v5, v4, v1, v2, v0}, LX/1b7;->A04(IIII)V

    :goto_0
    iget v0, p2, LX/1bL;->A00:I

    new-instance v8, LX/1cZ;

    invoke-direct {v8, v5, v6, v0, v4}, LX/1cZ;-><init>(LX/1b7;[III)V

    :cond_0
    return-object v8

    :cond_1
    if-ne v1, v7, :cond_0

    aget v0, v6, v2

    invoke-virtual {v5, v4, v3, v2, v0}, LX/1b7;->A04(IIII)V

    aget v1, v6, v3

    const/4 v0, 0x3

    invoke-virtual {v5, v4, v0, v2, v1}, LX/1b7;->A04(IIII)V

    goto :goto_0
.end method

.method public Cx3()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public Cx7()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    const-string/jumbo v1, "name"

    const-string/jumbo v0, "mediatek"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "framework"

    const-string v0, "PowerHalMgr"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "access"

    sget-object v0, LX/1b7;->A02:LX/1b0;

    invoke-virtual {v0}, LX/1b0;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    return-object v3
.end method
