.class public final LX/GRs;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/GRs;->$t:I

    iput-object p1, p0, LX/GRs;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/GRs;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/GRs;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/GRs;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/GRs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/GRs;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/GRs;->A01:Z

    const/16 v0, 0x17

    :goto_0
    new-instance v3, LX/GRs;

    invoke-direct {v3, v2, p2, v0, v1}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/GRs;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/GRs;->A01:Z

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/GRs;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/GRs;->A01:Z

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/GRs;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/GRs;->A01:Z

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/GRs;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/GRs;->A01:Z

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/GRs;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/GRs;->A01:Z

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/GRs;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/GRs;->A01:Z

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/GRs;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/GRs;->A01:Z

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/GRs;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/GRs;->A01:Z

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/GRs;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/GRs;->A01:Z

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/GRs;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/GRs;->A01:Z

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/GRs;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_b
    iget-boolean v2, p0, LX/GRs;->A01:Z

    iget-object v1, p0, LX/GRs;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_c
    iget-boolean v2, p0, LX/GRs;->A01:Z

    iget-object v1, p0, LX/GRs;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_d
    iget-boolean v2, p0, LX/GRs;->A01:Z

    iget-object v1, p0, LX/GRs;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_e
    iget-boolean v2, p0, LX/GRs;->A01:Z

    iget-object v1, p0, LX/GRs;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_f
    iget-boolean v2, p0, LX/GRs;->A01:Z

    iget-object v1, p0, LX/GRs;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_10
    iget-boolean v2, p0, LX/GRs;->A01:Z

    iget-object v1, p0, LX/GRs;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_11
    iget-boolean v2, p0, LX/GRs;->A01:Z

    iget-object v1, p0, LX/GRs;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_2

    :pswitch_12
    iget-boolean v2, p0, LX/GRs;->A01:Z

    iget-object v1, p0, LX/GRs;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_2

    :pswitch_13
    iget-boolean v2, p0, LX/GRs;->A01:Z

    iget-object v1, p0, LX/GRs;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_2

    :pswitch_14
    iget-object v1, p0, LX/GRs;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    :goto_1
    new-instance v3, LX/GRs;

    invoke-direct {v3, v1, p2, v0}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/GRs;->A01:Z

    return-object v3

    :pswitch_15
    iget-boolean v2, p0, LX/GRs;->A01:Z

    iget-object v1, p0, LX/GRs;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_2

    :pswitch_16
    iget-boolean v2, p0, LX/GRs;->A01:Z

    iget-object v1, p0, LX/GRs;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    :goto_2
    new-instance v3, LX/GRs;

    invoke-direct {v3, v1, p2, v0, v2}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_5
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_6
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_16
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GRs;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GRs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/GRs;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRs;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_39

    if-eq v0, v2, :cond_36

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v0, p0, LX/GRs;->A00:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GRs;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/GRs;->A01:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget v0, p0, LX/GRs;->A00:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GRs;->A02:Ljava/lang/Object;

    check-cast v0, LX/5GS;

    iget-object v1, v0, LX/5GS;->A0C:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/GRs;->A01:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget v0, p0, LX/GRs;->A00:I

    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GRs;->A02:Ljava/lang/Object;

    iget-boolean v3, p0, LX/GRs;->A01:Z

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/3C9;

    invoke-direct {v1, v2, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/fDo;->A00:LX/fDo;

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/fbw;

    invoke-direct {v0, v3, v1}, LX/fbw;-><init>(ZI)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v3

    const/16 v1, 0x8

    new-instance v0, LX/G5J;

    invoke-direct {v0, v1}, LX/G5J;-><init>(I)V

    new-instance v2, LX/5XJ;

    invoke-direct {v2, v0, v3}, LX/5XJ;-><init>(Ljava/util/Comparator;LX/Yez;)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v1

    new-instance v0, LX/1qt;

    invoke-direct {v0, v1, v2}, LX/1qt;-><init>(Lkotlin/jvm/functions/Function1;LX/Yez;)V

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v0, p0, LX/GRs;->A00:I

    if-nez v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/GRs;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0J(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-boolean v0, p0, LX/GRs;->A01:Z

    if-eqz v0, :cond_8

    iget-boolean v4, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A04:Z

    const/4 v2, 0x1

    iput-boolean v2, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A04:Z

    invoke-virtual {v5, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0P(Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0I(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    if-nez v0, :cond_5

    iget-object v0, v3, LX/WwR;->A00:LX/XeR;

    invoke-virtual {v0}, LX/XeR;->A09()V

    if-nez v4, :cond_5

    iget-object v4, v3, LX/WwR;->A01:LX/XwY;

    iget-object v0, v4, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/Xx9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Xx9;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x239

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    const/16 v0, 0x23a

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/XwY;->A0z(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    :cond_5
    :goto_0
    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    invoke-virtual {v0}, LX/XaN;->A03()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/WwR;->A01:LX/XwY;

    iget-object v0, v0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-eqz v0, :cond_3a

    :cond_6
    iget-object v1, v3, LX/WwR;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;

    iget-object v0, v3, LX/WwR;->A01:LX/XwY;

    iget-object v0, v0, LX/XwY;->A0K:LX/Voi;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A04(LX/Voi;)V

    goto/16 :goto_9

    :cond_7
    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    invoke-virtual {v0}, LX/XaN;->A03()Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v2, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A07:Z

    goto :goto_0

    :cond_8
    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0B(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)V

    goto/16 :goto_9

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRs;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v5, :cond_36

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/GRs;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-boolean v2, p0, LX/GRs;->A01:Z

    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object v0

    iget-wide v0, v0, LX/hZ7;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A04(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3a

    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E:LX/ipg;

    instance-of v0, v0, LX/hql;

    if-nez v0, :cond_3a

    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object v0

    invoke-static {v0}, LX/hSc;->A00(LX/hZ7;)LX/iA3;

    move-result-object v8

    if-eqz v2, :cond_b

    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object v0

    iget-wide v0, v0, LX/hZ7;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A01(J)I

    move-result v1

    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object v0

    iget-object v4, v0, LX/hZ7;->A01:LX/iA3;

    invoke-static {v1, v1}, LX/hXt;->A00(II)J

    move-result-wide v2

    const/4 v0, 0x0

    new-instance v1, LX/hZ7;

    invoke-direct {v1, v4, v0, v2, v3}, LX/hZ7;-><init>(LX/iA3;LX/hcW;J)V

    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/gVs;->A03:LX/gVs;

    invoke-static {v0, v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(LX/gVs;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    :cond_b
    iget-object v1, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    if-eqz v1, :cond_3a

    invoke-static {v8}, LX/EWX;->A00(LX/iA3;)LX/h2u;

    move-result-object v0

    iput v5, p0, LX/GRs;->A00:I

    invoke-interface {v1, v0, p0}, Landroidx/compose/ui/platform/Clipboard;->GIA(LX/h2u;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_5
    iget-boolean v5, p0, LX/GRs;->A01:Z

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRs;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    if-ne v0, v4, :cond_f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v5, :cond_e

    iget-object v3, p0, LX/GRs;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0A:LX/3F1;

    const/4 v1, 0x0

    const/16 v0, 0x55

    invoke-static {v3, v1, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v0

    iput-boolean v5, p0, LX/GRs;->A01:Z

    iput v4, p0, LX/GRs;->A00:I

    invoke-static {p0, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_c

    return-object v6

    :cond_e
    const/4 v4, 0x0

    goto :goto_1

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRs;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_10

    if-eq v0, v9, :cond_36

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v8, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0G:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

    iget-object v7, p0, LX/GRs;->A02:Ljava/lang/Object;

    check-cast v7, LX/GmS;

    iget-boolean v5, p0, LX/GRs;->A01:Z

    iput v9, p0, LX/GRs;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, LX/4kS;->A02:LX/4kS;

    const/4 v1, 0x0

    new-instance v0, LX/F2w;

    invoke-direct {v0, v4, v9, v1}, LX/F2w;-><init>(LX/4kS;ZZ)V

    new-instance v1, LX/EiS;

    invoke-direct {v1, v0, v2, v3}, LX/EiS;-><init>(LX/F2w;J)V

    if-nez v5, :cond_11

    const/4 v1, 0x0

    :cond_11
    xor-int/lit8 v0, v5, 0x1

    invoke-static {v7, v8, v1, p0, v0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A02(LX/GmS;Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;LX/EiS;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_7
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRs;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    if-eq v0, v2, :cond_36

    if-eq v0, v3, :cond_36

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/GRs;->A01:Z

    iget-object v0, p0, LX/GRs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    if-eqz v1, :cond_13

    iput v2, p0, LX/GRs;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A08(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :cond_13
    iput v3, p0, LX/GRs;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_8
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRs;->A00:I

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_15

    if-eq v0, v9, :cond_18

    if-eq v0, v5, :cond_18

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, LX/Gi3;

    sget-object v0, LX/FqH;->A00:LX/FqH;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    instance-of v0, p1, LX/FqF;

    if-nez v0, :cond_1b

    sget-object v0, LX/FqG;->A00:LX/FqG;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    const/16 v0, 0xfe

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/EDN;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v0

    :cond_15
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/GRs;->A01:Z

    iget-object v0, p0, LX/GRs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/network/connection/ConnectionEngine;

    if-eqz v1, :cond_16

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03:Ljava/lang/Long;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_16
    iput v5, p0, LX/GRs;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v8, p0, v0, v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A07(LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :goto_2
    monitor-exit v1

    const/4 v10, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0O:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/i7S;

    if-eqz v0, :cond_17

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-ltz v0, :cond_17

    const/4 v10, 0x1

    :cond_17
    iput v9, p0, LX/GRs;->A00:I

    invoke-virtual {v8, p0, v10, v9}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A07(LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v6, :cond_19

    return-object v6

    :cond_18
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v0, p0, LX/GRs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    const/4 v1, 0x0

    new-instance v0, LX/DwD;

    invoke-direct {v0, v5, v1}, LX/DwD;-><init>(ILX/4I3;)V

    iput v7, p0, LX/GRs;->A00:I

    invoke-static {p0, v0, v2}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_14

    return-object v6

    :cond_1a
    const-string v3, "hatch.disconnected"

    new-instance v0, LX/EDN;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v0

    :cond_1b
    check-cast p1, LX/FqF;

    iget-object v3, p1, LX/FqF;->A00:Ljava/lang/String;

    iget-object v4, p1, LX/FqF;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/EDN;

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_9
    iget v0, p0, LX/GRs;->A00:I

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/GRs;->A01:Z

    iget-object v6, p0, LX/GRs;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    if-eqz v0, :cond_1d

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_3a

    array-length v4, v5

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_3a

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_1c

    invoke-static {v2}, LX/7IH;->A0B(Ljava/io/File;)Z

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_1d
    invoke-static {v6}, LX/7IH;->A0B(Ljava/io/File;)Z

    goto/16 :goto_9

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRs;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1f

    if-eq v0, v2, :cond_36

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GRs;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-boolean v0, p0, LX/GRs;->A01:Z

    iput v2, p0, LX/GRs;->A00:I

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0A(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_b
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRs;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_21

    if-ne v0, v1, :cond_22

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v1, p0, LX/GRs;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, p0, LX/GRs;->A01:Z

    invoke-static {v1, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/GRs;->A01:Z

    if-eqz v0, :cond_20

    iput v1, p0, LX/GRs;->A00:I

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_20

    return-object v6

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRs;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_37

    if-eq v0, v4, :cond_36

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRs;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_23

    if-eq v0, v4, :cond_36

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/GRs;->A01:Z

    if-eqz v0, :cond_3a

    iget-object v3, p0, LX/GRs;->A02:Ljava/lang/Object;

    check-cast v3, LX/haO;

    invoke-static {v3}, LX/Dw2;->A04(LX/haO;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3a

    goto/16 :goto_6

    :pswitch_e
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRs;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_38

    if-eq v0, v4, :cond_36

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRs;->A00:I

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_24

    if-eq v0, v5, :cond_36

    if-eq v0, v1, :cond_36

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/GRs;->A01:Z

    iget-object v4, p0, LX/GRs;->A02:Ljava/lang/Object;

    check-cast v4, LX/haO;

    if-eqz v0, :cond_25

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x3f19999a    # 0.6f

    const v0, 0x44bb8000    # 1500.0f

    invoke-static {v2, v1, v0}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    iput v5, p0, LX/GRs;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :cond_25
    invoke-static {}, LX/Dvz;->A0L()Ljava/lang/Float;

    move-result-object v0

    iput v1, p0, LX/GRs;->A00:I

    invoke-virtual {v4, v0, p0}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_10
    iget-boolean v1, p0, LX/GRs;->A01:Z

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRs;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_27

    if-ne v0, v2, :cond_2a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_26
    iget-object v0, p0, LX/GRs;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    :goto_5
    invoke-static {v0, v2}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_9

    :cond_27
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_28

    iput-boolean v1, p0, LX/GRs;->A01:Z

    iput v2, p0, LX/GRs;->A00:I

    const-wide/16 v0, 0xfa

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_26

    return-object v6

    :pswitch_11
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRs;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_29

    if-ne v0, v1, :cond_2b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_28
    iget-object v0, p0, LX/GRs;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    goto :goto_5

    :cond_29
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/GRs;->A01:Z

    if-eqz v0, :cond_3a

    iput v1, p0, LX/GRs;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_28

    return-object v6

    :cond_2a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRs;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2c

    if-eq v0, v1, :cond_2d

    if-eq v0, v3, :cond_36

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/GRs;->A01:Z

    if-eqz v0, :cond_3a

    const/16 v0, 0x9b

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    iput v1, p0, LX/GRs;->A00:I

    invoke-static {v0, p0}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2e

    return-object v6

    :cond_2d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2e
    iget-object v2, p0, LX/GRs;->A02:Ljava/lang/Object;

    check-cast v2, LX/hlb;

    iget-object v0, v2, LX/hlb;->A01:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    iput v3, p0, LX/GRs;->A00:I

    iget-object v0, v2, LX/hlb;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, p0, v0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A01(LX/inx;LX/4I3;F)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_13
    const-string v1, "spaces/share/"

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRs;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2f

    if-eq v0, v4, :cond_31

    if-eq v0, v8, :cond_31

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v7, p0, LX/GRs;->A02:Ljava/lang/Object;

    check-cast v7, LX/FzZ;

    iget-boolean v0, v7, LX/FzZ;->A0F:Z

    if-eqz v0, :cond_30

    iget-object v3, v7, LX/FzZ;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v0, v7, LX/FzZ;->A05:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/EFr;->A02:LX/EFr;

    iput v4, p0, LX/GRs;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, p0, v0}, LX/Dw3;->A0u(LX/EFr;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_32

    return-object v6

    :cond_30
    iget-object v5, v7, LX/FzZ;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const-string v4, "artifacts/remove"

    sget-object v3, LX/EFr;->A05:LX/EFr;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v2

    const-string v1, "project_dir"

    iget-object v0, v7, LX/FzZ;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/Dvz;->A0z(Ljava/lang/String;Ljava/lang/String;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    iput v8, p0, LX/GRs;->A00:I

    invoke-static {v3, v5, v4, p0, v0}, LX/Dw3;->A0u(LX/EFr;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_32

    return-object v6

    :cond_31
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_32
    iget-boolean v1, p0, LX/GRs;->A01:Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, p0, LX/GRs;->A02:Ljava/lang/Object;

    check-cast v0, LX/FzZ;

    if-eqz v1, :cond_33

    :try_start_2
    const/4 v7, 0x0

    iput-boolean v7, v0, LX/FzZ;->A0G:Z

    sget-object v2, LX/EG9;->A09:LX/EG9;

    const/4 v4, 0x0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/FNS;

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/FNS;-><init>(LX/EG9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v1}, LX/FzZ;->A02(LX/FzZ;LX/FNS;)V

    invoke-static {v0, v4}, LX/FzZ;->A03(LX/FzZ;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_33
    sget-object v2, LX/EG9;->A0B:LX/EG9;

    const/4 v4, 0x0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v1, LX/FNS;

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/FNS;-><init>(LX/EG9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v1}, LX/FzZ;->A02(LX/FzZ;LX/FNS;)V

    goto/16 :goto_9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :pswitch_14
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GRs;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_34

    if-eq v1, v0, :cond_36

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GRs;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-boolean v1, p0, LX/GRs;->A01:Z

    iput v0, p0, LX/GRs;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0F(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :pswitch_15
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GRs;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_35

    if-eq v1, v0, :cond_36

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GRs;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-boolean v1, p0, LX/GRs;->A01:Z

    iput v0, p0, LX/GRs;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :pswitch_16
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRs;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_37

    if-eq v0, v4, :cond_36

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_9

    :cond_37
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/GRs;->A01:Z

    if-eqz v0, :cond_3a

    iget-object v3, p0, LX/GRs;->A02:Ljava/lang/Object;

    check-cast v3, LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/EgB;->A00:LX/GjU;

    const/16 v0, 0xdc

    goto :goto_7

    :cond_38
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/GRs;->A01:Z

    if-eqz v0, :cond_3a

    iget-object v3, p0, LX/GRs;->A02:Ljava/lang/Object;

    check-cast v3, LX/haO;

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_6
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v1, LX/EgB;->A00:LX/GjU;

    const/16 v0, 0x118

    :goto_7
    invoke-static {v1, v0}, LX/Dvz;->A06(LX/GjU;I)LX/hkt;

    move-result-object v0

    iput v4, p0, LX/GRs;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_39
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GRs;->A02:Ljava/lang/Object;

    check-cast v0, LX/E0W;

    iget-object v1, v0, LX/E0W;->A00:Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iget-boolean v0, p0, LX/GRs;->A01:Z

    iput v2, p0, LX/GRs;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A01(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v6, :cond_3a

    return-object v6

    :catch_1
    iget-object v0, p0, LX/GRs;->A02:Ljava/lang/Object;

    check-cast v0, LX/FzZ;

    const/4 v7, 0x0

    iput-boolean v7, v0, LX/FzZ;->A0G:Z

    sget-object v2, LX/EG9;->A04:LX/EG9;

    const/4 v4, 0x0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/FNS;

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/FNS;-><init>(LX/EG9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v1}, LX/FzZ;->A02(LX/FzZ;LX/FNS;)V

    :cond_3a
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_11
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
