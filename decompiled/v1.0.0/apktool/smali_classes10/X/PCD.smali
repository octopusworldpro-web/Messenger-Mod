.class public final LX/PCD;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PCD;->$t:I

    iput-object p1, p0, LX/PCD;->A08:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/PCD;->$t:I

    iput-object p1, p0, LX/PCD;->A07:Ljava/lang/Object;

    iget v1, p0, LX/PCD;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PCD;->A00:I

    iget-object v1, p0, LX/PCD;->A08:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyRecentsLoader;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyRecentsLoader;->A00(Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;LX/Inj;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyRecentsLoader;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A01(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->BeQ(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapUploadMutationEngineStepExecutor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapUploadMutationEngineStepExecutor;->A01(LX/82l;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
