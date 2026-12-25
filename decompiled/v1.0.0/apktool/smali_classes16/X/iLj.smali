.class public final LX/iLj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/iLj;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iLj;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/iLj;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p0

    iget v0, v7, LX/iLj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v0, LX/JHQ;

    iget-object v2, v7, LX/iLj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, LX/JHQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/JHQ;->A05:LX/IsE;

    invoke-static {v1, v2, v0}, LX/IsF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/IsE;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v2, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v2, LX/hmx;

    iget-object v1, v7, LX/iLj;->A01:Ljava/lang/Object;

    iget-object v6, v2, LX/hmx;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x10

    new-instance v5, LX/iLj;

    invoke-direct {v5, v2, v1, v0}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v4, "positioner"

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    iget-object v2, v2, LX/hmx;->A03:LX/hRH;

    const/16 v1, 0xf

    new-instance v0, LX/iLj;

    invoke-direct {v0, v3, v5, v1}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0, v6}, LX/hRH;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string/jumbo v0, "result"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v2, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v2, LX/hmx;

    iget-object v1, v7, LX/iLj;->A01:Ljava/lang/Object;

    iget-object v6, v2, LX/hmx;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x36

    invoke-static {v1, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v5

    const-string v4, "dataBuilder"

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    iget-object v2, v2, LX/hmx;->A03:LX/hRH;

    const/16 v1, 0xf

    new-instance v0, LX/iLj;

    invoke-direct {v0, v3, v5, v1}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0, v6}, LX/hRH;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string/jumbo v0, "result"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v6, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v6, LX/hP3;

    iget-object v5, v7, LX/iLj;->A01:Ljava/lang/Object;

    if-eqz v6, :cond_29

    iget-object v4, v6, LX/hP3;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/hP3;->A03:LX/iA3;

    :goto_0
    iput-object v0, v6, LX/hP3;->A03:LX/iA3;

    if-nez v0, :cond_0

    return-object v5

    :cond_1
    iget-object v0, v6, LX/hP3;->A03:LX/iA3;

    new-instance v3, LX/ghR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/ghR;->A00:LX/iA3;

    iput-object v0, v3, LX/ghR;->A01:LX/iA3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/ghR;->A01:LX/iA3;

    goto :goto_0

    :pswitch_3
    iget-object v0, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v0, LX/gjc;

    iget-object v1, v7, LX/iLj;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/gjc;->A00:LX/iUB;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_15

    :pswitch_4
    iget-object v0, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v7, LX/iLj;->A01:Ljava/lang/Object;

    check-cast v1, LX/Qyl;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, v1, LX/Qyl;->A00:Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_5
    iget-object v1, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v1, LX/iMh;

    iget-object v0, v7, LX/iLj;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/iMh;->A00:LX/0Qn;

    iget-object v8, v4, LX/0Qn;->A0J:LX/iAG;

    new-instance v7, LX/0Qj;

    invoke-direct {v7, v0}, LX/0Qj;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/iAG;->A02()LX/hHE;

    move-result-object v5

    const/4 v6, 0x0

    :goto_2
    :try_start_0
    iget v0, v8, LX/iAG;->A00:I

    const/4 v2, 0x0

    if-ge v6, v0, :cond_8

    invoke-virtual {v5, v6}, LX/hHE;->A0h(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v6}, LX/hHE;->A0M(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/grf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/grf;->A00:I

    iput-object v2, v1, LX/grf;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_4
    iget-object v2, v5, LX/hHE;->A09:[I

    mul-int/lit8 v0, v6, 0x5

    invoke-static {v0, v2}, LX/faq;->A0E(I[I)I

    move-result v3

    add-int/lit8 v1, v6, 0x1

    iget v0, v5, LX/hHE;->A03:I

    if-ge v1, v0, :cond_5

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v2, v2, v0

    goto :goto_3

    :cond_5
    iget v2, v5, LX/hHE;->A05:I

    :goto_3
    sub-int/2addr v2, v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_7

    invoke-virtual {v5, v6, v1}, LX/hHE;->A0N(II)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/grf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/grf;->A00:I

    iput-object v0, v1, LX/grf;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-virtual {v5}, LX/hHE;->A0Q()V

    move-object v1, v2

    goto :goto_6

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/hHE;->A0Q()V

    :goto_6
    if-eqz v1, :cond_9

    iget v0, v1, LX/grf;->A00:I

    invoke-static {v4, v0}, LX/0Qn;->A0N(LX/0Qn;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4}, LX/0Qn;->A1D()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_7
    new-instance v5, LX/aRR;

    invoke-direct {v5, v0}, LX/aRR;-><init>(Ljava/util/List;)V

    return-object v5

    :cond_9
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/hHE;->A0Q()V

    throw v0

    :pswitch_6
    iget-object v10, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v7, LX/iLj;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEf;

    iget-wide v4, v0, LX/hEf;->A00:J

    iget-object v0, v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    if-eqz v0, :cond_11

    iget-wide v6, v0, LX/hdA;->A00:J

    invoke-virtual {v10}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/iA3;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/iA3;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gVr;

    const/4 v0, -0x1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_11

    const/4 v9, 0x0

    const/4 v8, 0x2

    const/4 v0, 0x1

    if-eq v1, v9, :cond_a

    if-eq v1, v0, :cond_a

    if-ne v1, v8, :cond_c

    invoke-static {v10}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v1

    :goto_8
    iget-object v0, v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v0, v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/hPQ;->A02:LX/gp9;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/gp9;->A03:LX/iA3;

    if-eqz v2, :cond_11

    iget-object v0, v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/ipp;

    invoke-interface {v0, v1}, LX/ipp;->FtK(I)I

    move-result v1

    invoke-virtual {v2}, LX/iA3;->length()I

    move-result v0

    invoke-static {v1, v9, v0}, LX/1IJ;->A04(III)I

    move-result v2

    invoke-virtual {v3, v6, v7}, LX/hFD;->A02(J)J

    move-result-wide v0

    const/16 v10, 0x20

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v9

    iget-object v7, v3, LX/hFD;->A02:LX/hSJ;

    iget-object v0, v7, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v0, v2}, LX/hc3;->A09(I)I

    move-result v6

    invoke-virtual {v7, v6}, LX/hSJ;->A01(I)F

    move-result v2

    invoke-virtual {v7, v6}, LX/hSJ;->A02(I)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v9, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_b

    invoke-static {v9, v3}, LX/8Oq;->A00(FF)F

    move-result v1

    shr-long/2addr v4, v10

    long-to-int v0, v4

    div-int/2addr v0, v8

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_b

    goto/16 :goto_d

    :cond_a
    invoke-static {v10}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v1

    goto :goto_8

    :cond_b
    iget-object v0, v7, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v0, v6}, LX/hc3;->A07(I)F

    move-result v1

    invoke-virtual {v0, v6}, LX/hc3;->A06(I)F

    move-result v0

    invoke-static {v0, v1}, LX/Sfu;->A00(FF)F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {v3}, LX/Dvx;->A02(F)J

    move-result-wide v2

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v0

    shl-long/2addr v2, v10

    invoke-static {v0, v1, v2, v3}, LX/Dw0;->A0C(JJ)J

    move-result-wide v0

    goto/16 :goto_e

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v5, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    iget-object v2, v7, LX/iLj;->A01:Ljava/lang/Object;

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/PtN;

    invoke-direct {v3, v2, v1, v0}, LX/PtN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_f

    :pswitch_8
    iget-object v4, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v4, LX/hco;

    iget-object v0, v7, LX/iLj;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEf;

    iget-wide v2, v0, LX/hEf;->A00:J

    invoke-static {v4}, LX/hco;->A04(LX/hco;)LX/hFF;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v0, v4, LX/hco;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gVr;

    const/4 v0, -0x1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x0

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "SelectionContainer does not support cursor"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v5, LX/hFF;->A01:LX/hFE;

    goto :goto_9

    :cond_f
    iget-object v0, v5, LX/hFF;->A00:LX/hFE;

    :goto_9
    invoke-static {v0, v4}, LX/hco;->A03(LX/hFE;LX/hco;)LX/inK;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-object v7, v4, LX/hco;->A0I:LX/iq0;

    if-eqz v7, :cond_11

    invoke-interface {v8}, LX/inK;->CJh()LX/iq0;

    move-result-object v6

    if-eqz v6, :cond_11

    iget v5, v0, LX/hFE;->A00:I

    check-cast v8, LX/hnK;

    invoke-static {v8}, LX/hnK;->A02(LX/hnK;)LX/hSJ;

    move-result-object v0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_a
    if-gt v5, v0, :cond_11

    iget-object v0, v4, LX/hco;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hdA;->A04(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-interface {v6, v7, v0, v1}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v0

    const/16 v14, 0x20

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v11

    invoke-static {v8}, LX/hnK;->A02(LX/hnK;)LX/hSJ;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-static {v8, v10}, LX/hnK;->A00(LX/hnK;LX/hSJ;)I

    move-result v1

    const/4 v9, 0x1

    if-lt v1, v9, :cond_16

    const/4 v0, 0x0

    sub-int/2addr v1, v9

    invoke-static {v5, v0, v1}, LX/1IJ;->A04(III)I

    move-result v0

    iget-object v4, v10, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v4, v0}, LX/hc3;->A09(I)I

    move-result v0

    invoke-virtual {v10, v0}, LX/hSJ;->A04(I)I

    move-result v1

    invoke-virtual {v4, v0, v9}, LX/hc3;->A0A(IZ)I

    move-result v0

    invoke-static {v1, v0}, LX/hXt;->A00(II)J

    move-result-wide v12

    :goto_b
    invoke-static {v12, v13}, LX/hcW;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v8}, LX/hnK;->A02(LX/hnK;)LX/hSJ;

    move-result-object v9

    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v9, :cond_10

    iget-object v0, v9, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v0, v5}, LX/hc3;->A09(I)I

    move-result v1

    iget v0, v0, LX/hc3;->A02:I

    if-ge v1, v0, :cond_10

    invoke-virtual {v9, v1}, LX/hSJ;->A01(I)F

    move-result v4

    :cond_10
    :goto_c
    const/high16 v12, -0x40800000    # -1.0f

    cmpg-float v0, v4, v12

    if-eqz v0, :cond_11

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-eqz v0, :cond_12

    invoke-static {v11, v4}, LX/8Oq;->A00(FF)F

    move-result v1

    shr-long/2addr v2, v14

    long-to-int v0, v2

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_12

    :cond_11
    :goto_d
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_e
    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v5

    return-object v5

    :cond_12
    invoke-static {v8}, LX/hnK;->A02(LX/hnK;)LX/hSJ;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v3, v0, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v3, v5}, LX/hc3;->A09(I)I

    move-result v1

    iget v0, v3, LX/hc3;->A02:I

    if-ge v1, v0, :cond_11

    invoke-virtual {v3, v1}, LX/hc3;->A07(I)F

    move-result v2

    invoke-virtual {v3, v1}, LX/hc3;->A06(I)F

    move-result v0

    invoke-static {v0, v2}, LX/Sfu;->A00(FF)F

    move-result v1

    add-float/2addr v1, v2

    cmpg-float v0, v1, v12

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/Dvx;->A02(F)J

    move-result-wide v4

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v2

    shl-long/2addr v4, v14

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v4, v0

    invoke-interface {v7, v6, v4, v5}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v0

    goto :goto_e

    :cond_13
    shr-long v0, v12, v14

    long-to-int v10, v0

    invoke-static {v8}, LX/hnK;->A02(LX/hnK;)LX/hSJ;

    move-result-object v4

    const/high16 v9, -0x40800000    # -1.0f

    if-eqz v4, :cond_14

    iget-object v0, v4, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v0, v10}, LX/hc3;->A09(I)I

    move-result v1

    iget v0, v0, LX/hc3;->A02:I

    if-ge v1, v0, :cond_14

    invoke-virtual {v4, v1}, LX/hSJ;->A01(I)F

    move-result v9

    :cond_14
    invoke-static {v12, v13}, LX/Dvz;->A02(J)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-static {v8}, LX/hnK;->A02(LX/hnK;)LX/hSJ;

    move-result-object v10

    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v10, :cond_15

    iget-object v0, v10, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v0, v1}, LX/hc3;->A09(I)I

    move-result v1

    iget v0, v0, LX/hc3;->A02:I

    if-ge v1, v0, :cond_15

    invoke-virtual {v10, v1}, LX/hSJ;->A02(I)F

    move-result v4

    :cond_15
    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v11, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v4

    goto/16 :goto_c

    :cond_16
    sget-wide v12, LX/hcW;->A01:J

    goto/16 :goto_b

    :cond_17
    invoke-static {v8, v0}, LX/hnK;->A00(LX/hnK;LX/hSJ;)I

    move-result v0

    goto/16 :goto_a

    :pswitch_9
    iget-object v5, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    iget-object v2, v7, LX/iLj;->A01:Ljava/lang/Object;

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0xb

    new-instance v3, LX/Gqc;

    invoke-direct {v3, v2, v1, v0}, LX/Gqc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_f
    invoke-static {v4, v3, v5}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    goto/16 :goto_15

    :pswitch_a
    iget-object v0, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    const/4 v14, 0x0

    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/iA4;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/grd;

    new-instance v2, LX/hW9;

    invoke-direct {v2}, LX/hW9;-><init>()V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_10
    invoke-virtual {v4}, LX/iA4;->length()I

    move-result v0

    if-ge v8, v0, :cond_1e

    invoke-static {v4, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    move v7, v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1c

    const/16 v7, 0x20

    :cond_18
    :goto_11
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v13

    if-eq v7, v1, :cond_19

    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/2addr v0, v13

    if-ltz v6, :cond_1d

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    sub-int/2addr v11, v12

    const/4 v0, 0x2

    if-ge v11, v0, :cond_1a

    if-ne v11, v6, :cond_1a

    :goto_12
    const/4 v5, 0x1

    :cond_19
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/2addr v8, v13

    goto :goto_10

    :cond_1a
    iget v0, v2, LX/hW9;->A00:I

    add-int/lit8 v10, v0, 0x1

    iget-object v5, v2, LX/hW9;->A01:[I

    array-length v0, v5

    div-int/lit8 v0, v0, 0x3

    if-le v10, v0, :cond_1b

    mul-int/lit8 v1, v10, 0x2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v5, v0}, LX/fap;->A1Z([II)[I

    move-result-object v5

    iput-object v5, v2, LX/hW9;->A01:[I

    :cond_1b
    iget v0, v2, LX/hW9;->A00:I

    mul-int/lit8 v1, v0, 0x3

    aput v12, v5, v1

    add-int/lit8 v0, v1, 0x1

    aput v11, v5, v0

    add-int/lit8 v0, v1, 0x2

    aput v6, v5, v0

    iput v10, v2, LX/hW9;->A00:I

    goto :goto_12

    :cond_1c
    const/16 v0, 0xd

    if-ne v1, v0, :cond_18

    const v7, 0xfeff

    goto :goto_11

    :cond_1d
    const-string v0, "Expected newLen to be \u2265 0, was "

    invoke-static {v0, v6}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v13, v4

    if-eqz v5, :cond_1f

    move-object v13, v0

    :cond_1f
    const/4 v12, 0x0

    if-ne v13, v4, :cond_20

    return-object v14

    :cond_20
    iget-wide v0, v4, LX/iA4;->A00:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00(LX/hW9;LX/grd;J)J

    move-result-wide v16

    iget-object v0, v4, LX/iA4;->A01:LX/hcW;

    if-eqz v0, :cond_21

    iget-wide v0, v0, LX/hcW;->A00:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00(LX/hW9;LX/grd;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v12

    :cond_21
    new-instance v11, LX/iA4;

    move-object v15, v14

    invoke-direct/range {v11 .. v17}, LX/iA4;-><init>(LX/hcW;Ljava/lang/CharSequence;Ljava/util/List;LX/0Cn;J)V

    new-instance v5, LX/gre;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/gre;->A00:LX/iA4;

    iput-object v2, v5, LX/gre;->A01:LX/hW9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_b
    iget-object v0, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v1, v7, LX/iLj;->A01:Ljava/lang/Object;

    check-cast v1, LX/fmO;

    iget-boolean v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Z

    if-nez v0, :cond_28

    iget-object v1, v1, LX/fmO;->A00:LX/fmS;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-eqz v0, :cond_28

    iget-object v1, v1, LX/fmS;->A04:LX/irB;

    const/4 v0, 0x7

    invoke-interface {v1, v0}, LX/irB;->G8m(I)Z

    goto/16 :goto_15

    :pswitch_c
    iget-object v1, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v1, LX/fmG;

    iget-object v2, v7, LX/iLj;->A01:Ljava/lang/Object;

    check-cast v2, LX/2MW;

    iget-object v0, v1, LX/fmG;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-eqz v0, :cond_22

    sget-object v0, LX/hYW;->A0H:LX/fiu;

    invoke-static {v0, v1}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlG;

    invoke-interface {v0}, LX/GlG;->Eci()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_23

    :cond_22
    const/4 v1, 0x2

    :cond_23
    iget v0, v2, LX/2MW;->element:I

    mul-int/2addr v1, v0

    neg-int v0, v0

    iput v0, v2, LX/2MW;->element:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v3, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v7, LX/iLj;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0xc000000

    invoke-static {v3, v2, v1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0}, LX/hTN;->A00(Landroid/app/PendingIntent;)V

    goto/16 :goto_15

    :pswitch_e
    iget-object v1, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v1, LX/imR;

    iget-object v0, v7, LX/iLj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iq0;

    invoke-interface {v1, v0}, LX/imR;->Fva(LX/iq0;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/far;->A0B(J)J

    move-result-wide v0

    new-instance v5, LX/hX4;

    invoke-direct {v5, v0, v1}, LX/hX4;-><init>(J)V

    return-object v5

    :pswitch_f
    iget-object v0, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v0, LX/ggF;

    iget-object v1, v7, LX/iLj;->A01:Ljava/lang/Object;

    check-cast v0, LX/fig;

    iget-object v0, v0, LX/fig;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_10
    iget-object v0, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v0, LX/hmx;

    iget-object v2, v7, LX/iLj;->A01:Ljava/lang/Object;

    check-cast v2, LX/imR;

    iget-object v0, v0, LX/hmx;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/iq0;

    invoke-interface {v0}, LX/iq0;->isAttached()Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v1, 0x0

    :cond_24
    check-cast v1, LX/iq0;

    if-nez v1, :cond_25

    sget-object v5, LX/hSG;->A04:LX/hSG;

    return-object v5

    :cond_25
    invoke-interface {v2, v1}, LX/imR;->Afy(LX/iq0;)LX/hSG;

    move-result-object v2

    invoke-static {v1}, LX/iq0;->A00(LX/iq0;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/hSG;->A04(J)LX/hSG;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v0, v7, LX/iLj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_12
    iget-object v6, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v6, LX/hZ7;

    iget-object v5, v7, LX/iLj;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/hbh;->A00:LX/igd;

    iget-wide v3, v6, LX/hZ7;->A00:J

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hZ7;

    iget-wide v1, v0, LX/hZ7;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_26

    iget-object v1, v6, LX/hZ7;->A02:LX/hcW;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hZ7;

    iget-object v0, v0, LX/hZ7;->A02:LX/hcW;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_26
    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_13
    iget-object v2, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    iget-object v1, v7, LX/iLj;->A01:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/iXC;->A04(Ljava/lang/Object;LX/DxS;I)V

    const/4 v0, 0x1

    goto :goto_13

    :pswitch_14
    iget-object v2, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    iget-object v1, v7, LX/iLj;->A01:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/iXC;->A04(Ljava/lang/Object;LX/DxS;I)V

    const/4 v0, 0x1

    goto :goto_13

    :pswitch_15
    iget-object v2, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    iget-object v1, v7, LX/iLj;->A01:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/iXC;->A04(Ljava/lang/Object;LX/DxS;I)V

    const/4 v0, 0x1

    goto :goto_13

    :pswitch_16
    iget-object v2, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    iget-object v1, v7, LX/iLj;->A01:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/iXC;->A04(Ljava/lang/Object;LX/DxS;I)V

    const/4 v0, 0x1

    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_27
    const/4 v0, 0x0

    goto :goto_13

    :pswitch_17
    iget-object v0, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    iget-object v3, v7, LX/iLj;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gpG;

    iget-object v0, v3, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/gmk;

    iget-object v0, v0, LX/gmk;->A00:LX/hno;

    iget-object v0, v0, LX/hno;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1IL;

    new-instance v0, LX/hmI;

    invoke-direct {v0, v2, v1}, LX/hmI;-><init>(LX/gpG;LX/1IL;)V

    new-instance v1, LX/hmH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/hmH;->A03:Landroidx/compose/foundation/pager/PagerState;

    iput-object v2, v1, LX/hmH;->A00:LX/gpG;

    iput-object v0, v1, LX/hmH;->A01:LX/igR;

    sget-object v0, LX/hJk;->A00:LX/hJk;

    iput-object v0, v1, LX/hmH;->A02:LX/hJk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v0, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    iget-object v3, v7, LX/iLj;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fia;

    iget-object v0, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A08:LX/hN4;

    iget-object v0, v0, LX/hN4;->A02:LX/hno;

    iget-object v0, v0, LX/hno;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1IL;

    new-instance v0, LX/hmI;

    invoke-direct {v0, v2, v1}, LX/hmI;-><init>(LX/gpG;LX/1IL;)V

    new-instance v1, LX/hm5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/hm5;->A01:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object v2, v1, LX/hm5;->A00:LX/fia;

    iput-object v0, v1, LX/hm5;->A02:LX/igR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    iget-object v1, v7, LX/iLj;->A01:Ljava/lang/Object;

    check-cast v1, LX/fkn;

    invoke-static {v1}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    iget-object v0, v1, LX/fkn;->A06:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    iget-object v0, v1, LX/fkn;->A05:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    const v1, 0x3eaaaaab

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v2, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v7, LX/iLj;->A01:Ljava/lang/Object;

    check-cast v1, LX/fmS;

    sget-object v0, LX/gzk;->A00:LX/fiu;

    invoke-static {v0, v1}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    :goto_14
    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_15

    :pswitch_1b
    iget-object v5, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v5, LX/fl8;

    iget-object v4, v7, LX/iLj;->A01:Ljava/lang/Object;

    check-cast v4, LX/irX;

    iget-object v3, v5, LX/fl8;->A07:LX/igx;

    invoke-interface {v4}, LX/irX;->DQu()J

    move-result-wide v1

    invoke-interface {v4}, LX/irX;->CJj()LX/gVU;

    move-result-object v0

    invoke-interface {v3, v4, v0, v1, v2}, LX/igx;->Ajx(LX/irY;LX/gVU;J)LX/gnm;

    move-result-object v0

    iput-object v0, v5, LX/fl8;->A05:LX/gnm;

    goto :goto_15

    :pswitch_1c
    iget-object v1, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v1, LX/fhe;

    iget-object v0, v7, LX/iLj;->A01:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    iput-object v0, v1, LX/fhe;->A00:LX/j4H;

    goto :goto_15

    :pswitch_1d
    iget-object v1, v7, LX/iLj;->A00:Ljava/lang/Object;

    check-cast v1, LX/fhd;

    iget-object v0, v7, LX/iLj;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/fhd;->A00:Lkotlin/jvm/functions/Function0;

    :cond_28
    :goto_15
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_29
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
