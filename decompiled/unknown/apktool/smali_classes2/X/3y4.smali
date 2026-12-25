.class public final LX/3y4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A05:LX/4U9;

.field public final synthetic A06:LX/3hK;

.field public final synthetic A07:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4U9;LX/3hK;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;IIJJZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-boolean p12, p0, LX/3y4;->A09:Z

    iput-object p1, p0, LX/3y4;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/3y4;->A05:LX/4U9;

    iput-object p5, p0, LX/3y4;->A08:Ljava/lang/String;

    iput-wide p8, p0, LX/3y4;->A03:J

    iput-wide p10, p0, LX/3y4;->A02:J

    iput p6, p0, LX/3y4;->A00:I

    iput p7, p0, LX/3y4;->A01:I

    iput-object p4, p0, LX/3y4;->A07:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/3y4;->A06:LX/3hK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v5, v3, LX/3y4;->A06:LX/3hK;

    iget-object v0, v5, LX/3hK;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ie;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LX/7Ie;->A02(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v3, LX/3y4;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x0

    iget-object v0, v3, LX/3y4;->A05:LX/4U9;

    iget-object v11, v0, LX/4U9;->A0N:Ljava/lang/String;

    iget-object v0, v0, LX/4U9;->A0D:Landroid/os/Bundle;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v9, v3, LX/3y4;->A08:Ljava/lang/String;

    iget-wide v0, v3, LX/3y4;->A03:J

    iget-wide v14, v3, LX/3y4;->A02:J

    iget v4, v3, LX/3y4;->A00:I

    add-int/lit8 v12, v4, 0x1

    iget v13, v3, LX/3y4;->A01:I

    new-instance v6, LX/3S0;

    move-wide/from16 v16, v0

    invoke-direct/range {v6 .. v17}, LX/3S0;-><init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    iget-object v0, v5, LX/3hK;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/graphql/executor/OfflineMutationsManager;

    iget-object v4, v5, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A02:LX/1LF;

    iget-object v1, v6, LX/3jr;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object v3, v3, LX/3y4;->A07:Lcom/google/common/util/concurrent/SettableFuture;

    const-string v1, "An operation of type "

    const-string v0, " was attempted while offline"

    invoke-static {v1, v11, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3X8;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-object v0, v5, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A06:LX/1L7;

    invoke-virtual {v0, v8, v6}, LX/1L7;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/3jr;)V

    iget-object v0, v5, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ie;

    invoke-virtual {v0, v8, v6}, LX/7Ie;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3jr;)V

    const/4 v0, 0x1

    invoke-static {v8, v5, v0}, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/graphql/executor/OfflineMutationsManager;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/3y4;->A07:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v2}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-boolean v0, p0, LX/3y4;->A09:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/3y4;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    iget-object v0, p0, LX/3y4;->A05:LX/4U9;

    iget-object v7, v0, LX/4U9;->A0N:Ljava/lang/String;

    iget-object v0, v0, LX/4U9;->A0D:Landroid/os/Bundle;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v5, p0, LX/3y4;->A08:Ljava/lang/String;

    iget-wide v12, p0, LX/3y4;->A03:J

    iget-wide v10, p0, LX/3y4;->A02:J

    iget v8, p0, LX/3y4;->A00:I

    iget v9, p0, LX/3y4;->A01:I

    new-instance v2, LX/3S0;

    invoke-direct/range {v2 .. v13}, LX/3S0;-><init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    iget-object v0, p0, LX/3y4;->A06:LX/3hK;

    iget-object v0, v0, LX/3hK;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Ie;

    const-string/jumbo v0, "offline_mode_operation_retry_succeeded"

    invoke-virtual {v1, v4, v2, v6, v0}, LX/7Ie;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/3jr;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/3y4;->A07:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
