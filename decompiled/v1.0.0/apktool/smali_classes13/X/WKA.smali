.class public final LX/WKA;
.super LX/Wyh;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;Z)V
    .locals 0

    iput-object p2, p0, LX/WKA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/WKA;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/WKA;->A03:Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;

    iput-object p3, p0, LX/WKA;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p5, p0, LX/WKA;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
