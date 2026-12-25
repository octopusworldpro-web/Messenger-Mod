.class public abstract LX/7us;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Es;)LX/OGZ;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, LX/8Es;->BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;

    move-result-object v4

    invoke-interface {p1, p0}, LX/8Es;->B4Y(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/MeJ;

    move-result-object v3

    invoke-interface {p1, p0}, LX/8Es;->BT3(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8Cf;

    move-result-object v2

    sget-object v0, LX/1F2;->A01:LX/1F2;

    new-instance v1, LX/5cG;

    invoke-direct {v1, v3, v2, v4, v0}, LX/5cG;-><init>(LX/MeJ;LX/8Cf;LX/BT8;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/OGZ;

    invoke-direct {v0, v1}, LX/OGZ;-><init>(LX/BT8;)V

    return-object v0
.end method
