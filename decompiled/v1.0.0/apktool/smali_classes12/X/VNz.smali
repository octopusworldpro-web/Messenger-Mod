.class public final LX/VNz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/VNz;->$t:I

    iput-object p4, p0, LX/VNz;->A01:Ljava/lang/Object;

    iput p1, p0, LX/VNz;->A00:I

    iput-object p3, p0, LX/VNz;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/VNz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/VNz;->A02:Ljava/lang/Object;

    check-cast v2, LX/YZY;

    iget-object v1, p0, LX/VNz;->A01:Ljava/lang/Object;

    check-cast v1, LX/Wlh;

    iget v0, p0, LX/VNz;->A00:I

    invoke-static {v2, v1, v0}, LX/YZY;->A06(LX/YZY;LX/Wlh;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/VNz;->A02:Ljava/lang/Object;

    check-cast v0, LX/hbG;

    iget-object v0, v0, LX/hbG;->A03:LX/h42;

    iget v2, p0, LX/VNz;->A00:I

    iget-object v1, p0, LX/VNz;->A01:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/h42;->A00:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->access$nativeTakeFile(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;I[B)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/VNz;->A02:Ljava/lang/Object;

    check-cast v0, LX/QPX;

    iget-object v1, v0, LX/QPX;->A00:LX/VaU;

    iget v0, p0, LX/VNz;->A00:I

    invoke-interface {v1, v0}, LX/VaU;->FBo(I)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/VNz;->A01:Ljava/lang/Object;

    check-cast v1, LX/Vdg;

    if-eqz v1, :cond_1

    iget v0, p0, LX/VNz;->A00:I

    invoke-interface {v1, v0}, LX/Vdg;->FEZ(I)V

    :cond_1
    iget-object v0, p0, LX/VNz;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kk6;

    iget-object v1, v0, LX/Kk6;->A03:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;->A03:Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/VNz;->A02:Ljava/lang/Object;

    check-cast v5, LX/efT;

    iget-object v1, v5, LX/efT;->A0H:LX/fQi;

    iget-object v0, p0, LX/VNz;->A01:Ljava/lang/Object;

    check-cast v0, LX/fQi;

    if-ne v1, v0, :cond_0

    iget-object v4, v5, LX/efT;->A05:LX/faO;

    if-eqz v4, :cond_0

    invoke-interface {v0}, LX/fQi;->getSurface()Landroid/view/Surface;

    move-result-object v3

    iget v2, p0, LX/VNz;->A00:I

    const/16 v1, 0x33

    goto :goto_1

    :pswitch_4
    iget-object v5, p0, LX/VNz;->A02:Ljava/lang/Object;

    check-cast v5, LX/efU;

    invoke-static {v5}, LX/efU;->A05(LX/efU;)LX/fQi;

    move-result-object v1

    iget-object v0, p0, LX/VNz;->A01:Ljava/lang/Object;

    check-cast v0, LX/fQi;

    if-ne v1, v0, :cond_0

    invoke-static {v5}, LX/efU;->A04(LX/efU;)LX/faP;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, LX/fQi;->getSurface()Landroid/view/Surface;

    move-result-object v3

    iget v2, p0, LX/VNz;->A00:I

    const/16 v1, 0x34

    :goto_1
    new-instance v0, LX/VQu;

    invoke-direct {v0, v5, v2, v1}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v4, v3, v0}, LX/fPN;->Fj7(Landroid/view/Surface;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/VNz;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget v4, p0, LX/VNz;->A00:I

    sget-object v3, LX/EIM;->A29:LX/EIM;

    sget-object v2, LX/Edx;->A00:Ljava/util/Map;

    sget-object v0, LX/EIL;->A02:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v1, p0, LX/VNz;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/VNz;->A02:Ljava/lang/Object;

    check-cast v2, LX/NXB;

    sget-wide v0, LX/NXB;->A0J:J

    iget-object v5, v2, LX/NXB;->A08:LX/4aF;

    iget-object v4, p0, LX/VNz;->A01:Ljava/lang/Object;

    check-cast v4, LX/O6W;

    iget-object v3, v4, LX/O6W;->A01:LX/Ns0;

    iget v0, p0, LX/VNz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/O6W;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/O6W;->A04:Ljava/lang/String;

    invoke-interface {v5, v3, v2, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v3

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v3, v0}, LX/2jo;->A08(LX/2jp;)V

    iget-object v0, p0, LX/VNz;->A02:Ljava/lang/Object;

    check-cast v0, LX/TXG;

    iget-object v2, p0, LX/VNz;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget v1, p0, LX/VNz;->A00:I

    iget-boolean v0, v0, LX/TXG;->A03:Z

    goto :goto_2

    :pswitch_8
    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v3

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v3, v0}, LX/2jo;->A08(LX/2jp;)V

    iget-object v0, p0, LX/VNz;->A02:Ljava/lang/Object;

    check-cast v0, LX/TUF;

    iget-object v2, p0, LX/VNz;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget v1, p0, LX/VNz;->A00:I

    iget-boolean v0, v0, LX/TUF;->A0B:Z

    :goto_2
    if-eqz v0, :cond_2

    int-to-double v0, v1

    invoke-static {v2, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    invoke-static {v0}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v3, LX/2jo;->A0O:LX/6gu;

    sget-object v0, LX/33x;->A02:LX/33x;

    iput-object v0, v3, LX/2jo;->A0Q:LX/33x;

    :cond_2
    invoke-static {v3}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/VNz;->A01:Ljava/lang/Object;

    check-cast v0, LX/EPc;

    iget-object v0, v0, LX/EPc;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0J:Ljava/lang/String;

    iget v1, p0, LX/VNz;->A00:I

    iget-object v0, p0, LX/VNz;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    if-ne v1, v0, :cond_3

    return-object v2

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
