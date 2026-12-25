.class public final Lcom/facebook/messaging/business/customerfeedback/plugins/autotrigger/threadviewlifecycle/CustomerFeedbackThreadViewLifecycle;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/business/customerfeedback/plugins/autotrigger/threadviewlifecycle/CustomerFeedbackThreadViewLifecycle;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2c140

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/business/customerfeedback/plugins/autotrigger/threadviewlifecycle/CustomerFeedbackThreadViewLifecycle;->A01:LX/13Y;

    return-void
.end method
