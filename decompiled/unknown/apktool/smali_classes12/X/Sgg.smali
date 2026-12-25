.class public final LX/Sgg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Sgg;->$t:I

    iput-object p1, p0, LX/Sgg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/Sgg;

    invoke-direct {v0, p1, p3}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/Sgg;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/W6T;

    iget-object v2, v0, LX/W6T;->A01:LX/W9m;

    new-instance v1, LX/V3U;

    invoke-direct {v1, v0}, LX/V3U;-><init>(LX/W6T;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/CWT;

    iget-object v0, v0, LX/CWT;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GxF;

    invoke-virtual {v0}, LX/GxF;->A00()V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v1, LX/6jN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/6jN;->A08(Z)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v1, LX/V3O;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/V3O;->A03(Z)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/V3O;

    const/4 v1, 0x0

    iput-object v1, v0, LX/V3O;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/V3O;->A03:LX/Thl;

    iput-object v1, v0, LX/Thl;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v2, LX/2HP;

    const/4 v1, 0x0

    sget-object v0, LX/2HP;->A08:Landroid/content/IntentFilter;

    iput-object v1, v2, LX/2HP;->A00:LX/Oa4;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v2, LX/Sxe;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/Sxe;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v1, v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/VcO;)V

    iput-object v1, v2, LX/Sxe;->A00:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/UOS;

    invoke-virtual {v0}, LX/UOS;->A00()V

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYf;

    iget-object v1, v0, LX/TYf;->A01:LX/6jN;

    const/16 v0, 0xc9

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusedByDefault(Z)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXN;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    iget-object v0, v1, LX/NXN;->A0O:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_e
    iget-object v1, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXN;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    iget-object v0, v1, LX/NXN;->A06:LX/6jN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0s()V

    :cond_1
    iget-object v0, v1, LX/NXN;->A0P:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_f
    iget-object v1, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXN;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    iget-object v2, v1, LX/NXN;->A0E:LX/PVA;

    const/4 v1, 0x0

    const-string v0, "own_card_hold_ended"

    invoke-interface {v2, v0, v1}, LX/PVA;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXN;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    iget-object v0, v1, LX/NXN;->A0V:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_11
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/UaX;

    iget-object v3, v0, LX/UaX;->A0H:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/UaX;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/UaX;->A03:LX/U3T;

    iget-object v1, v0, LX/U3T;->A05:LX/TqC;

    const-string v0, "source_not_current"

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v2, LX/UaX;

    sget-object v1, LX/Sld;->A06:LX/Sld;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/UaX;->A07(LX/Sld;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v2, LX/UaX;

    sget-object v1, LX/Sld;->A03:LX/Sld;

    const-string v0, "delivery_unavailable"

    invoke-virtual {v2, v1, v0}, LX/UaX;->A09(LX/Sld;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v1, LX/UYH;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/UYH;->A08:Z

    iput-boolean v0, v1, LX/UYH;->A09:Z

    const/4 v0, -0x1

    iput v0, v1, LX/UYH;->A00:I

    invoke-static {v1}, LX/UYH;->A00(LX/UYH;)V

    iget-object v1, v1, LX/UYH;->A05:LX/6jN;

    const/16 v0, 0x1bf

    :goto_1
    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6jN;->A07(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v2, LX/UYH;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/UYH;->A09:Z

    iget-object v0, v2, LX/UYH;->A05:LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A1U()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/VB2;

    invoke-direct {v0, v1, v2}, LX/VB2;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/UYH;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_2
    invoke-static {v2}, LX/UYH;->A01(LX/UYH;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0s()V

    goto :goto_2

    :pswitch_18
    iget-object v2, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v2, LX/cYW;

    new-instance v1, LX/V7N;

    invoke-direct {v1, v2}, LX/V7N;-><init>(LX/cYW;)V

    :goto_3
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/cYW;

    iget-object v0, v0, LX/cYW;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_1a
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/cYW;

    iget-object v0, v0, LX/cYW;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_1b
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/cYW;

    iget-object v0, v0, LX/cYW;->A0C:Lkotlin/jvm/functions/Function0;

    :goto_4
    if-eqz v0, :cond_0

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/cYW;

    invoke-static {v0}, LX/cYW;->A03(LX/cYW;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Ve;

    invoke-static {v0}, LX/2Ve;->A00(LX/2Ve;)LX/RLI;

    move-result-object v1

    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RLI;->A0c(Ljava/lang/Integer;)Z

    goto/16 :goto_0

    :pswitch_1e
    iget-object v3, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v3, LX/V2m;

    iget-object v2, v3, LX/V2m;->A00:LX/FTP;

    const/16 v1, 0x29

    new-instance v0, LX/DwI;

    invoke-direct {v0, v3, v1}, LX/DwI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/FTP;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/NkL;

    iget-object v0, v0, LX/NkL;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UOR;

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/UOR;->A00:LX/VZ6;

    if-eqz v0, :cond_0

    check-cast v0, LX/ThU;

    iget-object v0, v0, LX/ThU;->A00:LX/e9U;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e9U;->A0E()V

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v2, LX/cYU;

    iget-object v1, v2, LX/cYU;->A00:LX/duL;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/duL;->A00:LX/e89;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/e89;->A05()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/duL;->A00:LX/e89;

    iput-object v0, v1, LX/duL;->A02:LX/DxS;

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, LX/cYU;->A00:LX/duL;

    goto/16 :goto_0

    :pswitch_21
    :try_start_0
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6o;

    iget-object v0, v0, LX/E6o;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    goto/16 :goto_a

    :pswitch_22
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A03:LX/DxS;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    invoke-static {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;)LX/DxS;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/LrZ;

    invoke-static {v0}, LX/LrZ;->A00(LX/LrZ;)LX/9Yo;

    move-result-object v1

    iget-object v0, v0, LX/LrZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/9Yo;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v1, LX/e5G;

    iget-object v0, v1, LX/e5G;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dC3;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x1

    const/4 v3, 0x1

    if-gt v4, v0, :cond_8

    invoke-virtual {v1}, LX/e5G;->A04()LX/e5G;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/e5G;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dC3;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v0, v4, :cond_8

    if-gt v0, v3, :cond_7

    iget-object v0, v1, LX/e5G;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e5G;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/e5G;->A02:Ljava/lang/Integer;

    :goto_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    return-object v2

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_26
    iget-object v3, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v3, LX/NkL;

    iget-object v0, v3, LX/NkL;->A0A:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    new-instance v2, LX/UOR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/UOR;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x35

    new-instance v0, LX/VRG;

    invoke-direct {v0, v3, v1}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/UOR;->A02:Lkotlin/jvm/functions/Function1;

    :cond_7
    return-object v2

    :cond_8
    return-object v5

    :pswitch_27
    iget-object v1, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v1, LX/e5G;

    iget-object v0, v1, LX/e5G;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dC3;

    invoke-static {v0, v1}, LX/e5G;->A02(LX/dC3;LX/e5G;)LX/e5G;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v1, "Unable to find system?"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_28
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/e5G;

    invoke-virtual {v0}, LX/e5G;->A03()LX/dC3;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v1, LX/e5G;

    invoke-virtual {v1}, LX/e5G;->A06()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/e5G;->A04()LX/e5G;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/e5G;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_a

    :pswitch_2a
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    iget-object v1, v0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, LX/Vmn;

    invoke-virtual {v1, v0}, LX/Vmn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    const/16 v0, 0x12e

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v1

    new-instance v0, LX/UbK;

    invoke-direct {v0, v1}, LX/UbK;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/UbK;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/UbK;->A0F:Ljava/lang/Object;

    new-instance v1, LX/Tw7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Tw7;->A00:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_2d
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-static {v2}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v1, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2D;

    iget-object v0, v1, LX/T2D;->A1g:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UWD;

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U4G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U4G;->A00:LX/UWD;

    iput-object v0, v1, LX/U4G;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_b

    :pswitch_31
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TxC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/TxC;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :pswitch_32
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/W9F;

    invoke-virtual {v0}, LX/W9F;->A01()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/W9F;

    invoke-virtual {v0}, LX/W9F;->A02()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    goto :goto_7

    :pswitch_35
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/W9F;

    invoke-virtual {v0}, LX/W9F;->A03()LX/j4H;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_d

    goto/16 :goto_9

    :pswitch_36
    iget-object v7, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v7, LX/Oa4;

    iget-object v0, v7, LX/Oa4;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v6, LX/DwS;

    invoke-direct {v6, v1, v0}, LX/DwS;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v0, 0x2

    new-instance v4, LX/PGF;

    invoke-direct {v4, v7, v5, v0}, LX/PGF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v3, LX/JdP;

    invoke-direct {v3, v7, v5}, LX/JdP;-><init>(LX/Oa4;LX/4I3;)V

    const/16 v2, 0x9

    const/16 v1, 0x2a

    new-instance v0, LX/PH7;

    invoke-direct {v0, v7, v5, v2, v1}, LX/PH7;-><init>(Ljava/lang/Object;LX/4I3;II)V

    new-instance v1, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneCreationCoordinator;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneCreationCoordinator;->A01:LX/j4H;

    iput-object v4, v1, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneCreationCoordinator;->A00:LX/j4H;

    iput-object v3, v1, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneCreationCoordinator;->A02:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneCreationCoordinator;->A03:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_b

    :pswitch_37
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oa4;

    iget-object v7, v0, LX/Oa4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v6, LX/GRq;

    invoke-direct {v6, v7, v1, v0}, LX/GRq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x0

    new-instance v5, LX/Dmx;

    invoke-direct {v5, v7, v1, v0}, LX/Dmx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;I)V

    const/4 v0, 0x1

    new-instance v4, LX/Dmx;

    invoke-direct {v4, v7, v1, v0}, LX/Dmx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;I)V

    const/4 v0, 0x4

    new-instance v3, LX/Dme;

    invoke-direct {v3, v7, v1, v0}, LX/Dme;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/16 v0, 0xa

    new-instance v2, LX/GQ2;

    invoke-direct {v2, v0, v1}, LX/GQ2;-><init>(ILX/4I3;)V

    const/16 v0, 0x78

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;->A03:LX/j4H;

    iput-object v5, v1, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v4, v1, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v3, v1, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;->A04:LX/j4H;

    iput-object v2, v1, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;->A02:Lkotlin/jvm/functions/Function1;

    iput v0, v1, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;->A00:I

    goto/16 :goto_b

    :pswitch_38
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXz;

    iget-object v0, v0, LX/TXz;->A00:LX/Sfj;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Ryi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ryi;->A00:LX/Sfj;

    goto/16 :goto_b

    :pswitch_39
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/cvv;

    iget-object v0, v0, LX/cvv;->A0H:LX/e6s;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZd;

    iget-object v2, v0, LX/TZd;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_11

    const/16 v1, 0x9

    new-instance v0, LX/SxW;

    invoke-direct {v0, v2, v1}, LX/SxW;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZd;

    iget-object v0, v0, LX/TZd;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    new-instance v1, LX/Sxe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Sxe;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :pswitch_3c
    iget-object v2, p0, LX/Sgg;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/SrE;

    invoke-direct {v0, v2, v1}, LX/SrE;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZd;

    iget-object v0, v0, LX/TZd;->A07:LX/6jN;

    if-nez v0, :cond_a

    new-instance v0, LX/6jN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3e
    iget-object v2, p0, LX/Sgg;->A00:Ljava/lang/Object;

    const/16 v1, 0x25

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v2, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/TT0;

    iget-object v2, v0, LX/TT0;->A03:LX/UYy;

    iget-object v0, v0, LX/TT0;->A04:LX/UTt;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/UOS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/UOS;->A00:LX/UYy;

    iput-object v0, v1, LX/UOS;->A01:LX/UTt;

    goto/16 :goto_b

    :pswitch_40
    iget-object v1, p0, LX/Sgg;->A00:Ljava/lang/Object;

    const/16 v0, 0x4f

    invoke-static {v1, v0}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v4

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v3

    const/16 v0, 0x51

    invoke-static {v1, v0}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v2

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v0

    new-instance v1, LX/U1C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U1C;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/U1C;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/U1C;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/U1C;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :pswitch_41
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_42
    iget-object v3, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v3, LX/Oeq;

    iget-object v0, v3, LX/Oeq;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DxS;

    const/16 v1, 0xf

    new-instance v0, LX/VnO;

    invoke-direct {v0, v3, v1}, LX/VnO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OGX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OGX;->A04:LX/DxS;

    iput-object v0, v1, LX/OGX;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/OGX;->A02:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_43
    iget-object v1, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v1, LX/Pue;

    iget-object v0, v1, LX/Pue;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, LX/Pue;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :pswitch_44
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Bx3;

    iget-object v0, v0, LX/Bx3;->A01:LX/BmA;

    if-nez v0, :cond_a

    new-instance v0, LX/BmA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_a
    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/OMq;

    iget-object v0, v0, LX/OMq;->A00:LX/MqA;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OQX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OQX;->A00:LX/MqA;

    goto/16 :goto_b

    :pswitch_46
    iget-object v1, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v1, LX/Knx;

    sget v0, LX/Knx;->A07:F

    iget-object v0, v1, LX/Knx;->A03:Ljava/util/List;

    return-object v0

    :pswitch_47
    iget-object v1, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v1, LX/d5K;

    iget-object v0, v1, LX/d5K;->A00:LX/dPn;

    iget-object v0, v0, LX/dPn;->A0i:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/d5K;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    :goto_9
    const/4 v1, 0x1

    :cond_c
    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v1, 0x0

    goto :goto_a

    :pswitch_48
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/ea1;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/eYv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eYv;->A00:LX/ea1;

    goto/16 :goto_b

    :pswitch_49
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/ea1;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/eYu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eYu;->A00:LX/ea1;

    goto/16 :goto_b

    :pswitch_4a
    iget-object v2, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v2, LX/ea1;

    const/4 v0, 0x5

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/eYw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/eYw;->A01:LX/ea1;

    iput v0, v1, LX/eYw;->A00:I

    goto/16 :goto_b

    :pswitch_4b
    iget-object v2, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v2, LX/ea1;

    const/4 v0, 0x3

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/eYw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/eYw;->A01:LX/ea1;

    iput v0, v1, LX/eYw;->A00:I

    goto/16 :goto_b

    :pswitch_4c
    iget-object v2, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v2, LX/UYH;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/UYH;->A08:Z

    iget-object v1, v2, LX/UYH;->A05:LX/6jN;

    const/16 v0, 0x150

    invoke-static {v2, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6jN;->A07(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x42

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v2, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/6jN;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UYH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UYH;->A05:LX/6jN;

    const/4 v0, -0x1

    iput v0, v1, LX/UYH;->A02:I

    iput v0, v1, LX/UYH;->A00:I

    goto/16 :goto_b

    :pswitch_4e
    iget-object v2, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v2, LX/Kka;

    iget-object v0, v2, LX/Kka;->A03:LX/L0m;

    iget-object v1, v0, LX/L0m;->A04:Ljava/util/List;

    iget v0, v2, LX/Kka;->A00:I

    invoke-static {v1, v0}, LX/Kpg;->A07(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/gnc;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/hzS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hzS;->A00:LX/gnc;

    goto/16 :goto_b

    :pswitch_50
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/gnc;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/hzU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hzU;->A00:LX/gnc;

    goto/16 :goto_b

    :pswitch_51
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/gnc;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/hzY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hzY;->A00:LX/gnc;

    goto/16 :goto_b

    :pswitch_52
    const/16 v0, 0x14

    new-instance v1, LX/SxN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/SxN;->A00:I

    goto/16 :goto_b

    :pswitch_53
    iget-object v1, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    new-instance v0, LX/UzM;

    invoke-direct {v0, v1}, LX/UzM;-><init>(LX/j4H;)V

    return-object v0

    :pswitch_54
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v1

    const/16 v0, 0x1a

    new-instance v2, LX/So9;

    invoke-direct {v2, v1, v0}, LX/So9;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v1, LX/6jN;

    invoke-virtual {v1, v2}, LX/6jN;->A07(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/So9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x6a

    invoke-static {v2, v1, v0}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v1, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/Casper;

    sget-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/casper/Casper;->A01:LX/OMq;

    iget-object v0, v0, LX/OMq;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OEK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OEK;->A00:LX/PVK;

    goto :goto_b

    :pswitch_56
    iget-object v1, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/Casper;

    sget-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/casper/Casper;->A01:LX/OMq;

    iget-object v3, v1, Lcom/meta/casper/Casper;->A00:LX/0qM;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/OMq;->A09:Lkotlin/jvm/functions/Function3;

    const-string v1, "meta_casper"

    iget-object v0, v0, LX/OMq;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_57
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/GnR;

    new-instance v3, LX/V2i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/V2i;->A00:LX/GnR;

    const/16 v0, 0x1f

    new-instance v2, LX/Vn3;

    invoke-direct {v2, v0}, LX/Vn3;-><init>(I)V

    const/16 v1, 0x8

    new-instance v0, LX/FTP;

    invoke-direct {v0, v2, v1}, LX/FTP;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v3, LX/V2i;->A01:LX/FTP;

    new-instance v1, LX/V2q;

    invoke-direct {v1, v3}, LX/V2q;-><init>(LX/V2i;)V

    iput-object v1, v3, LX/V2i;->A02:LX/Gkq;

    sget-object v0, LX/FZn;->A00:LX/FZn;

    invoke-virtual {v0, v1}, LX/FZn;->A02(LX/Gkq;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_58
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/GnR;

    new-instance v1, LX/FpH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FpH;->A01:LX/GnR;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_59
    iget-object v1, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/OXa;->A01:LX/VlH;

    invoke-static {v1}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/O6J;

    iget-object v1, v0, LX/O6J;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    :goto_c
    check-cast v2, LX/O6J;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/O6J;->A01:Ljava/lang/String;

    return-object v0

    :cond_f
    move-object v2, v3

    goto :goto_c

    :cond_10
    return-object v3

    :pswitch_5a
    iget-object v0, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/23c;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/23c;->A02:LX/VZQ;

    invoke-interface {v0}, LX/VZQ;->CcW()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_5b
    iget-object v2, p0, LX/Sgg;->A00:Ljava/lang/Object;

    check-cast v2, LX/NX0;

    iget-object v0, v2, LX/NX0;->A08:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_12

    iget-object v0, v2, LX/NX0;->A07:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_12

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :cond_12
    const/16 v1, 0x8

    new-instance v0, LX/T3F;

    invoke-direct {v0, v2, v1}, LX/T3F;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_23
        :pswitch_1
        :pswitch_21
        :pswitch_2
        :pswitch_24
        :pswitch_25
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_3
        :pswitch_4
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_5
        :pswitch_6
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_7
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_8
        :pswitch_9
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_a
        :pswitch_3e
        :pswitch_3f
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_12
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_4c
        :pswitch_17
        :pswitch_4d
        :pswitch_4e
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_4f
        :pswitch_50
        :pswitch_50
        :pswitch_51
        :pswitch_5b
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_1d
        :pswitch_55
        :pswitch_56
        :pswitch_1e
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_1f
        :pswitch_26
        :pswitch_20
        :pswitch_5a
    .end packed-switch
.end method
