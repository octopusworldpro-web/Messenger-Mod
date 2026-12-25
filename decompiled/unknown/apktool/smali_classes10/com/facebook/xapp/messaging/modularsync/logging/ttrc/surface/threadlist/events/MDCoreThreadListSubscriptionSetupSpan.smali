.class public final Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListSubscriptionSetupSpan;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListSubscriptionSetupSpan;->A00:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    new-instance v2, LX/3Ep;

    invoke-direct {v2}, LX/3Ep;-><init>()V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "ensure_services"

    :goto_0
    const-string v0, "/"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "mdcore/thread_list/subscription_setup"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/3Ep;->A00:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "_end"

    :goto_2
    iput-object v0, v2, LX/3Ep;->A01:Ljava/lang/String;

    if-eqz p3, :cond_0

    const-string v1, "mdcore/thread_list/subscription_setup_result"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "success"

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    return-void

    :pswitch_0
    const-string v0, "error"

    goto :goto_3

    :pswitch_1
    const-string v0, "service_wait_timeout"

    goto :goto_3

    :cond_1
    const-string v0, "_start"

    goto :goto_2

    :pswitch_2
    const-string v1, "register_subscription"

    goto :goto_0

    :pswitch_3
    const-string v1, "await_services"

    goto :goto_0

    :cond_2
    const-string v1, ""

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x886

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListSubscriptionSetupSpan;->A00:Ljava/util/List;

    return-object v0
.end method
