.class public final LX/iWE;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/iWE;->$t:I

    iput-object p1, p0, LX/iWE;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/iWE;->$t:I

    iget-object v2, p0, LX/iWE;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0xe

    :goto_0
    new-instance v0, LX/iWE;

    invoke-direct {v0, v2, p1, v1}, LX/iWE;-><init>(Ljava/lang/Object;LX/4I3;I)V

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

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/iWE;->$t:I

    check-cast p1, LX/4I3;

    iget-object v2, p0, LX/iWE;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xe

    :goto_0
    new-instance v1, LX/iWE;

    invoke-direct {v1, v2, p1, v0}, LX/iWE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iWE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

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
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/iWE;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iWE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    iget-object v0, v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A07:Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;

    if-nez v0, :cond_1e

    const-string/jumbo v0, "selfStatusesRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWE;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/iWE;->A01:Ljava/lang/Object;

    check-cast v0, LX/fmG;

    iget-object v0, v0, LX/fmG;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iWE;->A01:Ljava/lang/Object;

    check-cast v0, LX/fmG;

    iget-object v0, v0, LX/fmG;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput v4, p0, LX/iWE;->A00:I

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L()V

    :goto_0
    iget-object v1, p0, LX/iWE;->A01:Ljava/lang/Object;

    check-cast v1, LX/fmG;

    iget-object v3, v1, LX/fmG;->A0B:LX/imS;

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/fmG;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v0

    iget-object v2, v0, LX/iA4;->A02:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/fmG;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/iA4;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v0

    iput v6, p0, LX/iWE;->A00:I

    invoke-interface {v3, v2, p0, v0, v1}, LX/imS;->Fed(Ljava/lang/CharSequence;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :pswitch_1
    iget v0, p0, LX/iWE;->A00:I

    if-nez v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iWE;->A01:Ljava/lang/Object;

    check-cast v0, LX/fmG;

    iget-object v0, v0, LX/fmG;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v1, 0x0

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iWE;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput v1, p0, LX/iWE;->A00:I

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_3
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWE;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/iWE;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    iput v2, p0, LX/iWE;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_4
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iWE;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput v1, p0, LX/iWE;->A00:I

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_5
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWE;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/iWE;->A01:Ljava/lang/Object;

    check-cast v4, LX/hco;

    invoke-virtual {v4}, LX/hco;->A0B()LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, LX/iA3;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/hcW;

    iget-wide v1, v0, LX/hcW;->A00:J

    iget-object v0, v4, LX/hco;->A01:LX/imS;

    if-eqz v0, :cond_15

    iput v6, p0, LX/iWE;->A00:I

    invoke-interface {v0, v3, p0, v1, v2}, LX/imS;->Fed(Ljava/lang/CharSequence;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_6
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWE;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/iWE;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-boolean v3, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0I:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iWE;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput v3, p0, LX/iWE;->A00:I

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v6, p0, LX/iWE;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v6}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/iA3;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/iA3;->A00:Ljava/lang/String;

    if-eqz v7, :cond_9

    iget-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/hcW;

    if-eqz v0, :cond_9

    iget-wide v1, v0, LX/hcW;->A00:J

    iget-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/ipp;

    invoke-static {v0, v1, v2}, LX/hXt;->A02(LX/ipp;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/hcW;

    iget-wide v1, v0, LX/hcW;->A00:J

    iget-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05:LX/imS;

    if-eqz v0, :cond_9

    iput v4, p0, LX/iWE;->A00:I

    invoke-interface {v0, v7, p0, v1, v2}, LX/imS;->Fed(Ljava/lang/CharSequence;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :pswitch_7
    iget v0, p0, LX/iWE;->A00:I

    if-nez v0, :cond_d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/iWE;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0I:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWE;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_10

    if-ne v0, v7, :cond_12

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v2, :cond_11

    check-cast v2, LX/GqB;

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-nez v0, :cond_f

    const-wide/16 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v1, 0x0

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    goto :goto_1

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/iWE;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/Gqi;

    invoke-direct {v0, v6, v2, v1}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput v7, p0, LX/iWE;->A00:I

    invoke-static {v2, p0}, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptObserverKt;->A00(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_e

    return-object v5

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    if-eq v0, v1, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iWE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;

    iput v1, p0, LX/iWE;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A00(Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v5, :cond_15

    return-object v5

    :cond_14
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWE;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v3, :cond_18

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/0BS;

    iget-object v0, p1, LX/0BS;->value:Ljava/lang/Object;

    :cond_16
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/iWE;->A01:Ljava/lang/Object;

    check-cast v2, LX/Oeq;

    iget-object v0, v2, LX/Oeq;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;

    iget-object v0, v2, LX/Oeq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput v3, p0, LX/iWE;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    return-object v5

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1a

    if-ne v0, v1, :cond_1b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-static {p1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iWE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    iput v1, p0, LX/iWE;->A00:I

    invoke-static {v0, p0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_19

    return-object v2

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWE;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1d

    if-eq v0, v1, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iWE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    iput v1, p0, LX/iWE;->A00:I

    invoke-static {v0, p0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    :cond_1e
    iput v1, p0, LX/iWE;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    :goto_3
    if-ne v5, v2, :cond_20

    return-object v2

    :cond_1f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/iWE;->A01:Ljava/lang/Object;

    check-cast v2, LX/Oeq;

    iget-object v0, v2, LX/Oeq;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;

    iget-object v0, v2, LX/Oeq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput v3, p0, LX/iWE;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_21

    :cond_20
    return-object v5

    :pswitch_d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWE;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1f

    if-ne v0, v3, :cond_22

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/0BS;

    iget-object v0, p1, LX/0BS;->value:Ljava/lang/Object;

    :cond_21
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
        :pswitch_9
        :pswitch_a
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
