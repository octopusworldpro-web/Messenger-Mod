.class public final LX/AMI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/BQG;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQG;)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AMI;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/AMI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/AMI;->A03:LX/BQG;

    const v0, 0x10314

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AMI;->A02:LX/13Y;

    iput-boolean v1, p0, LX/AMI;->A00:Z

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-boolean v0, p0, LX/AMI;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AMI;->A00:Z

    iget-object v0, p0, LX/AMI;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/AMJ;

    iget-object v1, p0, LX/AMI;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/AMJ;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    const/4 v0, 0x1

    :cond_0
    monitor-exit v2

    iput-boolean v0, p0, LX/AMI;->A01:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "HiddenContactHeaderLabelSessionHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/AMI;->A00()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/AMI;->A00()V

    iput-boolean v1, p0, LX/AMI;->A00:Z

    iget-boolean v0, p0, LX/AMI;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AMI;->A01:Z

    iget-object v0, p0, LX/AMI;->A03:LX/BQG;

    invoke-interface {v0}, LX/BQG;->G28()V

    return-void

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
