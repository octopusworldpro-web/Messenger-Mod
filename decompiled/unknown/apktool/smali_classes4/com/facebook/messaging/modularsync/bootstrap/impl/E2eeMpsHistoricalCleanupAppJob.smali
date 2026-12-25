.class public final Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;->A04:LX/13Y;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;->A04:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;->A01(Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    :cond_2
    invoke-static {p0}, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;->A01(Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;)V

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;->A00:Ljava/lang/ref/WeakReference;

    const v0, 0xc52f

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5ZW;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/5ZW;->A05:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;->A01:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method
