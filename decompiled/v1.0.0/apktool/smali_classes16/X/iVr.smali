.class public final LX/iVr;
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

.field public A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/iVr;->$t:I

    iput-object p1, p0, LX/iVr;->A09:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/iVr;)V
    .locals 1

    iput-object p0, p1, LX/iVr;->A08:Ljava/lang/Object;

    iget p0, p1, LX/iVr;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/iVr;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p0

    iget v0, p0, LX/iVr;->$t:I

    invoke-static {p1, p0}, LX/iVr;->A01(Ljava/lang/Object;LX/iVr;)V

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/iVr;->A09:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkRetry;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkRetry;->A01(LX/gXZ;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/iVr;->A09:Ljava/lang/Object;

    check-cast v1, LX/iPo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/iPo;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/iVr;->A09:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/xma/richresponse/service/MsysRichResponseService;

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/messaging/msys/thread/xma/richresponse/service/MsysRichResponseService;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/iVr;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;

    const/4 v0, 0x0

    const-wide/16 v7, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v8}, Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;->A00(Landroid/graphics/Bitmap;LX/6ry;Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;LX/28N;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/iVr;->A09:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrQuicksnapReactSyncWorker;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrQuicksnapReactSyncWorker;->A00(Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrQuicksnapReactSyncWorker;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/iVr;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialinbox/postviewer/SocialCuePostSource;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/socialinbox/postviewer/SocialCuePostSource;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/iVr;->A09:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;

    invoke-virtual {v0, p0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
