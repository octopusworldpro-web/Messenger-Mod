.class public final LX/3CP;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/3CP;->$t:I

    iput-object p1, p0, LX/3CP;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v2, p0, LX/3CP;->$t:I

    iput-object p1, p0, LX/3CP;->A05:Ljava/lang/Object;

    iget v1, p0, LX/3CP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/3CP;->A00:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, p0, LX/3CP;->A06:Ljava/lang/Object;

    check-cast v1, LX/1xf;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/1xf;->A01(LX/4I3;LX/DsN;LX/1xf;)LX/1Lj;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/3CP;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object p1, v1

    invoke-static/range {v1 .. v7}, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/2Is;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/3CP;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A04(LX/2Jz;LX/2K1;LX/4Fg;Ljava/lang/Object;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
