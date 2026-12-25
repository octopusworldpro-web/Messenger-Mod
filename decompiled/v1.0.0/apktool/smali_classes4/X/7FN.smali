.class public final LX/7FN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/7FO;

.field public final A02:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    new-instance v0, LX/7FO;

    invoke-direct {v0, p1}, LX/7FO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7FN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/7FN;->A01:LX/7FO;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/7FN;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
