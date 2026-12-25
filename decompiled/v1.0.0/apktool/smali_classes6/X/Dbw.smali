.class public final LX/Dbw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:LX/924;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/924;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p4, p0, LX/Dbw;->A04:LX/924;

    iput-object p5, p0, LX/Dbw;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/Dbw;->A06:Z

    iput-object p1, p0, LX/Dbw;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/Dbw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Dbw;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p6, p0, LX/Dbw;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 11

    move-object v6, p1

    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v5, p0, LX/Dbw;->A04:LX/924;

    invoke-static {v5}, LX/924;->A00(LX/924;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v7, p0, LX/Dbw;->A05:Ljava/lang/String;

    iget-boolean v10, p0, LX/Dbw;->A06:Z

    iget-object v2, p0, LX/Dbw;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/Dbw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Dbw;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v8, p0, LX/Dbw;->A00:J

    new-instance v1, LX/DkF;

    invoke-direct/range {v1 .. v10}, LX/DkF;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/924;Lcom/facebook/msys/mca/MailboxNullable;Ljava/lang/String;JZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
