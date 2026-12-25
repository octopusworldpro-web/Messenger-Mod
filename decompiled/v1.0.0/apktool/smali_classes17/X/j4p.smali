.class public final LX/j4p;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/j4p;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v3, LX/Sl1;

    const-string v5, "onSourceVisible(Lcom/facebook/payments/p2p/messenger/inthread/runtime/UsP2pThreadStore$HostBinding;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onSourceVisible"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v3, LX/Sl1;

    const-string v5, "onSourceMountChanged(Lcom/facebook/payments/p2p/messenger/inthread/runtime/UsP2pThreadStore$HostBinding;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onSourceMountChanged"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/jfP;

    const-string v5, "sourceTypeForResult(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/result/MessageListResult;)Lcom/facebook/messaging/msys/messagelist/datasource/MessageListDataSourceType;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "sourceTypeForResult"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/9h5;

    const-string v5, "getMessageDataModels(Ljava/util/List;)Ljava/util/List;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getMessageDataModels"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/j4p;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/9h5;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/jfP;

    iget-object v1, v0, LX/jfP;->A0I:LX/jsh;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/jsh;->A01:LX/6pt;

    if-ne v0, p1, :cond_0

    iget-object v0, v1, LX/jsh;->A00:LX/gXI;

    return-object v0

    :cond_0
    sget-object v0, LX/gXI;->A04:LX/gXI;

    return-object v0

    :pswitch_1
    check-cast p1, LX/U4z;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Sl1;

    invoke-virtual {v0, p1}, LX/Sl1;->A0W(LX/U4z;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast p1, LX/U4z;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Sl1;

    invoke-virtual {v0, p1}, LX/Sl1;->A0X(LX/U4z;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast p1, LX/U4z;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Sl1;

    invoke-virtual {v0, p1}, LX/Sl1;->A0W(LX/U4z;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast p1, LX/U4z;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Sl1;

    invoke-virtual {v0, p1}, LX/Sl1;->A0X(LX/U4z;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
