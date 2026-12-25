.class public final LX/Llm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/2yb;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Llm;LX/aqV;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p1, LX/Llm;->A01:LX/13Y;

    const/4 v4, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LlU;

    invoke-static {p0}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v8

    sget-object v1, LX/Lmv;->A01:LX/Lmv;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Lmv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p2, LX/aqV;->A07:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "com.facebook.katana"

    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "com.facebook.lite"

    if-nez v0, :cond_0

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-array v0, v4, [Ljava/lang/String;

    :goto_0
    invoke-static {v6, p3, v2, v0}, LX/LlU;->A00(LX/LlU;Ljava/lang/String;Lorg/json/JSONObject;[Ljava/lang/String;)V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xcf3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v2, v5, v7}, LX/KDD;->A14(LX/0bl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/LlU;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/agg;->A01(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_oxygen_operational"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0, p3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    goto :goto_2

    :catch_0
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_app_enabled_in_oxygen"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/cGC;LX/Llm;LX/aqV;LX/Xbq;Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p2, LX/Llm;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/agg;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/agg;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/cGC;->EUB()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p3, LX/aqV;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0, p2, p3, p5}, LX/Llm;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Llm;LX/aqV;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p4, LX/Xbq;->A02:Ljava/lang/Boolean;

    iput-object v1, p4, LX/Xbq;->A07:Ljava/lang/String;

    const-string v0, "m4a"

    iput-object v0, p4, LX/Xbq;->A0C:Ljava/lang/String;

    iget-object v0, p3, LX/aqV;->A04:Ljava/lang/String;

    iput-object v0, p4, LX/Xbq;->A0B:Ljava/lang/String;

    iget-object v0, p3, LX/aqV;->A00:Ljava/lang/String;

    iput-object v0, p4, LX/Xbq;->A08:Ljava/lang/String;

    iget-object v0, p3, LX/aqV;->A01:Ljava/lang/String;

    iput-object v0, p4, LX/Xbq;->A09:Ljava/lang/String;

    iput-object v1, p4, LX/Xbq;->A0A:Ljava/lang/String;

    iget-object v0, p3, LX/aqV;->A06:Ljava/lang/String;

    iput-object v0, p4, LX/Xbq;->A0D:Ljava/lang/String;

    iget-object v0, p3, LX/aqV;->A03:Ljava/lang/String;

    iput-object v0, p4, LX/Xbq;->A05:Ljava/lang/String;

    const/high16 v0, 0x10000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, LX/Xbq;->A03:Ljava/lang/Integer;

    sget-object v1, LX/Lmv;->A01:LX/Lmv;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Lmv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, LX/Xbq;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, LX/Xbq;->A04:Ljava/lang/Integer;

    iget-object v1, p4, LX/Xbq;->A0F:Landroid/content/Context;

    invoke-static {p4}, LX/Xbq;->A00(LX/Xbq;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nY;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
