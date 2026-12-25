.class public final Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/topicsubscription/TopicSubscriptionViewAction;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x73

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/topicsubscription/TopicSubscriptionViewAction;->A00:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/MLG;
    .locals 3

    sget-object v2, LX/6sN;->A2a:LX/6sN;

    if-nez p3, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/topicsubscription/TopicSubscriptionViewAction;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f1460e1

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object p3

    :cond_0
    new-instance v1, LX/MLG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/MLG;->A02:Ljava/lang/Long;

    iput-object p1, v1, LX/MLG;->A01:Ljava/lang/Long;

    iput-object v2, v1, LX/MLG;->A00:LX/6sN;

    iput-object p3, v1, LX/MLG;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
