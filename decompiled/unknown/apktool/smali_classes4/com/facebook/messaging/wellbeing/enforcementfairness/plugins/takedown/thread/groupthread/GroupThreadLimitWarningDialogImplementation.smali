.class public final Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A05:LX/0T4;

.field public final A06:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;I)V
    .locals 3

    invoke-static {p1, p3, p2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;->A06:Landroid/content/Context;

    iput p4, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;->A00:I

    iput-object p3, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x201bf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;->A03:LX/13Y;

    const v0, 0x141d8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;->A02:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x20

    new-instance v0, LX/KDU;

    invoke-direct {v0, p0, v1}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;->A05:LX/0T4;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/6p3;
    .locals 4

    new-instance v3, LX/5R5;

    invoke-direct {v3}, LX/5R5;-><init>()V

    iget-object v2, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-virtual {v3, p0, v0, v1}, LX/5R5;->A02(Lcom/facebook/auth/usersession/FbUserSession;J)LX/6p3;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-virtual {v3, p0, v0, v1}, LX/5R5;->A01(Lcom/facebook/auth/usersession/FbUserSession;J)LX/6p3;

    move-result-object v0

    return-object v0
.end method
