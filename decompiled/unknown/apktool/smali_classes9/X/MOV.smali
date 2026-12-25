.class public final LX/MOV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/LrW;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LrW;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/MOV;->A03:LX/LrW;

    iput-object p2, p0, LX/MOV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p7, p0, LX/MOV;->A06:Z

    iput-object p5, p0, LX/MOV;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/MOV;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/MOV;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/MOV;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/MOV;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcGroupCallLauncherImpl"

    const-string v0, "Error creating group thread for pending thread: %s"

    invoke-static {v1, p1, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    move-object v3, p1

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "RtcGroupCallLauncherImpl"

    const-string v0, "A successful group creation operation shouldn\'t return a null result"

    invoke-static {v1, v0, v2}, LX/4q1;->A05(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/MOV;->A03:LX/LrW;

    iget-object v1, p0, LX/MOV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-boolean v9, p0, LX/MOV;->A06:Z

    iget-object v6, p0, LX/MOV;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/MOV;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/MOV;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v7, v5

    invoke-static/range {v0 .. v9}, LX/LrW;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LrW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
