.class public final LX/OfH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/OfH;->$t:I

    iput-object p1, p0, LX/OfH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4e(LX/5BR;)V
    .locals 2

    iget v0, p0, LX/OfH;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/OfH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;

    new-instance v0, LX/P28;

    invoke-direct {v0, v1}, LX/P28;-><init>(Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public FPE(Z)V
    .locals 5

    iget v0, p0, LX/OfH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/OfH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;

    const-string v1, "connectivity"

    new-instance v0, LX/VMy;

    invoke-direct {v0, v2, v1}, LX/VMy;-><init>(Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A01(Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    iget-object v4, p0, LX/OfH;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0S:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0a:LX/DxS;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/MoI;

    invoke-direct {v0, v4, v2, v1}, LX/MoI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/OfH;->A00:Ljava/lang/Object;

    check-cast v2, LX/OKm;

    iget-object v1, v2, LX/OKm;->A05:LX/DxS;

    const/16 v0, 0x26

    invoke-static {v2, v1, v0}, LX/PGt;->A0A(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/OfH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/util/network/MsgrQuicksnapReconnectWait;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/util/network/MsgrQuicksnapReconnectWait;->A02:LX/BqS;

    :cond_2
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OJV;

    iget v1, v0, LX/OJV;->A00:I

    if-nez p1, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    new-instance v0, LX/OJV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, LX/OJV;->A01:Z

    iput v1, v0, LX/OJV;->A00:I

    invoke-static {v2, v0, v3}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :pswitch_3
    iget-object v1, p0, LX/OfH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;

    new-instance v0, LX/P27;

    invoke-direct {v0, v1}, LX/P27;-><init>(Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    iget-object v4, p0, LX/OfH;->A00:Ljava/lang/Object;

    check-cast v4, LX/XHn;

    iget-object v3, v4, LX/XHn;->A04:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/PFX;

    invoke-direct {v0, v4, v2, v1, p1}, LX/PFX;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/OfH;->A00:Ljava/lang/Object;

    check-cast v0, LX/XLn;

    iget-object v2, v0, LX/XLn;->A03:LX/XwY;

    if-eqz p1, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/Xx9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Xx9;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v2, v1}, LX/XwY;->A1R(LX/Yap;)V

    return-void

    :cond_4
    sget-object v1, LX/XxY;->A00:LX/XxY;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method
