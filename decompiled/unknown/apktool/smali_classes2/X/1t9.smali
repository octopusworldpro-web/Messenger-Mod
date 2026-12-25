.class public final LX/1t9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x42c9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1t9;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/3WL;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/1t9;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a6900001a48L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v5

    sget-object v0, LX/3WL;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/3WL;

    iget v0, v0, LX/3WL;->value:I

    int-to-long v1, v0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/3WL;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/3WL;->A02:LX/3WL;

    :cond_2
    return-object v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/1t9;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x43

    invoke-virtual {v1, p1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    invoke-virtual {p0, p1}, LX/1t9;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810a6900024650L    # 3.0333389997062084E-306

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method
