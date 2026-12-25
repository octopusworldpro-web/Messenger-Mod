.class public final LX/ku7;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/ku7;->$t:I

    iput-object p1, p0, LX/ku7;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/ku7;->$t:I

    iput-object p1, p0, LX/ku7;->A04:Ljava/lang/Object;

    iget v1, p0, LX/ku7;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/ku7;->A00:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, p0, LX/ku7;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->Ef6(Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/ku7;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/rpg/ScenesRPGInfoLoader;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/messaging/aibot/rpg/ScenesRPGInfoLoader;->A03(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/ku7;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/remote/MarketplaceServerMutationCtaRemoteDataSource;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, p0}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/remote/MarketplaceServerMutationCtaRemoteDataSource;->A00(JLjava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
