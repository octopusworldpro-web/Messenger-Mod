.class public final LX/M1F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPT;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/LHE;

.field public final synthetic A04:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/LHE;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    iput-object p2, p0, LX/M1F;->A01:LX/0Wk;

    iput-object p5, p0, LX/M1F;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, p0, LX/M1F;->A03:LX/LHE;

    iput-object p3, p0, LX/M1F;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/M1F;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AZ9(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/M1F;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M1F;->A03:LX/LHE;

    iget-object v1, v2, LX/LHE;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/LjK;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/LHE;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6zk;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/6zk;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/LHE;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KFy;

    iget-object v1, p0, LX/M1F;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1F;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, LX/KFy;->FuN(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :cond_0
    return-void
.end method
