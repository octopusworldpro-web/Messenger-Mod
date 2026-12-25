.class public final LX/XaO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/WmB;)LX/AS3;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object v0, LX/AS3;->A01:LX/AS3;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/AS3;->A02:LX/AS3;

    return-object v0

    :cond_2
    sget-object v0, LX/AS3;->A03:LX/AS3;

    return-object v0
.end method

.method public static final A01(LX/WmB;)LX/9wI;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object v0, LX/9wI;->A02:LX/9wI;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/9wI;->A03:LX/9wI;

    return-object v0

    :cond_2
    sget-object v0, LX/9wI;->A04:LX/9wI;

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/WmB;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc6c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/WI4;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {p2}, LX/XaO;->A01(LX/WmB;)LX/9wI;

    move-result-object v1

    const-string v0, "minor_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v0, LX/WI3;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v3, v0, p3}, LX/Vlo;->A1H(LX/0bl;LX/0bq;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/WmB;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc6d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/WI6;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {p2}, LX/XaO;->A01(LX/WmB;)LX/9wI;

    move-result-object v1

    const-string v0, "minor_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v0, LX/WI5;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v3, v0, p3}, LX/Vlo;->A1H(LX/0bl;LX/0bq;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/WmB;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc6e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/WI8;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {p2}, LX/XaO;->A01(LX/WmB;)LX/9wI;

    move-result-object v1

    const-string v0, "minor_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v0, LX/WI7;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v3, v0, p3}, LX/Vlo;->A1H(LX/0bl;LX/0bq;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
