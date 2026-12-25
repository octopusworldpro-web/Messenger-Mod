.class public final Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/jewelaggregation/QuicksnapReactionJewelAggregationImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/8F7;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/jewelaggregation/QuicksnapReactionJewelAggregationImpl;->A00:Landroid/content/Context;

    new-instance v0, LX/7Xe;

    invoke-direct {v0, p0}, LX/7Xe;-><init>(Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/jewelaggregation/QuicksnapReactionJewelAggregationImpl;)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/jewelaggregation/QuicksnapReactionJewelAggregationImpl;->A01:LX/8F7;

    return-void
.end method
