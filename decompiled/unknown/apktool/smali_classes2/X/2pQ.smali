.class public final LX/2pQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hx;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/2Ri;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2pQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2pS;->A01:LX/2Ri;

    iput-object v0, p0, LX/2pQ;->A01:LX/2Ri;

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/2pQ;->A01:LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZi(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4Nq;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2pQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1}, LX/2Xx;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/2pS;->A00:LX/2pS;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
