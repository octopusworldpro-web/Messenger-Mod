.class public final LX/YqY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/YqY;->$t:I

    iput-object p2, p0, LX/YqY;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/YqY;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/YqY;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingToggleReadReceiptsMutationData;->A04:[LX/0T4;

    iget-boolean v4, p0, LX/YqY;->A01:Z

    iget-object v0, p0, LX/YqY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Yom;->A0I(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/xapp/messaging/modularsync/mutation/extras/shim/ShimMutationExtras;

    move-result-object v3

    const-string v2, "shimMutationExtras"

    sget-object v1, LX/32Z;->A03:LX/32a;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/shim/ShimMutationExtras;

    invoke-static {v0}, LX/MnE;->A0x(Ljava/lang/Class;)LX/cHm;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingToggleReadReceiptsMutationData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingToggleReadReceiptsMutationData;->A00:Ljava/lang/String;

    iput-boolean v4, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingToggleReadReceiptsMutationData;->A03:Z

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingToggleReadReceiptsMutationData;->A02:Ljava/util/Map;

    const-string v0, "toggle_read_receipts"

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingToggleReadReceiptsMutationData;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/YqY;->A00:Ljava/lang/Object;

    check-cast v2, LX/9Wb;

    iget-object v1, v2, LX/9Wb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p0, LX/YqY;->A01:Z

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/UD7;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    iget-object v0, v2, LX/9Wb;->A01:LX/3E7;

    invoke-virtual {v0, p1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1
    iget-object v1, p0, LX/YqY;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/YqY;->A01:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, LX/1WZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/YqY;->A01:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/UVF;->A03:LX/UVF;

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/UVF;->A00(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/YqY;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, LX/YqY;->A00:Ljava/lang/Object;

    check-cast v4, LX/PmS;

    invoke-static {v4}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x675

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0xf81e32

    invoke-interface {v1, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-boolean v0, p0, LX/YqY;->A01:Z

    invoke-static {v4}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    :goto_0
    invoke-interface {v2, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_1

    :cond_2
    const-string v1, "cancel_reason"

    const/16 v0, 0x717

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/9Dz;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/YqY;->A01:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/YqY;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v5, v0, LX/As9;->A07:LX/BRk;

    check-cast v5, LX/9io;

    iget-object v1, v5, LX/9io;->A0G:LX/1aR;

    const-string v0, "messenger_photo_placeholder"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/6rI;->A0I:LX/6rI;

    iget-object v3, v5, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/9io;->A0B:LX/BaP;

    iget-object v0, v5, LX/9io;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    new-instance v1, LX/9jo;

    invoke-direct {v1, v3, v2, v0}, LX/9jo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SZ8;Ljava/lang/Integer;)V

    new-array v0, v6, [LX/BTR;

    invoke-virtual {p1, v4, v1, v0}, LX/9Dz;->A02(LX/BOS;LX/BTR;[LX/BTR;)V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
