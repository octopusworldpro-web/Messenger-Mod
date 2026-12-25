.class public final LX/VHj;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/VHj;->$t:I

    iput-object p1, p0, LX/VHj;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VHj;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/VHj;->$t:I

    iget-object v3, p0, LX/VHj;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/VHj;->A02:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/VHj;

    invoke-direct {v0, v3, v2, p2, v1}, LX/VHj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/VHj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/VHj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/VHj;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VHj;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VHj;->A02:Ljava/lang/String;

    sget-object v0, LX/Ui0;->A00:LX/Ui0;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/Ui0;->A01:LX/BqS;

    const/4 v1, 0x0

    new-instance v0, LX/kt8;

    invoke-direct {v0, v3, v2, v1}, LX/kt8;-><init>(Ljava/lang/String;LX/DsM;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v3

    iget-object v2, p0, LX/VHj;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/Sgq;

    invoke-direct {v0, v2, v1}, LX/Sgq;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/VHj;->A00:I

    invoke-interface {v3, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VHj;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/VHj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A06:LX/UGD;

    iget-boolean v1, v2, LX/UGD;->A00:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/UGD;->A00:Z

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/VHj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    iget-object v0, p0, LX/VHj;->A02:Ljava/lang/String;

    iput v3, p0, LX/VHj;->A00:I

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A03(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :pswitch_1
    iget v0, p0, LX/VHj;->A00:I

    if-nez v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VHj;->A01:Ljava/lang/Object;

    check-cast v2, LX/Umy;

    iget-object v1, p0, LX/VHj;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Umy;->A03(LX/Umy;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VHj;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/VHj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A02:Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/VHj;->A02:Ljava/lang/String;

    iput v2, p0, LX/VHj;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;->A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/UPL;

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/VHj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    iget-object v1, p0, LX/VHj;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0D:LX/UNp;

    invoke-virtual {v0, p1, v1}, LX/UNp;->A00(LX/UPL;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const/4 p1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget-object v0, p0, LX/VHj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0N:Ljava/util/HashMap;

    iget-object v0, p0, LX/VHj;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/VHj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0N:Ljava/util/HashMap;

    iget-object v0, p0, LX/VHj;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
