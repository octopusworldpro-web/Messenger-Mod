.class public final LX/fc8;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/fc8;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/7Lo;

    :goto_0
    const-string/jumbo v5, "process(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;"

    const-string/jumbo v4, "process"

    :goto_1
    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/8Zb;

    goto :goto_0

    :pswitch_1
    const-class v3, LX/5CS;

    const-string v5, "addChangedMessageGroups(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Ljava/util/Set;)V"

    const-string v4, "addChangedMessageGroups"

    goto :goto_1

    :pswitch_2
    const-class v3, Landroidx/compose/ui/platform/AndroidComposeView;

    const-string/jumbo v5, "startDrag-12SF9DM(Landroidx/compose/ui/draganddrop/DragAndDropTransferData;JLkotlin/jvm/functions/Function1;)Z"

    const-string/jumbo v4, "startDrag"

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/fc8;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/7Lo;->A00:LX/7Lq;

    :goto_0
    invoke-virtual {v0, p1, p2, v1, v2}, LX/7Lq;->A03(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/8Zb;->A01:LX/7Lq;

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/hbM;

    iget-wide v2, p2, LX/hbM;->A00:J

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    new-instance v1, LX/hqs;

    invoke-direct {v1, v4, v0}, LX/hqs;-><init>(FF)V

    new-instance v0, LX/fgl;

    invoke-direct {v0}, Landroid/view/View$DragShadowBuilder;-><init>()V

    iput-object v1, v0, LX/fgl;->A01:LX/irY;

    iput-wide v2, v0, LX/fgl;->A00:J

    iput-object p3, v0, LX/fgl;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "getClipData"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/model/messages/Message;

    check-cast p2, Lcom/facebook/messaging/model/messages/Message;

    check-cast p3, Ljava/util/Set;

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/5CS;->A01(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Ljava/util/Set;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast p1, Lcom/facebook/messaging/model/messages/Message;

    check-cast p2, Lcom/facebook/messaging/model/messages/Message;

    check-cast p3, Ljava/util/Set;

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/5CS;->A01(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Ljava/util/Set;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
