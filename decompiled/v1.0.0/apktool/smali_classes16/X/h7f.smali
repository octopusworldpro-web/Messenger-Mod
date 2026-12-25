.class public final LX/h7f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/3F6;

.field public final synthetic A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;LX/6Zo;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iput-object p1, p0, LX/h7f;->A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/h7f;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/16 v0, 0x20

    invoke-static {p0, v1, v0}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/6Zo;->A02(LX/j4H;)LX/3F6;

    move-result-object v0

    iput-object v0, p0, LX/h7f;->A02:LX/3F6;

    return-void
.end method
