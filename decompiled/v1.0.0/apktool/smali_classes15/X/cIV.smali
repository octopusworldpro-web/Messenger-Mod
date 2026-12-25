.class public final LX/cIV;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/cIV;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/9Xi;

    const-string/jumbo v5, "retryWithStopForRecovery(Lcom/facebook/video/heroplayer/common/VideoErrorInfo;Ljava/lang/String;)Z"

    const-string/jumbo v4, "retryWithStopForRecovery"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/AhL;

    const-string/jumbo v5, "setupCall(Lcom/facebook/rsys/callmanager/gen/Call;Lcom/facebook/rsys/callmanager/base/CallClientBase;)V"

    const-string/jumbo v4, "setupCall"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/AhL;

    const-string v5, "createCallClient(Ljava/lang/String;Lcom/facebook/rsys/callcontext/gen/CallContext;)Lcom/facebook/rsys/callmanager/base/CallClientBase;"

    const-string v4, "createCallClient"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/OGS;

    const-string v5, "dropsPillsFromReply(Lcom/facebook/xapp/messaging/threadview/model/interfaces/Message;Lcom/facebook/messaging/dataclasses/genai/GenAIUnifiedResponse;)Z"

    const-string v4, "dropsPillsFromReply"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/cIV;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/e79;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2, p0}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xi;

    invoke-static {v0, p1, p2}, LX/9Xi;->A10(LX/9Xi;LX/e79;Ljava/lang/String;)Z

    move-result v1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, LX/Sa7;

    invoke-static {p1, p2, p0}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OGS;

    iget-boolean v0, v1, LX/OGS;->A04:Z

    if-nez v0, :cond_1

    invoke-static {v1, p1}, LX/OGS;->A00(LX/OGS;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v1, LX/OGS;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/OGS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/facebook/rsys/callcontext/gen/CallContext;

    invoke-static {p1, p2, p0}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AhL;

    invoke-static {v0, p2, p1}, LX/AhL;->A00(LX/AhL;Lcom/facebook/rsys/callcontext/gen/CallContext;Ljava/lang/String;)LX/BSs;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, Lcom/facebook/rsys/callmanager/gen/Call;

    check-cast p2, LX/BSs;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/AhL;->A03(LX/BSs;Lcom/facebook/rsys/callmanager/gen/Call;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
