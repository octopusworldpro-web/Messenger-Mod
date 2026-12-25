.class public final LX/OvA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DV;


# instance fields
.field public final synthetic A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;)V
    .locals 0

    iput-object p1, p0, LX/OvA;->A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZn(I)V
    .locals 6

    iget-object v5, p0, LX/OvA;->A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0F:Ljava/util/Map;

    invoke-static {v0, p1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    if-eqz v4, :cond_0

    iget-object v3, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A02:LX/Dtd;

    iget-object v2, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0D:Ljava/lang/String;

    iget-object v1, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03:LX/7rr;

    const-string v0, "on didResnapshotCallback job scheduled for "

    invoke-static {v3, v1, v0, v2}, LX/MnF;->A15(LX/Dtd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0C:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v1, 0x0

    new-instance v0, LX/PGK;

    invoke-direct {v0, v5, v4, v1}, LX/PGK;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;LX/4I3;)V

    invoke-virtual {v2, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/j4H;)LX/3F6;

    :cond_0
    return-void
.end method
