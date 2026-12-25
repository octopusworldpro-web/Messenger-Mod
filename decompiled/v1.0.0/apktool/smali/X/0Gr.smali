.class public abstract LX/0Gr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Intent;LX/0Gq;LX/0Gq;)LX/0Gt;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    const/4 p0, 0x0

    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance v1, LX/0BI;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, p1, p2, v1, v0}, LX/0BI;->A01(Landroid/content/Intent;LX/0Gq;LX/0Gq;LX/0BI;Z)LX/0Gs;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, LX/0Gs;->A01:Lorg/json/JSONObject;

    .line 15
    .line 16
    iget-object v0, v0, LX/0Gs;->A00:Ljava/util/List;

    .line 17
    .line 18
    new-instance p0, LX/0Gt;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, LX/0Gt;->A01:Lorg/json/JSONObject;

    .line 24
    .line 25
    iput-object v0, p0, LX/0Gt;->A00:Ljava/util/List;

    .line 26
    .line 27
    return-object p0
.end method
