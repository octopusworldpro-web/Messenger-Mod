.class public final LX/PLh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/PLh;->$t:I

    iput-object p2, p0, LX/PLh;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PLh;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/PLh;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/PLh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/PLh;->A01:Ljava/lang/Object;

    check-cast v0, LX/9e1;

    iget-object v3, v0, LX/9e1;->A00:LX/9dz;

    iget-object v2, p0, LX/PLh;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/PLh;->A02:Ljava/lang/String;

    const/16 v0, 0x199

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/9dz;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/PLh;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v2, p0, LX/PLh;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/PLh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A02(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/PLh;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mqp;

    invoke-static {v1}, LX/Mqp;->A00(LX/Mqp;)LX/PmS;

    move-result-object v2

    iget-object v8, p0, LX/PLh;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/PLh;->A00:Ljava/lang/Object;

    check-cast v3, LX/PxS;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v4, 0x0

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v6, v5

    invoke-static/range {v2 .. v8}, LX/PmS;->A06(LX/PmS;LX/PxS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v1}, LX/Mqp;->A02(LX/Mqp;)LX/Mqk;

    move-result-object v0

    invoke-virtual {v0}, LX/Mqk;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Mqp;->A01(LX/Mqp;)LX/PmV;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3, v5, v5, v8}, LX/PmV;->A04(LX/PxS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/PLh;->A01:Ljava/lang/Object;

    check-cast v3, LX/5XX;

    sget-object v2, LX/8So;->A05:LX/8So;

    iget-object v1, p0, LX/PLh;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/PLh;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v0, v1}, LX/5XX;->A0H(LX/5XX;LX/8So;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/PLh;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/PLh;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Xi;

    iget v1, v0, LX/9Xi;->A3s:I

    iget-object v0, p0, LX/PLh;->A00:Ljava/lang/Object;

    check-cast v0, LX/e79;

    iget-object v4, v0, LX/e79;->A02:LX/cV6;

    iget-object v3, v0, LX/e79;->A04:Ljava/lang/String;

    const-string v0, "urlRefreshStart retries exhausted: videoId="

    invoke-static {v0, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", retries="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxRetries=3, errorCode="

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/PLh;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/PLh;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Xi;

    iget v5, v0, LX/9Xi;->A3s:I

    iget-object v0, v0, LX/9Xi;->A28:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->numberOfRetriesOnPlaybackErrorMsgr:I

    iget-object v0, p0, LX/PLh;->A00:Ljava/lang/Object;

    check-cast v0, LX/e79;

    iget-object v4, v0, LX/e79;->A02:LX/cV6;

    iget-object v3, v0, LX/e79;->A04:Ljava/lang/String;

    const-string v0, "urlRefreshStart retries exhausted (msgr): videoId="

    invoke-static {v0, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", retries="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxRetries="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-static {v0, v3, v2}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v5, p0, LX/PLh;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/PLh;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/PLh;->A02:Ljava/lang/String;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/MrS;

    invoke-direct {v0, v4, v5, v3, v1}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    new-instance v0, LX/ME9;

    invoke-direct {v0, v1}, LX/ME9;-><init>(LX/0T4;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
