.class public final LX/5Oz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/meta/mdcore/config/MDCoreConfig;

.field public final A01:LX/5OE;

.field public final A02:LX/8DP;

.field public final A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

.field public final A04:LX/5Oy;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/config/MDCoreConfig;LX/5OE;LX/8DP;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;LX/5Oy;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5Oz;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iput-object p4, p0, LX/5Oz;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object p3, p0, LX/5Oz;->A02:LX/8DP;

    iput-object p6, p0, LX/5Oz;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/5Oz;->A01:LX/5OE;

    iput-object p5, p0, LX/5Oz;->A04:LX/5Oy;

    return-void
.end method
