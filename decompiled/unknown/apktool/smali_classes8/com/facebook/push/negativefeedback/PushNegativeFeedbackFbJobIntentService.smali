.class public final Lcom/facebook/push/negativefeedback/PushNegativeFeedbackFbJobIntentService;
.super LX/GqE;
.source ""


# instance fields
.field public A00:LX/13X;

.field public A01:LX/13X;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/GqE;-><init>()V

    const/16 v0, 0x43

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/push/negativefeedback/PushNegativeFeedbackFbJobIntentService;->A02:Ljava/util/Set;

    return-void
.end method
