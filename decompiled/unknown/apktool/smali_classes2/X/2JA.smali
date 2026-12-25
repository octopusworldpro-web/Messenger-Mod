.class public final LX/2JA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0nX;

.field public final A01:LX/0qM;

.field public final A02:LX/2J8;

.field public final A03:LX/2J7;

.field public final A04:Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandFetcher;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/0nX;LX/2J8;LX/2J7;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandFetcher;)V
    .locals 3

    sget-object v2, LX/0qP;->A00:LX/0qP;

    const/16 v0, 0x95

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/2JA;->A04:Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandFetcher;

    iput-object p3, p0, LX/2JA;->A03:LX/2J7;

    iput-object p2, p0, LX/2JA;->A02:LX/2J8;

    iput-object p1, p0, LX/2JA;->A00:LX/0nX;

    iput-object v2, p0, LX/2JA;->A01:LX/0qM;

    iput-object v1, p0, LX/2JA;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method
