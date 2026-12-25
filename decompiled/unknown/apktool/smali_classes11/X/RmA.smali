.class public final LX/RmA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmp;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;

.field public final synthetic A01:LX/4I3;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/RmA;->A00:Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;

    iput-object p2, p0, LX/RmA;->A01:LX/4I3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1i(Ljava/lang/Long;)V
    .locals 8

    iget-object v7, p0, LX/RmA;->A00:Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;

    iget-object v6, p0, LX/RmA;->A01:LX/4I3;

    if-eqz p1, :cond_0

    iget-object v5, v7, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v7, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v7, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A06:Ljava/lang/String;

    iget-object v2, v7, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A02:LX/1x5;

    const/4 v0, 0x2

    invoke-static {v5, v3, v2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/RqN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/RqN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/RqN;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v3, v1, LX/RqN;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/RqN;->A03:LX/1x5;

    iput-object p1, v1, LX/RqN;->A04:Ljava/lang/Long;

    iput v0, v1, LX/RqN;->A00:I

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v0

    iput-object v0, v1, LX/RqN;->A08:LX/4OK;

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v0

    iput-object v0, v1, LX/RqN;->A07:LX/4OK;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/RqN;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A04:LX/SZc;

    iget-object v0, v7, LX/RKx;->A0B:LX/BqS;

    invoke-interface {v0, p1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
