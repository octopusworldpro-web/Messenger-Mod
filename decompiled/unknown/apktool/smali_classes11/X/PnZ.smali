.class public final LX/PnZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PnZ;->$t:I

    iput-object p1, p0, LX/PnZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0SE;
    .locals 2

    new-instance v1, LX/PnZ;

    invoke-direct {v1, p0, p1}, LX/PnZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/PnZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/PnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pqi;

    iget-object v1, v0, LX/Pqi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Pmt;->A00:LX/4Xn;

    new-instance v5, LX/PqT;

    invoke-direct {v5, v1, v0}, LX/PqT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4Xn;)V

    return-object v5

    :pswitch_0
    iget-object v1, p0, LX/PnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/UFv;

    invoke-direct {v0, v1}, LX/UFv;-><init>(LX/2Zw;)V

    new-instance v5, LX/RFY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/RFY;->A01:LX/UFv;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/RFY;->A00:Landroid/os/Handler;

    new-instance v0, LX/S8Z;

    invoke-direct {v0, v5}, LX/S8Z;-><init>(LX/RFY;)V

    iput-object v0, v5, LX/RFY;->A0A:Ljava/lang/Runnable;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x155

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v8

    iput-object v8, v5, LX/RFY;->A0B:LX/0T4;

    const/4 v0, 0x2

    new-instance v4, LX/Sio;

    invoke-direct {v4, v5, v0}, LX/Sio;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/RFY;->A02:LX/Sio;

    const/4 v0, 0x4

    new-instance v7, LX/Sio;

    invoke-direct {v7, v5, v0}, LX/Sio;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v5, LX/RFY;->A04:LX/Sio;

    const/4 v0, 0x3

    new-instance v6, LX/Sio;

    invoke-direct {v6, v5, v0}, LX/Sio;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v5, LX/RFY;->A03:LX/Sio;

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    invoke-static {v0, v1, v2, v3}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v2

    iput-object v2, v5, LX/RFY;->A09:LX/4s0;

    invoke-static {v0, v1, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    iput-object v0, v5, LX/RFY;->A08:LX/4s0;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6wD;

    new-instance v0, LX/6wF;

    invoke-direct {v0, v1}, LX/6wF;-><init>(LX/6wD;)V

    invoke-virtual {v0, v2}, LX/6wF;->A09(LX/4s0;)V

    const/4 v8, 0x0

    iput-boolean v8, v0, LX/6wF;->A05:Z

    invoke-virtual {v0, v4}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v0, v5, LX/RFY;->A05:LX/6wF;

    iget-object v0, v5, LX/RFY;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    new-instance v2, LX/6wF;

    invoke-direct {v2, v0}, LX/6wF;-><init>(LX/6wD;)V

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    invoke-static {v3, v4, v0, v1}, LX/4s0;->A02(DD)LX/4s0;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6wF;->A09(LX/4s0;)V

    iput-boolean v8, v2, LX/6wF;->A05:Z

    invoke-virtual {v2}, LX/6wF;->A03()V

    invoke-virtual {v2, v7}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v2, v5, LX/RFY;->A07:LX/6wF;

    iget-object v0, v5, LX/RFY;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    new-instance v2, LX/6wF;

    invoke-direct {v2, v0}, LX/6wF;-><init>(LX/6wD;)V

    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    invoke-static {v0, v1, v3, v4}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6wF;->A09(LX/4s0;)V

    invoke-virtual {v2, v6}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v2, v5, LX/RFY;->A06:LX/6wF;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_1
    iget-object v4, p0, LX/PnZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    new-instance v5, LX/6wF;

    invoke-direct {v5, v0}, LX/6wF;-><init>(LX/6wD;)V

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/6wF;->A09(LX/4s0;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/6wF;->A05:Z

    invoke-virtual {v5}, LX/6wF;->A02()V

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/6wF;->A06(D)V

    const/4 v1, 0x7

    new-instance v0, LX/Sio;

    invoke-direct {v0, v4, v1}, LX/Sio;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/6wF;->A0A(LX/8FC;)V

    return-object v5

    :pswitch_2
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v0, p0, LX/PnZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget-object v2, v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A0C:Ljava/util/Set;

    iput-object v3, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A00:Landroid/content/res/Resources;

    const/16 v1, 0x9

    new-instance v0, LX/Ypn;

    invoke-direct {v0, v5, v1}, LX/Ypn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A08:LX/0T4;

    const/16 v1, 0xa

    new-instance v0, LX/Ypn;

    invoke-direct {v0, v5, v1}, LX/Ypn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A09:LX/0T4;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xf

    new-instance v0, LX/VqY;

    invoke-direct {v0, v5, v1}, LX/VqY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A0A:LX/0T4;

    const v0, 0x201aa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A02:LX/13Y;

    new-instance v0, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;

    invoke-direct {v0}, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;-><init>()V

    iput-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A07:Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;

    new-instance v0, LX/OVp;

    invoke-direct {v0}, LX/OVp;-><init>()V

    iput-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A06:LX/OVp;

    new-instance v0, LX/h3z;

    invoke-direct {v0}, LX/h3z;-><init>()V

    iput-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A05:LX/h3z;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A0B:LX/PUj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_3
    iget-object v2, p0, LX/PnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q0k;

    iget-object v0, v2, LX/Q0k;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    new-instance v5, LX/6wF;

    invoke-direct {v5, v0}, LX/6wF;-><init>(LX/6wD;)V

    invoke-static {}, LX/4s0;->A01()LX/4s0;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/6wF;->A09(LX/4s0;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/6wF;->A05:Z

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v5}, LX/6wF;->A02()V

    const/16 v1, 0x9

    new-instance v0, LX/Sio;

    invoke-direct {v0, v2, v1}, LX/Sio;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/6wF;->A0A(LX/8FC;)V

    return-object v5

    :pswitch_4
    iget-object v0, p0, LX/PnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqU;

    invoke-static {v0}, LX/PqU;->A01(LX/PqU;)LX/Pqd;

    move-result-object v3

    iget-object v0, v0, LX/PqU;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/RK5;->A03:LX/RK5;

    invoke-virtual {v3, v2, v0, v1}, LX/Pqd;->A0F(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    return-object v5

    :pswitch_5
    iget-object v0, p0, LX/PnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqU;

    invoke-static {v0}, LX/PqU;->A01(LX/PqU;)LX/Pqd;

    move-result-object v3

    iget-object v0, v0, LX/PqU;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/4 v1, 0x1

    sget-object v0, LX/RK5;->A03:LX/RK5;

    invoke-virtual {v3, v2, v0, v1}, LX/Pqd;->A0F(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    return-object v5

    :pswitch_6
    iget-object v0, p0, LX/PnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqU;

    invoke-static {v0}, LX/PqU;->A01(LX/PqU;)LX/Pqd;

    move-result-object v3

    iget-object v0, v0, LX/PqU;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    sget-object v1, LX/RK5;->A04:LX/RK5;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/Pqd;->A0F(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    return-object v5

    :pswitch_7
    iget-object v0, p0, LX/PnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqU;

    invoke-static {v0}, LX/PqU;->A01(LX/PqU;)LX/Pqd;

    move-result-object v3

    iget-object v0, v0, LX/PqU;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    sget-object v1, LX/RK5;->A04:LX/RK5;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/Pqd;->A0F(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    return-object v5

    :pswitch_8
    iget-object v0, p0, LX/PnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqO;

    iget-object v2, v0, LX/PqO;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/PqO;->A0A:Landroid/content/Context;

    iget-object v0, v0, LX/Pmt;->A00:LX/4Xn;

    new-instance v5, LX/PqU;

    invoke-direct {v5, v1, v2, v0}, LX/PqU;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Xn;)V

    return-object v5

    :pswitch_9
    iget-object v0, p0, LX/PnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqO;

    iget-object v1, v0, LX/PqO;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Pmt;->A00:LX/4Xn;

    new-instance v5, LX/PqT;

    invoke-direct {v5, v1, v0}, LX/PqT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4Xn;)V

    return-object v5

    :pswitch_a
    const v1, 0x40367

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqO;

    iget-object v4, v0, LX/PqO;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/PqO;->A0A:Landroid/content/Context;

    invoke-static {v0}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v2

    iget-object v0, v0, LX/PqO;->A0f:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/PqT;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/Pqa;

    invoke-direct {v5, v4, v2, v1}, LX/Pqa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/l0a;LX/j5h;)V

    return-object v5

    :pswitch_b
    iget-object v0, p0, LX/PnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pqa;

    iget-object v1, v0, LX/Pqa;->A04:LX/l0a;

    iget-object v0, v0, LX/Pqa;->A05:LX/j5h;

    new-instance v5, LX/knq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/knq;->A00:LX/l0a;

    iput-object v0, v5, LX/knq;->A01:LX/j5h;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_c
    iget-object v0, p0, LX/PnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pqa;

    iget-object v2, v0, LX/Pqa;->A04:LX/l0a;

    iget-object v1, v0, LX/Pqa;->A05:LX/j5h;

    const/4 v0, 0x0

    new-instance v5, LX/kns;

    invoke-direct {v5, v2, v1, v0}, LX/kns;-><init>(LX/l0a;LX/j5h;Z)V

    return-object v5

    :pswitch_d
    iget-object v0, p0, LX/PnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pqa;

    iget-object v2, v0, LX/Pqa;->A04:LX/l0a;

    iget-object v1, v0, LX/Pqa;->A05:LX/j5h;

    const/4 v0, 0x1

    new-instance v5, LX/kns;

    invoke-direct {v5, v2, v1, v0}, LX/kns;-><init>(LX/l0a;LX/j5h;Z)V

    return-object v5

    :pswitch_e
    iget-object v0, p0, LX/PnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pqa;

    iget-object v0, v0, LX/Pqa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/Pqb;

    invoke-direct {v5, v0}, LX/Pqb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_f
    iget-object v0, p0, LX/PnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pqa;

    iget-object v1, v0, LX/Pqa;->A04:LX/l0a;

    iget-object v0, v0, LX/Pqa;->A05:LX/j5h;

    new-instance v5, LX/j5g;

    invoke-direct {v5, v1, v0}, LX/j5g;-><init>(LX/l0a;LX/j5h;)V

    return-object v5

    :pswitch_10
    iget-object v0, p0, LX/PnZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pqa;

    iget-object v1, v0, LX/Pqa;->A04:LX/l0a;

    iget-object v0, v0, LX/Pqa;->A05:LX/j5h;

    new-instance v5, LX/knr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/knr;->A00:LX/l0a;

    iput-object v0, v5, LX/knr;->A01:LX/j5h;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
