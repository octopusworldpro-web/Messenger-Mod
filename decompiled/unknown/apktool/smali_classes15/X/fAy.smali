.class public final LX/fAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# static fields
.field public static A03:LX/AXp;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 6

    sget-object v1, LX/fAy;->A03:LX/AXp;

    if-nez v1, :cond_0

    iget-object v5, p0, LX/fAy;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/fAy;->A02:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v5, v4, v2}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, LX/AXS;->A02:LX/AXT;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/AXV;->A01:LX/AXT;

    invoke-static {v0, v4, v1}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    new-instance v3, LX/AXS;

    invoke-direct {v3, v1}, LX/AXS;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x0

    new-instance v2, LX/eae;

    invoke-direct {v2, v0}, LX/eae;-><init>(I)V

    sget-object v1, LX/AWi;->A00:LX/AWi;

    new-instance v0, LX/AWh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v2}, [LX/BUm;

    move-result-object v0

    invoke-virtual {v1, v5, v3, v0}, LX/AWi;->A00(Landroid/content/Context;LX/AXS;[LX/BUm;)LX/AWq;

    move-result-object v0

    new-instance v1, LX/AXp;

    invoke-direct {v1, v0}, LX/AXp;-><init>(LX/BVK;)V

    invoke-virtual {v1, v4}, LX/AXp;->A06(Z)V

    invoke-virtual {v1, v4}, LX/AXp;->A07(Z)V

    sput-object v1, LX/fAy;->A03:LX/AXp;

    :cond_0
    return-object v1
.end method
