.class public final Lcom/facebook/messaging/analytics/graph/threadheader/plugins/core/threadview/ThreadHeaderViewLoggingImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Bk7;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/analytics/graph/threadheader/plugins/core/threadview/ThreadHeaderViewLoggingImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
