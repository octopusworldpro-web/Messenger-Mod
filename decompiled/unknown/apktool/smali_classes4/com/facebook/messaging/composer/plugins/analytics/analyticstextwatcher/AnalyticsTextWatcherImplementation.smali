.class public final Lcom/facebook/messaging/composer/plugins/analytics/analyticstextwatcher/AnalyticsTextWatcherImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/threadview/params/ThreadViewParams;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/composer/plugins/analytics/analyticstextwatcher/AnalyticsTextWatcherImplementation;->A03:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iput-object p1, p0, Lcom/facebook/messaging/composer/plugins/analytics/analyticstextwatcher/AnalyticsTextWatcherImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x104f7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/plugins/analytics/analyticstextwatcher/AnalyticsTextWatcherImplementation;->A02:LX/13Y;

    iput-boolean v1, p0, Lcom/facebook/messaging/composer/plugins/analytics/analyticstextwatcher/AnalyticsTextWatcherImplementation;->A00:Z

    return-void
.end method
