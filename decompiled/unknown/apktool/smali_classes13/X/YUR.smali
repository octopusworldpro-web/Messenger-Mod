.class public final LX/YUR;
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

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/YUR;->$t:I

    iput-object p1, p0, LX/YUR;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/YUR;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/YUR;->A06:Ljava/lang/Object;

    iget p0, p1, LX/YUR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/YUR;->A00:I

    iget-object v0, p1, LX/YUR;->A07:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/YUR;->$t:I

    invoke-static {p1, p0}, LX/YUR;->A01(Ljava/lang/Object;LX/YUR;)Ljava/lang/Object;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;Ljava/io/File;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleBodyService;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleBodyService;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleBodyService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;LX/XIQ;Ljava/io/File;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;LX/XIQ;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;LX/Yau;LX/Yav;LX/XIQ;LX/4I3;)Ljava/lang/Object;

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
