.class public final LX/DxJ;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    .line 807931257
    iput p1, p0, LX/DxJ;->$t:I

    .line 807931258
    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/4I3;LX/2MW;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/DxJ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/DxJ;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/4I3;LX/j4H;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/DxJ;->$t:I

    iput-object p3, p0, LX/DxJ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/DxJ;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/DxJ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/DxJ;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x3

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/DxJ;->$t:I

    check-cast p3, LX/4I3;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x9

    :goto_0
    new-instance v2, LX/DxJ;

    invoke-direct {v2, v0, p3}, LX/DxJ;-><init>(ILX/4I3;)V

    :goto_1
    iput-object p1, v2, LX/DxJ;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/DxJ;->A02:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/DxJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/DxJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, p0, LX/DxJ;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    new-instance v2, LX/DxJ;

    invoke-direct {v2, v0, p3, v1}, LX/DxJ;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/4I3;LX/j4H;)V

    iput-object p1, v2, LX/DxJ;->A02:Ljava/lang/Object;

    goto :goto_2

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/DxJ;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_3

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/DxJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    new-instance v2, LX/DxJ;

    invoke-direct {v2, p3, v0}, LX/DxJ;-><init>(LX/4I3;LX/2MW;)V

    iput-object p1, v2, LX/DxJ;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/DxJ;->A03:Ljava/lang/Object;

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/DxJ;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_3

    :pswitch_8
    iget-object v1, p0, LX/DxJ;->A03:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_3
    new-instance v2, LX/DxJ;

    invoke-direct {v2, v1, p3, v0}, LX/DxJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/DxJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/DxJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    iget-object v1, p0, LX/DxJ;->A02:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DxJ;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/DxJ;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/DxJ;->A02:Ljava/lang/Object;

    iput v2, p0, LX/DxJ;->A00:I

    invoke-interface {v4, v1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :pswitch_0
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DxJ;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/DxJ;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/DxJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v2, p0, LX/DxJ;->A03:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/feX;

    invoke-direct {v0, v4, v2, v1}, LX/feX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/DxJ;->A00:I

    invoke-interface {v3, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/DxJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    iget-object v1, p0, LX/DxJ;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DxJ;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/El7;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/El7;->A0K:LX/Dvv;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/DxJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    iget-object v1, p0, LX/DxJ;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DxJ;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/El7;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/El7;->A0O:LX/Dvv;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, ""

    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/DxJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    iget-object v1, p0, LX/DxJ;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DxJ;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/El7;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/El7;->A0K:LX/Dvv;

    if-eqz v1, :cond_2

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/DxJ;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/DxJ;->A02:Ljava/lang/Object;

    iput v2, p0, LX/DxJ;->A00:I

    invoke-static {p0, v1, v3}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v6, :cond_d

    return-object v6

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/DxJ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/DxJ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/DxJ;->A00:I

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/DxJ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0j:LX/Uni;

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/DxJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gi3;

    iget-object v1, p0, LX/DxJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/FVK;

    iget v0, p0, LX/DxJ;->A00:I

    if-nez v0, :cond_9

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/FAI;->A00(LX/FVK;LX/Gi3;Z)LX/ETF;

    move-result-object v5

    iget-object v0, p0, LX/DxJ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v4, v0, Lcom/meta/hatch/api/HatchSession;->A02:Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v5, LX/ETF;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    const/4 v2, 0x0

    if-nez v3, :cond_6

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    :cond_5
    return-object v2

    :cond_6
    iget-object v0, v5, LX/ETF;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v2, v5, LX/ETF;->A02:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const v1, 0x7f1422ce

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    new-instance v1, LX/EQ4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EQ4;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/EQ4;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    iget-object v0, v5, LX/ETF;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v5, p0, LX/DxJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    iget-object v1, p0, LX/DxJ;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/DxJ;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-nez v1, :cond_b

    const/4 v7, 0x0

    const/4 v13, 0x0

    new-instance v6, LX/MpX;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v14, v13

    invoke-direct/range {v6 .. v14}, LX/MpX;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/MqI;ZZ)V

    invoke-static {v6}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v1

    :goto_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/DxJ;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/DxJ;->A02:Ljava/lang/Object;

    iput v3, p0, LX/DxJ;->A00:I

    invoke-static {p0, v1, v5}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_b
    iget-object v0, v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v2, v0, Lcom/meta/hatch/api/HatchSession;->A0W:LX/Dvv;

    iget-object v1, v0, Lcom/meta/hatch/api/HatchSession;->A0S:LX/Dvv;

    sget-object v0, LX/GTc;->A00:LX/GTc;

    invoke-static {v0, v2, v1}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v1

    goto :goto_3

    :cond_c
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v5, p0, LX/DxJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    iget-object v4, p0, LX/DxJ;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    const/4 v3, 0x1

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, p0, LX/DxJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    iget v1, v0, LX/2MW;->element:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_f

    iget-object v2, p0, LX/DxJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/2MW;

    iget v1, v2, LX/2MW;->element:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/2MW;->element:I

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v5, p0, LX/DxJ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/DxJ;->A03:Ljava/lang/Object;

    iput v3, p0, LX/DxJ;->A00:I

    invoke-interface {v5, v0, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    return-object v6

    :cond_f
    invoke-static {v4}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, LX/FnJ;->A00:LX/FnJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v3, 0x0

    :cond_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v5, p0, LX/DxJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/FY9;

    iget-object v4, p0, LX/DxJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/FOS;

    iget v0, p0, LX/DxJ;->A00:I

    if-nez v0, :cond_11

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/DxJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/E1j;

    iget-object v0, v3, LX/E1j;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v6, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    invoke-static {v3}, LX/E1j;->A0B(LX/E1j;)Z

    move-result v9

    invoke-static {}, LX/Dw2;->A00()D

    move-result-wide v7

    invoke-static/range {v4 .. v9}, LX/FYY;->A03(LX/FOS;LX/FY9;Ljava/lang/String;DZ)LX/FY9;

    move-result-object v2

    iget-object v0, p0, LX/DxJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/E1j;

    iget-boolean v1, v0, LX/E1j;->A0U:Z

    iget-object v0, v0, LX/E1j;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/FYY;->A04(LX/FY9;ZZ)LX/FY9;

    move-result-object v0

    invoke-static {v0, v3}, LX/E1j;->A03(LX/FY9;LX/E1j;)LX/FY9;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_8
    .end packed-switch
.end method
