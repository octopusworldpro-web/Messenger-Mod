.class public final LX/5cE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;LX/7XG;)LX/5cO;
    .locals 2

    invoke-virtual {p1, p0}, LX/7XG;->A04(Landroid/os/Bundle;)LX/BT8;

    move-result-object p0

    invoke-virtual {p1}, LX/7XG;->A02()LX/MeJ;

    move-result-object v1

    invoke-virtual {p1}, LX/7XG;->A03()LX/8Cf;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/5cE;->A01(LX/MeJ;LX/8Cf;LX/BT8;)LX/5cO;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/MeJ;LX/8Cf;LX/BT8;)LX/5cO;
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x2

    if-nez p1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/1KJ;->A02:Landroid/os/Looper;

    new-instance v2, LX/1Vc;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/1KJ;->A05:LX/1KI;

    if-eqz v0, :cond_3

    move-object v1, v2

    const-string v0, "data_fetch"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v0

    new-instance v2, LX/1Vk;

    invoke-direct {v2, v1, v0}, LX/1Vk;-><init>(Landroid/os/Handler;I)V

    :cond_3
    new-instance v0, LX/1Vi;

    invoke-direct {v0, v2}, LX/1Vi;-><init>(LX/5Ks;)V

    new-instance v1, LX/5cG;

    invoke-direct {v1, p0, p1, p2, v0}, LX/5cG;-><init>(LX/MeJ;LX/8Cf;LX/BT8;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/5cO;

    invoke-direct {v0, v1}, LX/5cO;-><init>(LX/5cG;)V

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Es;)LX/5cO;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/8Es;->BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;

    move-result-object v2

    invoke-interface {p2, p1}, LX/8Es;->B4Y(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/MeJ;

    move-result-object v1

    invoke-interface {p2, p1}, LX/8Es;->BT3(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8Cf;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5cE;->A01(LX/MeJ;LX/8Cf;LX/BT8;)LX/5cO;

    move-result-object v0

    return-object v0
.end method
