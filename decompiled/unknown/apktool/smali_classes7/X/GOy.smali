.class public final LX/GOy;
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

.field public A06:Ljava/lang/Object;

.field public A07:Z

.field public A08:Z

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/GOy;->$t:I

    iput-object p1, p0, LX/GOy;->A09:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p0

    iget v2, p0, LX/GOy;->$t:I

    iput-object p1, p0, LX/GOy;->A06:Ljava/lang/Object;

    iget v1, p0, LX/GOy;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GOy;->A00:I

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/GOy;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v4, v2

    move-object v5, v2

    move v7, v6

    invoke-static/range {v1 .. v7}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/GOy;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v9, v8

    invoke-virtual/range {v2 .. v9}, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseEligibility;->A01(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
