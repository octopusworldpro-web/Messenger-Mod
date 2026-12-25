.class public final LX/89K;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/89K;->$t:I

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/89K;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/89K;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/89K;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/89K;->A04:Ljava/lang/Object;

    iget p0, p1, LX/89K;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/89K;->A01:I

    iget-object v0, p1, LX/89K;->A05:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/89K;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/89K;->A01(Ljava/lang/Object;LX/89K;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5lO;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v1, v0}, LX/5lO;->A06(LX/4I3;LX/5l3;LX/5lO;LX/819;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/89K;->A01(Ljava/lang/Object;LX/89K;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;->A00(LX/AOK;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/89K;->A01(Ljava/lang/Object;LX/89K;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/search/nullstate/prefetch/ReelsFetcherAppJob;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/search/nullstate/prefetch/ReelsFetcherAppJob;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/search/nullstate/prefetch/ReelsFetcherAppJob;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/89K;->A01(Ljava/lang/Object;LX/89K;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, p0, v0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0K(Ljava/lang/Long;Ljava/lang/Long;LX/4I3;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/89K;->A05:Ljava/lang/Object;

    iget v1, p0, LX/89K;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/89K;->A01:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v1, p0, v0}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A02(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Long;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/89K;->A01(Ljava/lang/Object;LX/89K;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03(ILX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
