.class public final LX/0CP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TR;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0CP;->A00:Landroid/content/Context;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public B7U()Ljava/lang/String;
    .locals 4

    .line 0
    sget-object v1, LX/0Bv;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    check-cast v1, LX/0C8;

    .line 3
    .line 4
    iget-object v3, p0, LX/0CP;->A00:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v0, v1, LX/0C8;->A01:LX/08w;

    .line 7
    .line 8
    iget-object v2, v0, LX/08w;->A00:Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v2, LX/0C5;

    .line 13
    .line 14
    :goto_0
    const-string v1, "rti.mqtt."

    .line 15
    .line 16
    const-string v0, "mqtt_config"

    .line 17
    .line 18
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v2, v3, v0}, LX/0C5;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0mR;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v1, "analytics_endpoint"

    .line 27
    .line 28
    const-string v0, ""

    .line 29
    .line 30
    invoke-interface {v2, v1, v0}, LX/0mR;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_0
    invoke-virtual {v1}, LX/0C8;->A02()LX/0C5;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0
.end method

.method public CPB()Ljava/lang/Integer;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public CPC()Ljava/lang/Integer;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public CPD()Ljava/lang/Integer;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public CPE()Ljava/lang/Integer;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public Ccc()Ljava/lang/String;
    .locals 4

    .line 0
    sget-object v1, LX/0Bv;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    check-cast v1, LX/0C8;

    .line 3
    .line 4
    iget-object v3, p0, LX/0CP;->A00:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v0, v1, LX/0C8;->A01:LX/08w;

    .line 7
    .line 8
    iget-object v2, v0, LX/08w;->A00:Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v2, LX/0C5;

    .line 13
    .line 14
    :goto_0
    const-string v1, "rti.mqtt."

    .line 15
    .line 16
    const-string v0, "mqtt_config"

    .line 17
    .line 18
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v2, v3, v0}, LX/0C5;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0mR;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v1, "host_name_ipv6"

    .line 27
    .line 28
    const-string v0, ""

    .line 29
    .line 30
    invoke-interface {v2, v1, v0}, LX/0mR;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_0
    invoke-virtual {v1}, LX/0C8;->A02()LX/0C5;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0
.end method

.method public CwW()Ljava/lang/Integer;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public DOk()Ljava/lang/Integer;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method
