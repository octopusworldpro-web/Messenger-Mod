.class public final LX/Ss7;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/Ss7;->$t:I

    iput-object p1, p0, LX/Ss7;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Ss7;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Ss7;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/Ss7;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Ss7;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ss7;->A00:Ljava/lang/Object;

    check-cast v1, LX/BSw;

    iget-object v5, p0, LX/Ss7;->A01:Ljava/lang/Object;

    check-cast v5, LX/6q5;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/UDC;->A00(LX/BSw;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v1, LX/GqB;

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x16

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/Ss7;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mfw;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Ss7;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Mfw;->AaH(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/Ss7;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Sfw;->A1W(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v7, p0, LX/Ss7;->A01:Ljava/lang/Object;

    check-cast v7, LX/dOd;

    iget-object v0, v7, LX/dOd;->A00:LX/9Xi;

    invoke-virtual {v0}, LX/9Xi;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v1, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1r:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v1, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v0, p0, LX/Ss7;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/dOd;->A00:LX/9Xi;

    iget-object v4, v0, LX/9Xi;->A07:Landroid/view/ViewGroup;

    iget-object v0, v7, LX/dOd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/A8P;

    iget-object v0, v7, LX/dOd;->A00:LX/9Xi;

    iget-object v0, v0, LX/9Xi;->A2T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    iget-object v0, p0, LX/Ss7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v3

    const/16 v0, 0x21

    new-instance v2, LX/VN6;

    invoke-direct {v2, v7, v0}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/YYK;

    invoke-direct {v1, v4, v7, v0}, LX/YYK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v6, :cond_3

    if-nez v5, :cond_3

    iget-boolean v0, v6, LX/A8P;->A1L:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/A8P;->A1U:Z

    if-nez v0, :cond_3

    if-nez v3, :cond_2

    iget-boolean v0, v6, LX/A8P;->A1I:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/VN6;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/YYK;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/dAd;->A02:LX/dAd;

    return-object v0

    :cond_2
    sget-object v0, LX/dAd;->A04:LX/dAd;

    return-object v0

    :cond_3
    sget-object v0, LX/dAd;->A03:LX/dAd;

    return-object v0

    :cond_4
    sget-object v0, LX/dAd;->A03:LX/dAd;

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/Ss7;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/Ss7;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/Ss7;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/PLg;

    invoke-direct {v0, v2, v3, v4, v1}, LX/PLg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/Ss7;->A01:Ljava/lang/Object;

    check-cast v2, LX/8hV;

    iget-object v1, p0, LX/Ss7;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Ss7;->A00:Ljava/lang/Object;

    check-cast v0, LX/U15;

    invoke-static {v0, v2, v1}, LX/8hV;->A02(LX/U15;LX/8hV;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    iget-object v3, p0, LX/Ss7;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    iget-object v2, p0, LX/Ss7;->A00:Ljava/lang/Object;

    check-cast v2, LX/7ro;

    iget-object v1, p0, LX/Ss7;->A02:Ljava/lang/String;

    new-instance v0, LX/VBl;

    invoke-direct {v0, v2, v3, v1}, LX/VBl;-><init>(LX/7ro;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0J(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/Runnable;)V

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/Ss7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Ss7;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/Ss7;->A02:Ljava/lang/String;

    const/16 v4, 0x14

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/Ss7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Ss7;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/Ss7;->A02:Ljava/lang/String;

    const/16 v4, 0x13

    :goto_0
    sget-object v0, LX/ALc;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x0

    new-instance v0, LX/VVc;

    invoke-direct/range {v0 .. v5}, LX/VVc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v1, v2, v0}, LX/ALc;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
