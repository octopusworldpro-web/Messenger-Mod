.class public final LX/S5E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/QZH;

.field public final synthetic A04:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZH;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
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
            null
        }
    .end annotation

    iput-object p5, p0, LX/S5E;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/S5E;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p2, p0, LX/S5E;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/S5E;->A01:Landroid/content/Context;

    iput-object p6, p0, LX/S5E;->A06:Ljava/lang/String;

    iput-wide p8, p0, LX/S5E;->A00:J

    iput-object p7, p0, LX/S5E;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/S5E;->A03:LX/QZH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "SendReactionRequestHandler"

    const-string v0, "Error resolving thread key"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/S5E;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/Qlx;->A0X:LX/Qlx;

    invoke-static {v0, v1}, LX/RX9;->A07(LX/Qlx;LX/fb4;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v2, p1

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/S5E;->A07:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SendReactionRequestHandler"

    const-string v0, "Failed to resolve thread key for recipientId: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/S5E;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/Qlx;->A0X:LX/Qlx;

    invoke-static {v0, v1}, LX/RX9;->A07(LX/Qlx;LX/fb4;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/S5E;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/S5E;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/S5E;->A06:Ljava/lang/String;

    iget-wide v6, p0, LX/S5E;->A00:J

    iget-object v5, p0, LX/S5E;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/S5E;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static/range {v0 .. v7}, LX/QZH;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
