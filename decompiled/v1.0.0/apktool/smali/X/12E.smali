.class public final LX/12E;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    .line 0
    move-object v0, p0

    .line 1
    iput p2, p0, LX/12E;->$t:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-class v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    .line 7
    .line 8
    const-string v5, "isFalcoAnalyticsEnabled()Z"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v4, "isFalcoAnalyticsEnabled"

    .line 12
    .line 13
    :goto_0
    move-object v2, p1

    .line 14
    move v6, v1

    .line 15
    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    const-class v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    .line 20
    .line 21
    const-string v5, "sendNgwConnectedBroadcastIfEnabled()V"

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-string v4, "sendNgwConnectedBroadcastIfEnabled"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    const-class v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    .line 28
    .line 29
    const-string v5, "isPushInfraNotifIdKeyEnabled()Z"

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const-string v4, "isPushInfraNotifIdKeyEnabled"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    const-class v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    .line 36
    .line 37
    const-string v5, "shouldKeepRegistrationOnDisabled()Z"

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const-string v4, "shouldKeepRegistrationOnDisabled"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_3
    const-class v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    .line 44
    .line 45
    const-string v5, "getUninstallTokenFeedbackPackageAllowlist()Ljava/lang/String;"

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const-string v4, "getUninstallTokenFeedbackPackageAllowlist"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_4
    const-class v3, LX/11r;

    .line 52
    .line 53
    const-string v5, "listProcessThreadIds()[I"

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const-string v4, "listProcessThreadIds"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget v0, p0, LX/12E;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    :pswitch_0
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0N:LX/14R;

    .line 6
    .line 7
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :pswitch_1
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0N:LX/14R;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_2
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0N:LX/14R;

    .line 18
    .line 19
    const-string v0, "NOT_INSTALLED"

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_3
    invoke-static {}, LX/11r;->A00()[I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
