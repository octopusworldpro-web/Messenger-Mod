.class public final LX/5zW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# direct methods
.method public static final A00(LX/NtA;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5zY;LX/5zW;Lkotlin/jvm/functions/Function1;J)LX/1Fz;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v6, 0x0

    move-object v4, p2

    move-object v5, p3

    invoke-static {p2, p3}, LX/5zW;->A01(LX/5zY;LX/5zW;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;

    move-object v2, p0

    move-object v3, p1

    move-object p1, p4

    move-wide p2, p5

    move-object p0, v6

    invoke-direct/range {v1 .. v10}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadPrecreator$precreateIfPoolEmpty$2;-><init>(LX/NtA;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5zY;LX/5zW;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/5zY;LX/5zW;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/5zW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/OZ3;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p1

    sget-object p0, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010448001b3b24L

    invoke-static {p0, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
