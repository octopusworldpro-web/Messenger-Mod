.class public final LX/7Yi;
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

.field public A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/7Yi;->$t:I

    iput-object p1, p0, LX/7Yi;->A08:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/7Yi;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/7Yi;->A07:Ljava/lang/Object;

    iget p0, p1, LX/7Yi;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/7Yi;->A00:I

    iget-object v0, p1, LX/7Yi;->A08:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/7Yi;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/7Yi;->A01(Ljava/lang/Object;LX/7Yi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->Amj(LX/PUE;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/7Yi;->A01(Ljava/lang/Object;LX/7Yi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A07(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/7Yi;->A01(Ljava/lang/Object;LX/7Yi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A02(LX/OKB;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/7Yi;->A01(Ljava/lang/Object;LX/7Yi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A02(Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/7Yi;->A01(Ljava/lang/Object;LX/7Yi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0c(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
