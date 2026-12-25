.class public final LX/RvK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    iput p5, p0, LX/RvK;->$t:I

    iput-object p2, p0, LX/RvK;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/RvK;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/RvK;->A04:Z

    iput-object p1, p0, LX/RvK;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/RvK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v5, p1

    iget v0, p0, LX/RvK;->$t:I

    if-eqz v0, :cond_6

    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/GqB;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    iget-object v5, p0, LX/RvK;->A02:Ljava/lang/Object;

    check-cast v5, LX/S0v;

    iget v0, v5, LX/S0v;->A07:I

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v8, 0x1

    invoke-interface {v0, v2, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-ne v0, v8, :cond_1

    iget-object v4, v5, LX/S0v;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/RvK;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/RvK;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v4, v5}, LX/S0v;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/S0v;)V

    new-instance v3, LX/Qav;

    invoke-direct/range {v3 .. v8}, LX/Qav;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/S0v;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;I)V

    iput-object v3, v5, LX/S0v;->A00:LX/PlV;

    invoke-static {v4}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/RvK;->A04:Z

    if-nez v0, :cond_3

    iget-object v2, v5, LX/S0v;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/RvK;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/RvK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v2, v5, v0, v1}, LX/S0v;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/S0v;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v5, p0, LX/RvK;->A02:Ljava/lang/Object;

    check-cast v5, LX/S0v;

    :cond_3
    iget-object v2, v5, LX/S0v;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/RvK;->A03:Ljava/lang/String;

    iget-boolean v10, p0, LX/RvK;->A04:Z

    iget-object v4, p0, LX/RvK;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/RvK;->A00:Ljava/lang/Object;

    const v0, 0x2006c

    invoke-static {v2, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v3

    iget-object v8, v5, LX/S0v;->A0G:Ljava/lang/String;

    if-nez v8, :cond_4

    iget-object v0, v5, LX/S0v;->A0C:LX/70x;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/70x;->A05:Ljava/util/UUID;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_4
    :goto_1
    const/4 v9, 0x4

    new-instance v1, LX/SQD;

    invoke-direct/range {v1 .. v10}, LX/SQD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v2, v4, v1}, LX/JA1;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    check-cast v5, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/6RO;->A00:LX/Gq7;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, p0, LX/RvK;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x5

    new-instance v0, LX/Rwi;

    invoke-direct {v0, p0, v2, v4, v1}, LX/Rwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v4}, LX/1uP;->A02(LX/4FF;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v8

    invoke-virtual {v2, v4, v8}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v6, p0, LX/RvK;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/RvK;->A03:Ljava/lang/String;

    iget-boolean v9, p0, LX/RvK;->A04:Z

    const/16 v4, 0x8

    invoke-static/range {v4 .. v9}, Lcom/facebook/secureauthplatformpake/mca/MailboxSecureAuthPlatformPakeJNI;->dispatchVOOOOZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method
