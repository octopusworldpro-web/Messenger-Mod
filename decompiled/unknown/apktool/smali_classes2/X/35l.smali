.class public final LX/35l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IT;


# static fields
.field public static A01:Z


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/35l;->A00:Landroid/content/Context;

    return-void
.end method

.method public static A00(Landroid/content/Context;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/35m;->A01()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LX/35m;->A00()Z

    move-result v0

    sput-boolean v0, LX/35l;->A01:Z

    return p0

    :cond_0
    return p0
.end method


# virtual methods
.method public Ahp(LX/4Ew;LX/1bL;)LX/3GX;
    .locals 4

    invoke-interface {p1, p2}, LX/4Ew;->BJa(LX/1bL;)[I

    move-result-object v3

    array-length v0, v3

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/35l;->A00:Landroid/content/Context;

    new-instance v1, LX/35m;

    invoke-direct {v1, v0}, LX/35m;-><init>(Landroid/content/Context;)V

    iget v0, p2, LX/1bL;->A00:I

    new-instance v2, LX/35p;

    invoke-direct {v2, v1, v3, v0}, LX/35p;-><init>(LX/35m;[II)V

    return-object v2
.end method

.method public Cx3()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Cx7()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    const-string/jumbo v1, "name"

    const-string/jumbo v0, "qualcomm"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "framework"

    const-string v0, "BoostFramework"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "extra"

    sget-boolean v0, LX/35l;->A01:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "useContext"

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "access"

    sget-object v0, LX/35m;->A02:LX/1b0;

    invoke-virtual {v0}, LX/1b0;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    return-object v3
.end method
