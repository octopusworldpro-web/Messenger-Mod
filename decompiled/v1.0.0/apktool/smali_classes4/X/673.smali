.class public final LX/673;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Z)LX/gXJ;
    .locals 4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    if-eqz p0, :cond_3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    :goto_0
    const-wide v0, 0x10202080020059fL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v3, v0

    sget-object v0, LX/gXJ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/gXJ;

    iget v0, v0, LX/gXJ;->value:I

    if-ne v0, v3, :cond_0

    :goto_1
    check-cast v1, LX/gXJ;

    if-nez v1, :cond_1

    sget-object v1, LX/gXJ;->A02:LX/gXJ;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    goto :goto_0
.end method

.method public static final A01()LX/2yt;
    .locals 4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102080019218cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/2yt;->A09:LX/2yt;

    :cond_0
    if-nez v2, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    invoke-static {p1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    invoke-static {}, LX/673;->A01()LX/2yt;

    move-result-object v2

    const-wide v0, 0x101020800092182L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Z)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const/16 v5, 0x42c9

    if-eqz p2, :cond_1

    invoke-static {}, LX/673;->A01()LX/2yt;

    move-result-object v3

    :goto_0
    const/16 v0, 0x44bf

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-nez v4, :cond_3

    goto :goto_1

    :cond_1
    sget-object v3, LX/2yt;->A0A:LX/2yt;

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/1tA;

    const/16 v0, 0x6f

    invoke-virtual {v1, p1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x21010208000c2183L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    return v6

    :catchall_0
    move-exception v0

    throw v0
.end method
