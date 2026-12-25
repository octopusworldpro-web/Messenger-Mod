.class public final LX/71E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/8By;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/71E;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4609

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/71E;->A01:LX/13Y;

    const/16 v1, 0x4545

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/71E;->A02:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/Bsv;

    invoke-direct {v0, p0, v1}, LX/Bsv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/71E;->A03:LX/8By;

    return-void
.end method

.method public static final A00(LX/71E;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 7

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    iget-object v1, p0, LX/71E;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4780

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0x22

    new-instance v1, LX/BqV;

    invoke-direct {v1, v6, v0}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/UuH;

    invoke-direct {v0, v2, v5, p1, v1}, LX/UuH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v6
.end method

.method public static final A01(LX/71E;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, LX/71E;->A01:LX/13Y;

    invoke-static {p0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/71E;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object p0

    :goto_0
    iget-object v0, p1, LX/71E;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0}, LX/2kZ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/71E;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/Djk;

    invoke-direct {v0, p1, p2, p0}, LX/Djk;-><init>(LX/71E;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)V
    .locals 2

    instance-of v0, p2, LX/5nh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/5nh;

    iget-object v0, v0, LX/5nh;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0}, LX/71E;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/71E;Ljava/lang/String;)V

    return-void
.end method

.method public final A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/71E;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/2kZ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/71E;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/Djj;

    invoke-direct {v0, p0, p2, v2}, LX/Djj;-><init>(LX/71E;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/71E;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/2kZ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/71E;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/Dk2;

    invoke-direct {v0, p0, p2, v2, p3}, LX/Dk2;-><init>(LX/71E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
