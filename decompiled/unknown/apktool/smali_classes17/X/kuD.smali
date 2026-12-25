.class public final LX/kuD;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/kuD;->$t:I

    iput-object p1, p0, LX/kuD;->A08:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p0

    iget v2, p0, LX/kuD;->$t:I

    iput-object p1, p0, LX/kuD;->A07:Ljava/lang/Object;

    iget v1, p0, LX/kuD;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/kuD;->A01:I

    packed-switch v2, :pswitch_data_0

    iget-object v3, p0, LX/kuD;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A05(LX/GmS;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/kuD;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v3, 0x0

    move-wide v8, v6

    invoke-virtual/range {v2 .. v9}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A09(LX/joJ;LX/4I3;IJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/kuD;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v3, 0x0

    move-wide v8, v6

    invoke-virtual/range {v2 .. v9}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A0A(LX/joJ;LX/4I3;IJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
