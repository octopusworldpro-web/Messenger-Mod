.class public final LX/97n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUU;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/PUU;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PUU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/97n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/97n;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/97n;->A02:LX/PUU;

    return-void
.end method


# virtual methods
.method public synthetic DMP()LX/c60;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EoK(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public FtG(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/97n;->A02:LX/PUU;

    invoke-interface {v0, p1, p2}, LX/PUU;->FtG(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/97n;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/97n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43e1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2IB;

    const/16 v1, 0x1a

    new-instance v0, LX/cIJ;

    invoke-direct {v0, p0, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2IB;->A0K(Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to tell the tray about the enqueued message"

    const-string v0, "TraySendLifecycleListener"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
