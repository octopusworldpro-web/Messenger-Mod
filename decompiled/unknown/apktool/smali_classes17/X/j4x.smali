.class public final LX/j4x;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/j4x;->$t:I

    iput-object p1, p0, LX/j4x;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/j4x;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x28038

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v0, p0, LX/j4x;->A00:Ljava/lang/Object;

    check-cast v0, LX/Agc;

    iget-object v1, v0, LX/Agc;->A00:Landroid/content/Context;

    const v0, 0x10202

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/j4x;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    :try_start_0
    invoke-static {v0}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;->access$nativeCreateArdDeliveryHandle(Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;)Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nativeCreateArdDeliveryHandle threw "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "XplatEffectManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/j4x;->A00:Ljava/lang/Object;

    check-cast v1, LX/AaI;

    new-instance v0, LX/jiH;

    invoke-direct {v0, v1}, LX/jiH;-><init>(LX/AaI;)V

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/j4x;->A00:Ljava/lang/Object;

    check-cast v1, LX/AUz;

    new-instance v0, LX/kTh;

    invoke-direct {v0, v1}, LX/kTh;-><init>(LX/AUz;)V

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/j4x;->A00:Ljava/lang/Object;

    check-cast v1, LX/AUz;

    new-instance v0, LX/kTi;

    invoke-direct {v0, v1}, LX/kTi;-><init>(LX/AUz;)V

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/j4x;->A00:Ljava/lang/Object;

    check-cast v1, LX/AUz;

    new-instance v0, LX/kTj;

    invoke-direct {v0, v1}, LX/kTj;-><init>(LX/AUz;)V

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/j4x;->A00:Ljava/lang/Object;

    check-cast v1, LX/AUz;

    new-instance v0, LX/kTk;

    invoke-direct {v0, v1}, LX/kTk;-><init>(LX/AUz;)V

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/j4x;->A00:Ljava/lang/Object;

    check-cast v1, LX/AUz;

    new-instance v0, LX/kTl;

    invoke-direct {v0, v1}, LX/kTl;-><init>(LX/AUz;)V

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/j4x;->A00:Ljava/lang/Object;

    check-cast v1, LX/AUz;

    new-instance v0, LX/kTm;

    invoke-direct {v0, v1}, LX/kTm;-><init>(LX/AUz;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/j4x;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ahv;

    iget-object v0, v0, LX/Ahv;->A00:Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceStateManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceStateManager;->getListener()Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceStateListener;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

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
    .end packed-switch
.end method
