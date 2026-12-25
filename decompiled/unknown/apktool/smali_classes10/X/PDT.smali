.class public final LX/PDT;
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

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PDT;->$t:I

    iput-object p1, p0, LX/PDT;->A08:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;
    .locals 1

    new-instance v0, LX/PDT;

    invoke-direct {v0, p0, p1, p2}, LX/PDT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/PDT;)V
    .locals 1

    iput-object p0, p1, LX/PDT;->A07:Ljava/lang/Object;

    iget p0, p1, LX/PDT;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/PDT;->A01:I

    return-void
.end method

.method public static A03(LX/PDT;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LX/PDT;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/PDT;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/PDT;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/PDT;->A05:Ljava/lang/Object;

    iput v1, p0, LX/PDT;->A01:I

    return-void
.end method

.method public static A04(LX/PDT;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/PDT;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/PDT;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/PDT;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/PDT;->A05:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/PDT;->$t:I

    invoke-static {p1, p0}, LX/PDT;->A02(Ljava/lang/Object;LX/PDT;)V

    iget-object v1, p0, LX/PDT;->A08:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v1, LX/MpS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/MpS;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, LX/Mnl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/Mnl;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, LX/P7o;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/P7o;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v1, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0, v0}, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A04(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0G(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1$2;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A0C(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v1, LX/P7k;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/P7k;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A02(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v1, LX/P7b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/P7b;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v1, LX/MpK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/MpK;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;->A00(LX/O5R;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v1, LX/P7Y;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/P7Y;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A01(LX/OMr;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v1, LX/P7Z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/P7Z;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v1, LX/P7d;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/P7d;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v1, LX/P7j;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/P7j;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_f
        :pswitch_f
        :pswitch_a
        :pswitch_10
    .end packed-switch
.end method
