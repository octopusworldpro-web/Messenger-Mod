.class public final LX/W52;
.super LX/PlV;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/business/plugins/quickpromotion/leadautotrigger/LeadIntentAutoDetectedQPTrigger;LX/Ycv;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/W52;->$t:I

    iput-object p1, p0, LX/W52;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/W52;->A00:Ljava/lang/Object;

    const-string v0, "get_lead_intent_thread_to_auto_label"

    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/business/plugins/quickpromotion/leaddetectedtrigger/LeadIntentDetectedQPTrigger;LX/Ycv;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/W52;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/W52;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/W52;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const-string v0, "get_lead_intent_thread_not_already_marked_as_lead"

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/lang/String;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public A01(Ljava/util/Set;)V
    .locals 2

    iget v0, p0, LX/W52;->$t:I

    iget-object v1, p0, LX/W52;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/business/plugins/quickpromotion/leaddetectedtrigger/LeadIntentDetectedQPTrigger;

    iget-object v0, p0, LX/W52;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ycv;

    invoke-static {v1, v0}, Lcom/facebook/messaging/business/plugins/quickpromotion/leaddetectedtrigger/LeadIntentDetectedQPTrigger;->A00(Lcom/facebook/messaging/business/plugins/quickpromotion/leaddetectedtrigger/LeadIntentDetectedQPTrigger;LX/Ycv;)V

    return-void

    :cond_0
    check-cast v1, Lcom/facebook/messaging/business/plugins/quickpromotion/leadautotrigger/LeadIntentAutoDetectedQPTrigger;

    iget-object v0, p0, LX/W52;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ycv;

    invoke-static {v1, v0}, Lcom/facebook/messaging/business/plugins/quickpromotion/leadautotrigger/LeadIntentAutoDetectedQPTrigger;->A00(Lcom/facebook/messaging/business/plugins/quickpromotion/leadautotrigger/LeadIntentAutoDetectedQPTrigger;LX/Ycv;)V

    return-void
.end method
