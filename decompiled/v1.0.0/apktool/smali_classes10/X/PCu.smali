.class public final LX/PCu;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/PCu;->$t:I

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/PCu;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PCu;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/PCu;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/PCu;->A04:Ljava/lang/Object;

    iget v1, p0, LX/PCu;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PCu;->A02:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/Mok;->A02(LX/Nzg;LX/4I3;)LX/1Lj;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/PCu;->A03:Ljava/lang/Object;

    iget v1, p0, LX/PCu;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PCu;->A02:I

    iget-object v1, p0, LX/PCu;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A05(LX/4I3;II)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/PCu;->A03:Ljava/lang/Object;

    iget v1, p0, LX/PCu;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PCu;->A02:I

    iget-object v1, p0, LX/PCu;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;->A08(ILX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
