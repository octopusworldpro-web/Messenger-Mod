.class public final LX/MML;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/PU8;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PU8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/MML;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/MML;->A01:LX/PU8;

    iput-object p2, p0, LX/MML;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "DMAMessageRequestNuxHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;

    iget-object v0, p0, LX/MML;->A01:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v5

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v4

    new-instance v3, LX/6p4;

    invoke-direct {v3}, LX/6p4;-><init>()V

    iget-object v2, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/MML;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "DMAMessageRequestNuxHandler"

    invoke-static {v1, v3, v2, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v2

    iput-boolean v6, v2, LX/6p6;->A02:Z

    const/4 v1, 0x0

    new-instance v0, LX/M8D;

    invoke-direct {v0, v1, v4, p0, v5}, LX/M8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/6p6;->A04(LX/MdP;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
