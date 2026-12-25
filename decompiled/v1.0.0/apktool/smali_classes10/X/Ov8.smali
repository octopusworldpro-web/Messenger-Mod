.class public final LX/Ov8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DV;


# instance fields
.field public final synthetic A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;)V
    .locals 0

    iput-object p1, p0, LX/Ov8;->A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZn(I)V
    .locals 5

    iget-object v4, p0, LX/Ov8;->A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A00:I

    if-ne p1, v0, :cond_0

    iget-object v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    const-string v0, "on didResnapshotCallback job scheduled for thread with id: "

    invoke-static {v2, v0, v1}, LX/MnD;->A1L(LX/Dtd;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0F:LX/8EQ;

    const/4 v2, 0x0

    const/16 v1, 0x4c

    new-instance v0, LX/MpT;

    invoke-direct {v0, v4, v2, v1}, LX/MpT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-interface {v3, v0}, LX/8EQ;->enqueue(LX/j4H;)LX/3F6;

    :cond_0
    return-void
.end method
