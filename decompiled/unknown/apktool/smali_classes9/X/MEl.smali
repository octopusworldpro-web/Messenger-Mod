.class public final LX/MEl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Me8;


# instance fields
.field public final synthetic A00:LX/L7w;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A03:LX/Llz;


# direct methods
.method public constructor <init>(LX/L7w;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Llz;)V
    .locals 0

    iput-object p4, p0, LX/MEl;->A03:LX/Llz;

    iput-object p2, p0, LX/MEl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/MEl;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, p0, LX/MEl;->A00:LX/L7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 6

    const-string v1, "GroupThreadRestrictWarningCardModelGenerator"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v5

    iget-object v0, p0, LX/MEl;->A03:LX/Llz;

    iget-object v4, p0, LX/MEl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/MEl;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/MEl;->A00:LX/L7w;

    :try_start_0
    iget-object v0, v0, LX/Llz;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LtR;

    invoke-static {v3}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v2, v4, v0, v1}, LX/LtR;->A04(LX/L7w;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtR;)V

    if-eqz v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
