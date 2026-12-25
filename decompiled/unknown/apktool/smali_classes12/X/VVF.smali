.class public final LX/VVF;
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

    .line 536870912
    iput p1, p0, LX/VVF;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/VVF;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-boolean p3, p0, LX/VVF;->A01:Z

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/fi4;IZ)V
    .locals 1

    iput p2, p0, LX/VVF;->$t:I

    rsub-int/lit8 p2, p2, 0x10

    if-eqz p2, :cond_0

    iput-boolean p3, p0, LX/VVF;->A01:Z

    iput-object p1, p0, LX/VVF;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/VVF;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/VVF;->A01:Z

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;IZ)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/VVF;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p2, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    iput-object p1, p0, LX/VVF;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p3, p0, LX/VVF;->A01:Z

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x1

    .line 268435466
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :pswitch_1
    iput-boolean p3, p0, LX/VVF;->A01:Z

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/VVF;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v4, p1

    iget v0, p0, LX/VVF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LX/VVF;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/VVF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    check-cast v4, LX/VZB;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/VVF;->A01:Z

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/VZB;->AmI()V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/VVF;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/VVF;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    check-cast v4, LX/ipX;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/VVF;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/VVF;->A00:Ljava/lang/Object;

    check-cast v0, LX/ERG;

    iget-boolean v0, v0, LX/ERG;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/hd8;->A02(LX/ipX;)V

    goto :goto_0

    :pswitch_3
    check-cast v4, LX/Tys;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VVF;->A00:Ljava/lang/Object;

    check-cast v3, LX/Si9;

    iget-boolean v0, v3, LX/Si9;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/VVF;->A01:Z

    if-eqz v0, :cond_2

    const-string v2, "success"

    :goto_1
    const-string v1, "operation_state_change"

    const-string v0, "onboarding_completion"

    invoke-static {v4, v3, v1, v0, v2}, LX/Si9;->A03(LX/Tys;LX/Si9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x3f5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_4
    check-cast v4, LX/Tys;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VVF;->A00:Ljava/lang/Object;

    check-cast v3, LX/Si9;

    iget-boolean v0, p0, LX/VVF;->A01:Z

    if-eqz v0, :cond_3

    const-string v2, "success"

    :goto_2
    iget-boolean v0, v3, LX/Si9;->A0A:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Si9;->A0A:Z

    const-string v1, "operation_end"

    const-string v0, "onboarding_complete"

    invoke-static {v4, v3, v1, v0, v2}, LX/Si9;->A03(LX/Tys;LX/Si9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v2, "error"

    goto :goto_2

    :pswitch_5
    check-cast v4, LX/Tys;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/VVF;->A00:Ljava/lang/Object;

    check-cast v5, LX/Si9;

    iget-boolean v2, v5, LX/Si9;->A0B:Z

    iget-boolean v1, p0, LX/VVF;->A01:Z

    iput-boolean v1, v5, LX/Si9;->A0B:Z

    iget-boolean v0, v5, LX/Si9;->A0C:Z

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    if-eqz v1, :cond_4

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v12, v0, Lcom/meta/hatch/analytics/HatchScreen;->value:Ljava/lang/String;

    iget-object v13, v5, LX/Si9;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v7, "operation_state_change"

    const-string v8, "native_onboarding"

    const-string v9, "shown"

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v4 .. v13}, LX/Si9;->A02(LX/Tys;LX/Si9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_6
    check-cast v4, LX/Tys;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/VVF;->A00:Ljava/lang/Object;

    check-cast v5, LX/Si9;

    iget-boolean v0, p0, LX/VVF;->A01:Z

    iput-boolean v0, v5, LX/Si9;->A09:Z

    :cond_4
    :goto_3
    invoke-static {v4, v5}, LX/Si9;->A01(LX/Tys;LX/Si9;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v4, LX/Tys;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/VVF;->A00:Ljava/lang/Object;

    check-cast v5, LX/Si9;

    iget-boolean v0, p0, LX/VVF;->A01:Z

    if-eqz v0, :cond_5

    const-string v9, "success"

    :goto_4
    const/4 v6, 0x0

    iget-boolean v0, v5, LX/Si9;->A0E:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/Si9;->A0E:Z

    const-string v7, "operation_end"

    const-string v8, "activation_status"

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v4 .. v13}, LX/Si9;->A02(LX/Tys;LX/Si9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const-string v9, "error"

    goto :goto_4

    :pswitch_8
    iget-boolean v0, p0, LX/VVF;->A01:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/VVF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    :cond_6
    const/16 v0, 0xe

    goto/16 :goto_5

    :pswitch_9
    iget-boolean v0, p0, LX/VVF;->A01:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/VVF;->A00:Ljava/lang/Object;

    check-cast v0, LX/E1A;

    invoke-virtual {v0}, LX/E1A;->A01()V

    :cond_7
    const/16 v0, 0xd

    goto/16 :goto_5

    :pswitch_a
    iget-boolean v0, p0, LX/VVF;->A01:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/VVF;->A00:Ljava/lang/Object;

    check-cast v1, LX/fi4;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fi4;->A0A(Ljava/lang/Object;)V

    :cond_8
    const/16 v0, 0xa

    goto/16 :goto_5

    :pswitch_b
    iget-object v1, p0, LX/VVF;->A00:Ljava/lang/Object;

    check-cast v1, LX/fi4;

    iget-boolean v0, p0, LX/VVF;->A01:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fi4;->A0A(Ljava/lang/Object;)V

    const/16 v0, 0x9

    goto/16 :goto_5

    :pswitch_c
    iget-boolean v0, p0, LX/VVF;->A01:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/VVF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    :cond_9
    const/16 v0, 0x8

    goto/16 :goto_5

    :pswitch_d
    iget-boolean v0, p0, LX/VVF;->A01:Z

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/VVF;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/FY6;->A00:LX/fiu;

    invoke-static {v2, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_a
    const/4 v0, 0x7

    goto/16 :goto_5

    :pswitch_e
    iget-boolean v0, p0, LX/VVF;->A01:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/VVF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x5

    goto/16 :goto_5

    :pswitch_f
    iget-object v1, p0, LX/VVF;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_c

    iget-boolean v0, p0, LX/VVF;->A01:Z

    invoke-static {v1, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_c
    const/16 v0, 0x9

    new-instance v3, LX/UgS;

    invoke-direct {v3, v1, v0}, LX/UgS;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_10
    iget-object v1, p0, LX/VVF;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, p0, LX/VVF;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x4

    goto :goto_5

    :pswitch_11
    iget-object v1, p0, LX/VVF;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, p0, LX/VVF;->A01:Z

    invoke-static {v1, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x3

    goto :goto_5

    :pswitch_12
    iget-object v3, p0, LX/VVF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-boolean v2, p0, LX/VVF;->A01:Z

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1A:Z

    if-nez v0, :cond_d

    iget-boolean v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A17:Z

    if-eq v0, v2, :cond_d

    iput-boolean v2, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A17:Z

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    monitor-exit v1

    const/4 v0, 0x2

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_13
    iget-object v2, p0, LX/VVF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-boolean v1, p0, LX/VVF;->A01:Z

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x9

    new-instance v3, LX/Fbo;

    invoke-direct {v3, v2, v0}, LX/Fbo;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_14
    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVF;->A00:Ljava/lang/Object;

    check-cast v1, LX/FrJ;

    iget-boolean v0, p0, LX/VVF;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/FrJ;->A01(Lcom/meta/hatch/shopping/model/ShoppingCartItem;Z)LX/ESk;

    move-result-object v3

    return-object v3

    :pswitch_15
    iget-object v2, p0, LX/VVF;->A00:Ljava/lang/Object;

    check-cast v2, LX/hcM;

    iget-boolean v0, p0, LX/VVF;->A01:Z

    iput-boolean v0, v2, LX/hcM;->A0M:Z

    iget-object v1, v2, LX/hcM;->A0A:Lcom/meta/maps/display/GeoJsonMapContent;

    if-eqz v1, :cond_e

    invoke-static {v2, v0}, LX/hcM;->A01(LX/hcM;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/GeoJsonMapContent;->updateLayerDefinitions(Ljava/lang/String;)Z

    :cond_e
    const/4 v0, 0x1

    :goto_5
    new-instance v3, LX/UgQ;

    invoke-direct {v3, v0}, LX/UgQ;-><init>(I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
