.class public final LX/GSk;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/EUu;LX/E1h;LX/4I3;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/GSk;->$t:I

    iput-object p2, p0, LX/GSk;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/GSk;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/4I3;I)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x3

    .line 1073741825
    iput v0, p0, LX/GSk;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/GSk;->A04:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    iput p3, p0, LX/GSk;->A00:I

    .line 1073741830
    .line 1073741831
    const/4 v0, 0x2

    .line 1073741832
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/GSk;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/GSk;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/GSk;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p4, p0, LX/GSk;->A00:I

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/GSk;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/GSk;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/GSk;->A04:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/GSk;->A03:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/GSk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/GSk;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/GSk;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/GSk;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p5, p0, LX/GSk;->A00:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/GSk;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget v7, p0, LX/GSk;->A00:I

    iget-object v5, p0, LX/GSk;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/GSk;->A02:Ljava/lang/Object;

    const/16 v8, 0x9

    new-instance v2, LX/GSk;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/GSk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/GSk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GSk;->A03:Ljava/lang/Object;

    iget v7, p0, LX/GSk;->A00:I

    iget-object v5, p0, LX/GSk;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, LX/GSk;->A03:Ljava/lang/Object;

    iget v7, p0, LX/GSk;->A00:I

    iget-object v5, p0, LX/GSk;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/GSk;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v5, p0, LX/GSk;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/GSk;->A02:Ljava/lang/Object;

    iget v7, p0, LX/GSk;->A00:I

    const/4 v8, 0x2

    new-instance v2, LX/GSk;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/GSk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    iput-object p1, v2, LX/GSk;->A03:Ljava/lang/Object;

    return-object v2

    :pswitch_3
    iget-object v1, p0, LX/GSk;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget v0, p0, LX/GSk;->A00:I

    new-instance v2, LX/GSk;

    invoke-direct {v2, v1, p2, v0}, LX/GSk;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/4I3;I)V

    return-object v2

    :pswitch_4
    iget-object v1, p0, LX/GSk;->A04:Ljava/lang/Object;

    check-cast v1, LX/E1h;

    iget-object v0, p0, LX/GSk;->A02:Ljava/lang/Object;

    check-cast v0, LX/EUu;

    new-instance v2, LX/GSk;

    invoke-direct {v2, v0, v1, p2}, LX/GSk;-><init>(LX/EUu;LX/E1h;LX/4I3;)V

    return-object v2

    :pswitch_5
    iget-object v5, p0, LX/GSk;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/GSk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GSk;->A03:Ljava/lang/Object;

    iget v7, p0, LX/GSk;->A00:I

    const/4 v8, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v5, p0, LX/GSk;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/GSk;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/GSk;->A03:Ljava/lang/Object;

    const/4 v7, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/GSk;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GSk;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/GSk;->A04:Ljava/lang/Object;

    const/4 v7, 0x7

    :goto_0
    new-instance v2, LX/GSk;

    invoke-direct/range {v2 .. v7}, LX/GSk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v2

    :pswitch_8
    iget-object v4, p0, LX/GSk;->A03:Ljava/lang/Object;

    iget v7, p0, LX/GSk;->A00:I

    iget-object v5, p0, LX/GSk;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/GSk;->A02:Ljava/lang/Object;

    const/16 v8, 0x8

    :goto_1
    new-instance v2, LX/GSk;

    invoke-direct/range {v2 .. v8}, LX/GSk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    return-object v2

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

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    iget v0, v3, LX/GSk;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GSk;->A01:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    if-eq v0, v4, :cond_a

    invoke-static {v8}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    iget v5, v3, LX/GSk;->A00:I

    iget-object v0, v3, LX/GSk;->A04:Ljava/lang/Object;

    check-cast v0, LX/E19;

    iget v1, v0, LX/E19;->A00:I

    if-ne v5, v1, :cond_4

    iget-object v5, v0, LX/E19;->A03:LX/BqS;

    iget-object v6, v3, LX/GSk;->A02:Ljava/lang/Object;

    check-cast v6, LX/EPk;

    :cond_1
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/FNj;

    instance-of v13, v4, LX/04R;

    move-object v9, v4

    if-eqz v13, :cond_2

    move-object v9, v2

    :cond_2
    check-cast v9, LX/EPk;

    if-nez v9, :cond_3

    move-object v9, v6

    :cond_3
    const/4 v8, 0x0

    const/4 v12, 0x0

    iget-boolean v11, v1, LX/FNj;->A06:Z

    iget-boolean v15, v1, LX/FNj;->A04:Z

    iget-object v10, v1, LX/FNj;->A02:Ljava/lang/String;

    new-instance v7, LX/FNj;

    move v14, v12

    move/from16 v16, v12

    invoke-direct/range {v7 .. v16}, LX/FNj;-><init>(LX/EEa;LX/EPk;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v5, v3, v7}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    invoke-static {v0}, LX/E19;->A00(LX/E19;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GSk;->A01:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v3, LX/GSk;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/GSk;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v2

    iget-object v6, v3, LX/GSk;->A04:Ljava/lang/Object;

    check-cast v6, LX/hlb;

    iget-object v0, v6, LX/hlb;->A01:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/1IJ;->A04(III)I

    move-result v2

    iget-object v0, v3, LX/GSk;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    iput v2, v3, LX/GSk;->A00:I

    if-eqz v0, :cond_7

    iput v4, v3, LX/GSk;->A01:I

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dw2;->A0Q(Ljava/lang/Object;)LX/hkw;

    move-result-object v1

    iget-object v0, v6, LX/hlb;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    invoke-static {v1, v6, v3, v0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A00(LX/igB;LX/inx;LX/4I3;F)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    if-ne v0, v5, :cond_5

    return-object v5

    :cond_7
    iput v7, v3, LX/GSk;->A01:I

    iget-object v0, v6, LX/hlb;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    invoke-static {v6, v3, v0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A01(LX/inx;LX/4I3;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/GSk;->A04:Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v1, v2, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v0

    iput v4, v3, LX/GSk;->A01:I

    invoke-static {v0, v3}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_b

    :cond_9
    return-object v5

    :cond_a
    invoke-static {v8}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_b
    iget v4, v3, LX/GSk;->A00:I

    iget-object v0, v3, LX/GSk;->A04:Ljava/lang/Object;

    check-cast v0, LX/E19;

    iget v1, v0, LX/E19;->A00:I

    if-ne v4, v1, :cond_4

    instance-of v1, v6, LX/04R;

    if-eqz v1, :cond_d

    iget-object v3, v0, LX/E19;->A03:LX/BqS;

    :cond_c
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FNj;

    sget-object v5, LX/EEa;->A02:LX/EEa;

    const/4 v9, 0x0

    const/4 v11, 0x1

    iget-object v6, v1, LX/FNj;->A01:LX/EPk;

    iget-boolean v8, v1, LX/FNj;->A06:Z

    iget-boolean v10, v1, LX/FNj;->A05:Z

    iget-boolean v12, v1, LX/FNj;->A04:Z

    iget-object v7, v1, LX/FNj;->A02:Ljava/lang/String;

    new-instance v4, LX/FNj;

    move v13, v9

    invoke-direct/range {v4 .. v13}, LX/FNj;-><init>(LX/EEa;LX/EPk;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v3, v2, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_0

    :cond_d
    const/16 v1, 0x3a

    invoke-static {v0, v2, v1}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/GSk;->A03:Ljava/lang/Object;

    iput v7, v3, LX/GSk;->A01:I

    invoke-static {v1, v3}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :pswitch_1
    iget v0, v3, LX/GSk;->A01:I

    if-nez v0, :cond_44

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/GSk;->A02:Ljava/lang/Object;

    check-cast v2, LX/avF;

    iget-object v1, v3, LX/GSk;->A03:Ljava/lang/Object;

    check-cast v1, LX/ZsW;

    iget-object v0, v3, LX/GSk;->A04:Ljava/lang/Object;

    check-cast v0, LX/E6y;

    invoke-static {v1, v2, v0}, LX/auX;->A03(LX/ZsW;LX/avF;LX/E6y;)V

    goto/16 :goto_1

    :pswitch_2
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GSk;->A01:I

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    if-ne v0, v6, :cond_45

    goto :goto_3

    :cond_e
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v5

    iget-object v4, v3, LX/GSk;->A02:Ljava/lang/Object;

    check-cast v4, LX/U1o;

    const/16 v1, 0x13

    new-instance v0, LX/VIN;

    invoke-direct {v0, v4, v2, v1}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v6, v3, LX/GSk;->A01:I

    invoke-static {v3, v5, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_f

    goto/16 :goto_13

    :goto_3
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Ljava/util/List;

    invoke-static {v3}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v0, v3, LX/GSk;->A03:Ljava/lang/Object;

    check-cast v0, LX/UKC;

    iget-object v0, v0, LX/UKC;->A02:LX/8Ol;

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_13

    iget v1, v3, LX/GSk;->A00:I

    iget-object v7, v3, LX/GSk;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget v0, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    if-ne v1, v0, :cond_13

    iget-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/GSk;->A02:Ljava/lang/Object;

    check-cast v0, LX/U1o;

    iget-object v6, v0, LX/U1o;->A00:LX/Iq2;

    iget-object v4, v0, LX/U1o;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/U1o;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/U1o;->A01:Ljava/lang/Long;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/U1o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/U1o;->A00:LX/Iq2;

    iput-object v8, v5, LX/U1o;->A04:Ljava/util/List;

    iput-object v4, v5, LX/U1o;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/U1o;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/U1o;->A01:Ljava/lang/Long;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v7, v8}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0R(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1Q:Ljava/util/List;

    iget-object v0, v5, LX/U1o;->A00:LX/Iq2;

    iput-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0Y:LX/Iq2;

    iput-object v5, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0y:LX/U1o;

    iget v0, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1B:Ljava/lang/Integer;

    goto :goto_5

    :cond_10
    iget-object v4, v5, LX/U1o;->A00:LX/Iq2;

    iget-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0Y:LX/Iq2;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2U:LX/BqS;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_11
    iput-object v4, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0Y:LX/Iq2;

    iget-object v1, v5, LX/U1o;->A04:Ljava/util/List;

    iput-object v1, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1Q:Ljava/util/List;

    iput-object v5, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0y:LX/U1o;

    iget v0, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1B:Ljava/lang/Integer;

    invoke-static {v7, v1}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A17(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/util/List;)V

    invoke-static {v7}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0p(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    iget-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0s:LX/UZi;

    iget-object v0, v0, LX/UZi;->A00:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U8u;

    const/4 v8, 0x0

    const/4 v0, 0x1

    invoke-static {v7, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1J(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    iget-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2N:LX/BqS;

    sget-object v9, LX/fay;->A00:LX/fay;

    invoke-interface {v0, v9}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v6, LX/TqT;->A02:LX/TqT;

    if-eqz v1, :cond_12

    iget-object v8, v1, LX/U8u;->A0A:Ljava/lang/Long;

    iget-wide v10, v1, LX/U8u;->A02:J

    :goto_4
    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0A(LX/TqT;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/Long;Ljava/util/List;JZ)LX/U8u;

    iget-object v1, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2F:LX/BqS;

    iget-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0j:LX/Uni;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_5

    :cond_12
    iget-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0E:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v10

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :catch_0
    :try_start_2
    move-exception v4

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1Q:Ljava/util/List;

    const/4 v5, 0x0

    iput-object v2, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0Y:LX/Iq2;

    iput-object v2, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0y:LX/U1o;

    iput-object v2, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1B:Ljava/lang/Integer;

    const-string v1, "Close Friends badge publication failed"

    const-string v0, "CloseFriendsFeedViewModel"

    invoke-static {v0, v4, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_5
    iget-object v0, v3, LX/GSk;->A03:Ljava/lang/Object;

    check-cast v0, LX/UKC;

    iget-object v0, v0, LX/UKC;->A02:LX/8Ol;

    invoke-interface {v0, v5}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto :goto_6

    :catch_1
    move-exception v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_13
    :goto_6
    iget-object v0, v3, LX/GSk;->A03:Ljava/lang/Object;

    check-cast v0, LX/UKC;

    iget-object v0, v0, LX/UKC;->A02:LX/8Ol;

    invoke-interface {v0, v2}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/GSk;->A03:Ljava/lang/Object;

    check-cast v0, LX/UKC;

    iget-object v0, v0, LX/UKC;->A01:LX/3F6;

    if-eqz v0, :cond_4

    goto :goto_7

    :catch_2
    move-exception v4

    :try_start_3
    const-string v1, "CloseFriendsFeedViewModel"

    const-string v0, "Close Friends badge preparation failed"

    invoke-static {v1, v4, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    iget-object v0, v3, LX/GSk;->A03:Ljava/lang/Object;

    check-cast v0, LX/UKC;

    iget-object v0, v0, LX/UKC;->A02:LX/8Ol;

    invoke-interface {v0, v2}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/GSk;->A03:Ljava/lang/Object;

    check-cast v0, LX/UKC;

    iget-object v0, v0, LX/UKC;->A01:LX/3F6;

    if-eqz v0, :cond_4

    :goto_7
    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v5, v3, LX/GSk;->A03:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GSk;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_14

    if-ne v0, v4, :cond_47

    goto :goto_8

    :cond_14
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, v3, LX/GSk;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;

    iget-object v1, v3, LX/GSk;->A02:Ljava/lang/Object;

    check-cast v1, LX/F2h;

    iget v0, v3, LX/GSk;->A00:I

    iput-object v5, v3, LX/GSk;->A03:Ljava/lang/Object;

    iput v4, v3, LX/GSk;->A01:I

    invoke-static {v1, v2, v3, v0}, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A00(LX/F2h;Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    goto/16 :goto_14

    :goto_8
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    sget-object v2, LX/FnK;->A00:LX/FnK;

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/1F3;->A06(LX/DxS;)V

    :cond_16
    new-instance v2, LX/FnI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/FnI;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-object v1, v3, LX/GSk;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;

    iget-object v0, v3, LX/GSk;->A02:Ljava/lang/Object;

    check-cast v0, LX/F2h;

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;->A01(LX/F2h;LX/Gho;Lcom/facebook/messaging/montage/gql/loader/GqlStoriesTrayFetcher;)V

    goto/16 :goto_1

    :pswitch_4
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GSk;->A01:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_22

    if-eq v0, v4, :cond_23

    iget-object v5, v3, LX/GSk;->A03:Ljava/lang/Object;

    check-cast v5, LX/EUZ;

    iget-object v2, v3, LX/GSk;->A02:Ljava/lang/Object;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v8, v3, LX/GSk;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v7, v8, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/BqS;

    iget v9, v3, LX/GSk;->A00:I

    :cond_18
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/DwW;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v9, :cond_1a

    if-eqz v5, :cond_1b

    invoke-static {v5}, LX/FQ4;->A01(LX/EUZ;)LX/ES8;

    move-result-object v1

    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v0

    new-instance v10, LX/FrJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/FrJ;->A00:LX/EUZ;

    iput-object v1, v10, LX/FrJ;->A01:LX/ES8;

    iput-object v0, v10, LX/FrJ;->A02:LX/8Ok;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_19
    :goto_a
    const/16 v0, 0x7fd

    invoke-static {v10, v3, v0}, LX/DwW;->A01(LX/GiH;LX/DwW;I)LX/DwW;

    move-result-object v3

    :cond_1a
    invoke-interface {v7, v6, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_1

    :cond_1b
    iget-object v0, v3, LX/DwW;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    if-eqz v0, :cond_21

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iget-object v11, v1, Lcom/meta/hatch/shopping/model/ShoppingCart;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    const/4 v10, 0x0

    if-eqz v11, :cond_1e

    iget-object v12, v11, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A01:Ljava/lang/String;

    if-eqz v12, :cond_1e

    const-string v0, "/"

    invoke-static {v12, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v11, v11, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A03:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCart;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v1}, LX/EZV;->A00(Lcom/meta/hatch/shopping/model/ShoppingCart;)Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    move-result-object v10

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A04:Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    const/4 v0, 0x1

    if-eq v10, v1, :cond_1d

    :cond_1c
    const/4 v0, 0x0

    :cond_1d
    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/FrI;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/FrI;->A00:Ljava/lang/String;

    iput-object v11, v10, LX/FrI;->A01:Ljava/lang/String;

    iput-boolean v0, v10, LX/FrI;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1e
    if-eqz v10, :cond_21

    sget-object v0, LX/FrV;->A00:LX/FrV;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_b
    if-nez v10, :cond_19

    iget-object v0, v3, LX/DwW;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    if-nez v0, :cond_1f

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    iget-boolean v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->showsSavedCartNoticeWithoutSavedCart:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v1, 0x1

    :cond_20
    const/4 v0, 0x0

    new-instance v10, LX/FrH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v10, LX/FrH;->A00:Z

    iput-boolean v1, v10, LX/FrH;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_21
    move-object v10, v13

    goto :goto_b

    :cond_22
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v1, v3, LX/GSk;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A03:Ljava/lang/String;

    if-eqz v9, :cond_25

    iget-object v8, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    const/4 v5, 0x0

    iput-object v5, v3, LX/GSk;->A02:Ljava/lang/Object;

    iput v4, v3, LX/GSk;->A01:I

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/GT6;

    invoke-direct {v0, v8, v9, v5, v1}, LX/GT6;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_24

    goto/16 :goto_15

    :cond_23
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_24
    move-object v2, v8

    check-cast v2, LX/GiK;

    goto :goto_c

    :cond_25
    move-object v2, v13

    goto :goto_c
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    sget-object v2, LX/FrW;->A00:LX/FrW;

    :goto_c
    instance-of v0, v2, LX/FrU;

    if-eqz v0, :cond_27

    move-object v0, v2

    check-cast v0, LX/FrU;

    :goto_d
    if-eqz v0, :cond_26

    iget-object v5, v0, LX/FrU;->A00:LX/EUZ;

    :goto_e
    if-nez v5, :cond_17

    iget-object v1, v3, LX/GSk;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DwW;

    iget-object v0, v0, LX/DwW;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    if-nez v0, :cond_17

    iput-object v2, v3, LX/GSk;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/GSk;->A03:Ljava/lang/Object;

    iput v6, v3, LX/GSk;->A01:I

    invoke-static {v1, v3}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_17

    return-object v7

    :cond_26
    move-object v5, v13

    goto :goto_e

    :cond_27
    move-object v0, v13

    goto :goto_d

    :pswitch_5
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GSk;->A01:I

    const/4 v9, 0x0

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_29

    if-eq v0, v1, :cond_28

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_28
    :try_start_6
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_f
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :cond_29
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v0, v3, LX/GSk;->A04:Ljava/lang/Object;

    check-cast v0, LX/E1h;

    iget-object v0, v0, LX/E1h;->A03:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput v1, v3, LX/GSk;->A01:I

    invoke-virtual {v0, v1, v3}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0O(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2a

    goto/16 :goto_16

    :cond_2a
    :goto_f
    const/4 v9, 0x1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    iget-object v4, v3, LX/GSk;->A04:Ljava/lang/Object;

    check-cast v4, LX/E1h;

    iget-object v2, v4, LX/E1h;->A0F:LX/BqS;

    :cond_2b
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FSp;

    const/4 v8, 0x0

    invoke-static {v0, v1, v2}, LX/FSp;->A00(LX/FSp;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v4}, LX/E1h;->A02(LX/E1h;)LX/FSp;

    move-result-object v1

    if-eqz v9, :cond_4

    iget-object v0, v1, LX/FSp;->A00:LX/ETr;

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/FSp;->A04:Z

    if-nez v0, :cond_4

    iget-object v2, v4, LX/E1h;->A0B:LX/4OK;

    iget-object v0, v3, LX/GSk;->A02:Ljava/lang/Object;

    check-cast v0, LX/EUu;

    iget-object v0, v0, LX/EUu;->A05:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EQk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EQk;->A01:Ljava/lang/String;

    iput-wide v4, v1, LX/EQk;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/GSk;->A03:Ljava/lang/Object;

    iput v9, v3, LX/GSk;->A00:I

    iput v6, v3, LX/GSk;->A01:I

    invoke-interface {v2, v1, v3}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :pswitch_6
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GSk;->A01:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2c

    if-ne v0, v7, :cond_48

    iget v6, v3, LX/GSk;->A00:I

    :try_start_8
    invoke-static {v8, v8}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_10
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :cond_2c
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/GSk;->A02:Ljava/lang/Object;

    check-cast v1, LX/ETZ;

    iget-boolean v0, v1, LX/ETZ;->A03:Z

    xor-int/lit8 v6, v0, 0x1

    :try_start_9
    iget-object v0, v3, LX/GSk;->A03:Ljava/lang/Object;

    check-cast v0, LX/GmE;

    iput v6, v3, LX/GSk;->A00:I

    iput v7, v3, LX/GSk;->A01:I

    invoke-interface {v0, v1, v3, v6}, LX/GmE;->GRZ(LX/ETZ;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_2d

    goto/16 :goto_17
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :catch_6
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :cond_2d
    :goto_10
    iget-object v5, v3, LX/GSk;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchFileViewerViewModel"

    const-string v0, "Unable to update file pin state (%s)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2e
    instance-of v0, v4, LX/04R;

    xor-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_30

    iget-object v2, v3, LX/GSk;->A02:Ljava/lang/Object;

    if-nez v6, :cond_2f

    const/4 v7, 0x0

    :cond_2f
    const/16 v1, 0x20

    new-instance v0, LX/Slk;

    invoke-direct {v0, v1, v2, v7}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0A(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lkotlin/jvm/functions/Function1;)V

    :cond_30
    iget-object v1, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0I:LX/4OK;

    if-eqz v4, :cond_31

    if-eqz v6, :cond_31

    sget-object v0, LX/EFc;->A02:LX/EFc;

    :goto_11
    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_31
    if-eqz v4, :cond_32

    sget-object v0, LX/EFc;->A04:LX/EFc;

    goto :goto_11

    :cond_32
    if-eqz v6, :cond_33

    sget-object v0, LX/EFc;->A03:LX/EFc;

    goto :goto_11

    :cond_33
    sget-object v0, LX/EFc;->A05:LX/EFc;

    goto :goto_11

    :pswitch_7
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GSk;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_39

    if-ne v0, v1, :cond_49

    invoke-static {v8}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_34
    iget v1, v3, LX/GSk;->A00:I

    iget-object v5, v3, LX/GSk;->A04:Ljava/lang/Object;

    check-cast v5, LX/E19;

    iget v0, v5, LX/E19;->A00:I

    if-ne v1, v0, :cond_4

    iget-object v2, v5, LX/E19;->A03:LX/BqS;

    iget-object v3, v3, LX/GSk;->A02:Ljava/lang/Object;

    check-cast v3, LX/EEa;

    :cond_35
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FNj;

    instance-of v13, v4, LX/04R;

    const/4 v7, 0x0

    move-object v8, v4

    if-eqz v13, :cond_36

    move-object v8, v7

    :cond_36
    check-cast v8, LX/EPk;

    if-nez v8, :cond_37

    iget-object v8, v0, LX/FNj;->A01:LX/EPk;

    :cond_37
    if-eqz v13, :cond_38

    move-object v7, v3

    :cond_38
    const/4 v9, 0x0

    const/4 v11, 0x0

    iget-boolean v10, v0, LX/FNj;->A06:Z

    iget-boolean v12, v0, LX/FNj;->A05:Z

    iget-boolean v14, v0, LX/FNj;->A04:Z

    new-instance v6, LX/FNj;

    move v15, v11

    invoke-direct/range {v6 .. v15}, LX/FNj;-><init>(LX/EEa;LX/EPk;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v2, v1, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v5}, LX/E19;->A00(LX/E19;)V

    goto/16 :goto_1

    :cond_39
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/GSk;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v3, LX/GSk;->A01:I

    invoke-static {v0, v3}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_34

    return-object v5

    :pswitch_8
    iget v0, v3, LX/GSk;->A01:I

    if-nez v0, :cond_43

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/GSk;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v4, v3, LX/GSk;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget v2, v3, LX/GSk;->A00:I

    const/4 v5, 0x0

    :try_start_a
    sget-object v0, LX/FSV;->A00:LX/FSV;

    invoke-virtual {v0, v6, v4}, LX/FSV;->A01(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "application/pdf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "r"

    invoke-virtual {v1, v4, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v6

    if-eqz v6, :cond_3b
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    :try_start_b
    new-instance v7, Landroid/graphics/pdf/PdfRenderer;

    invoke-direct {v7, v6}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    int-to-float v4, v2

    invoke-virtual {v8}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {v8}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v2, v0

    const/4 v1, 0x1

    if-ge v2, v1, :cond_3a

    const/4 v2, 0x1

    :cond_3a
    invoke-virtual {v8}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v4}, LX/Dw5;->A01(FF)I

    move-result v0

    :try_start_e
    invoke-static {v2, v0}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v8, v4, v5, v5, v1}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    invoke-static {v8}, LX/0Hv;->A00(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-static {v7}, LX/0Hv;->A00(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->close()V

    goto :goto_12
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    :catchall_0
    move-exception v1

    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_13
    invoke-static {v8, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_15
    invoke-static {v7, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_17
    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_9
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7

    :catch_7
    :cond_3b
    iget-object v2, v3, LX/GSk;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/GSk;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget v0, v3, LX/GSk;->A00:I

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;->A00(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_3c

    return-object v5

    :cond_3c
    :goto_12
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    const/16 v8, 0xa

    div-int/2addr v9, v8

    const/4 v7, 0x1

    if-ge v9, v7, :cond_3d

    const/4 v9, 0x1

    :cond_3d
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    div-int/2addr v6, v8

    if-ge v6, v7, :cond_3e

    const/4 v6, 0x1

    :cond_3e
    const/4 v11, 0x0

    const/4 v5, 0x0

    :cond_3f
    const/4 v3, 0x0

    :cond_40
    mul-int v2, v5, v9

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v7

    if-le v2, v0, :cond_41

    move v2, v0

    :cond_41
    mul-int v1, v3, v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v7

    if-le v1, v0, :cond_42

    move v1, v0

    :cond_42
    invoke-virtual {v4, v2, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v10

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v2, v0

    const v0, 0x3e991687    # 0.299f

    mul-float/2addr v2, v0

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f1645a2    # 0.587f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3de978d5    # 0.114f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    add-float/2addr v11, v2

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v8, :cond_40

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v8, :cond_3f

    const v0, 0x46c73800    # 25500.0f

    div-float/2addr v11, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v11, v0

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    new-instance v1, LX/ER5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ER5;->A00:Landroid/graphics/Bitmap;

    iput-boolean v0, v1, LX/ER5;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_43
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_13
    return-object v7

    :catch_8
    move-exception v0

    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_6
    move-exception v1

    iget-object v0, v3, LX/GSk;->A03:Ljava/lang/Object;

    check-cast v0, LX/UKC;

    iget-object v0, v0, LX/UKC;->A02:LX/8Ol;

    invoke-interface {v0, v2}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/GSk;->A03:Ljava/lang/Object;

    check-cast v0, LX/UKC;

    iget-object v0, v0, LX/UKC;->A01:LX/3F6;

    if-eqz v0, :cond_46

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_45
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_46
    throw v1

    :cond_47
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_14
    return-object v7

    :goto_15
    return-object v7

    :goto_16
    return-object v7

    :cond_48
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_17
    return-object v5

    :catch_9
    move-exception v0

    throw v0

    :cond_49
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
