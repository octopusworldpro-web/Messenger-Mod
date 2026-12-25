.class public final LX/j5v;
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

    iput p3, p0, LX/j5v;->$t:I

    iput-object p1, p0, LX/j5v;->A08:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p1, LX/j5v;

    invoke-static {p2, p1}, LX/j5v;->A04(Ljava/lang/Object;LX/j5v;)V

    iget-object v0, p1, LX/j5v;->A08:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/ktE;->A00(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, LX/j5v;

    invoke-static {p2, p1}, LX/j5v;->A04(Ljava/lang/Object;LX/j5v;)V

    iget-object p0, p1, LX/j5v;->A08:Ljava/lang/Object;

    check-cast p0, LX/ktD;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/ktD;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/j5v;

    invoke-static {p2, p1}, LX/j5v;->A04(Ljava/lang/Object;LX/j5v;)V

    iget-object p0, p1, LX/j5v;->A08:Ljava/lang/Object;

    check-cast p0, LX/kt9;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/kt9;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/j5v;

    invoke-static {p2, p1}, LX/j5v;->A04(Ljava/lang/Object;LX/j5v;)V

    iget-object p0, p1, LX/j5v;->A08:Ljava/lang/Object;

    check-cast p0, LX/Mng;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/Mng;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/j5v;

    invoke-static {p2, p1}, LX/j5v;->A04(Ljava/lang/Object;LX/j5v;)V

    iget-object p0, p1, LX/j5v;->A08:Ljava/lang/Object;

    check-cast p0, LX/boY;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/boY;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/j5v;

    invoke-static {p2, p1}, LX/j5v;->A04(Ljava/lang/Object;LX/j5v;)V

    iget-object p0, p1, LX/j5v;->A08:Ljava/lang/Object;

    check-cast p0, LX/VGk;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/VGk;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/j5v;

    invoke-static {p2, p1}, LX/j5v;->A04(Ljava/lang/Object;LX/j5v;)V

    iget-object p0, p1, LX/j5v;->A08:Ljava/lang/Object;

    check-cast p0, LX/ktB;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/ktB;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, LX/j5v;

    invoke-static {p2, p1}, LX/j5v;->A04(Ljava/lang/Object;LX/j5v;)V

    iget-object p0, p1, LX/j5v;->A08:Ljava/lang/Object;

    check-cast p0, LX/j4r;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/j4r;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/j5v;

    invoke-static {p2, p1}, LX/j5v;->A04(Ljava/lang/Object;LX/j5v;)V

    iget-object p0, p1, LX/j5v;->A08:Ljava/lang/Object;

    check-cast p0, LX/j5Y;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/j5Y;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x54
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Object;LX/j5v;LX/DsN;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, LX/j5v;->A02:Ljava/lang/Object;

    iput-object v0, p1, LX/j5v;->A03:Ljava/lang/Object;

    iput-object v0, p1, LX/j5v;->A04:Ljava/lang/Object;

    iput-object v0, p1, LX/j5v;->A05:Ljava/lang/Object;

    iput-object v0, p1, LX/j5v;->A06:Ljava/lang/Object;

    iput p3, p1, LX/j5v;->A01:I

    invoke-interface {p2, p0, p1}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;
    .locals 1

    new-instance v0, LX/j5v;

    invoke-direct {v0, p0, p1, p2}, LX/j5v;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/j5v;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p0, p1, LX/j5v;->A07:Ljava/lang/Object;

    iget p0, p1, LX/j5v;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/j5v;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/j5v;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/j5v;->A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/j5v;->A07:Ljava/lang/Object;

    iget v1, p0, LX/j5v;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/j5v;->A01:I

    iget-object v1, p0, LX/j5v;->A08:Ljava/lang/Object;

    check-cast v1, LX/j4r;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/j4r;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/j5v;->A07:Ljava/lang/Object;

    iget v1, p0, LX/j5v;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/j5v;->A01:I

    iget-object v1, p0, LX/j5v;->A08:Ljava/lang/Object;

    check-cast v1, LX/j5Y;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/j5Y;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/j5v;->A04(Ljava/lang/Object;LX/j5v;)V

    iget-object v1, p0, LX/j5v;->A08:Ljava/lang/Object;

    check-cast v1, LX/P7S;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/P7S;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/j5v;->A04(Ljava/lang/Object;LX/j5v;)V

    iget-object v1, p0, LX/j5v;->A08:Ljava/lang/Object;

    check-cast v1, LX/kt9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/kt9;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/j5v;->A07:Ljava/lang/Object;

    iget v1, p0, LX/j5v;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/j5v;->A01:I

    iget-object v1, p0, LX/j5v;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getCommunityJewelsFlow$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getCommunityJewelsFlow$$inlined$map$1$2;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/j5v;->A04(Ljava/lang/Object;LX/j5v;)V

    iget-object v2, p0, LX/j5v;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    const/4 p1, 0x0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/j5v;->A04(Ljava/lang/Object;LX/j5v;)V

    iget-object v0, p0, LX/j5v;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;

    const/4 p1, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A06(Lcom/facebook/messaging/gadget/data/model/PetAction;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/j5v;->A04(Ljava/lang/Object;LX/j5v;)V

    iget-object v1, p0, LX/j5v;->A08:Ljava/lang/Object;

    check-cast v1, LX/ktB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/ktB;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/j5v;->A04(Ljava/lang/Object;LX/j5v;)V

    iget-object v1, p0, LX/j5v;->A08:Ljava/lang/Object;

    check-cast v1, LX/MVt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/MVt;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/j5v;->A04(Ljava/lang/Object;LX/j5v;)V

    iget-object v0, p0, LX/j5v;->A08:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/ktE;->A00(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/j5v;->A04(Ljava/lang/Object;LX/j5v;)V

    iget-object v2, p0, LX/j5v;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0M(Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_c
    invoke-static {p1, p0}, LX/j5v;->A04(Ljava/lang/Object;LX/j5v;)V

    iget-object v2, p0, LX/j5v;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0C(Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/j5v;->A04(Ljava/lang/Object;LX/j5v;)V

    iget-object v1, p0, LX/j5v;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveRemoteDataSourceImpl$fetchQuicksnapArchiveDataInternal$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveRemoteDataSourceImpl$fetchQuicksnapArchiveDataInternal$$inlined$map$1$2;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_a
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_d
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
