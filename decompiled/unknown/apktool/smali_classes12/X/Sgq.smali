.class public final LX/Sgq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Sgq;->$t:I

    iput-object p1, p0, LX/Sgq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    iget v0, v7, LX/Sgq;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/network/connection/ConnectionEngine;

    sget-object v2, LX/i7P;->A00:LX/i7P;

    :goto_0
    invoke-static {v3, v2}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A05(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/ifv;)V

    :cond_0
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_0
    iget-object v0, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/VZC;

    invoke-interface {v0}, LX/VZC;->Gew()V

    goto :goto_1

    :pswitch_1
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v2, LX/T24;

    iget-boolean v1, v2, LX/T24;->A05:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/T24;->A05:Z

    :cond_1
    :goto_2
    iget-boolean v0, v2, LX/T24;->A05:Z

    if-eq v0, v1, :cond_0

    iget-object v11, v2, LX/T24;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v11, :cond_0

    invoke-static {v2}, LX/T24;->A02(LX/T24;)LX/CJe;

    move-result-object v1

    goto/16 :goto_44

    :cond_2
    if-nez v1, :cond_1

    invoke-static {v2}, LX/T24;->A03(LX/T24;)V

    goto :goto_2

    :pswitch_2
    iget-object v4, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v4, LX/T24;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/T24;->A00:J

    iget-object v1, v4, LX/T24;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/T24;->A02(LX/T24;)LX/CJe;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_3
    iget-object v0, v4, LX/T24;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/72Z;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v0, v4, LX/T24;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f140104

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    goto :goto_1

    :pswitch_3
    const/4 v4, 0x1

    instance-of v0, v6, LX/Sgm;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/Sgm;

    iget v1, v0, LX/Sgm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-eqz v0, :cond_6

    move-object v5, v6

    check-cast v5, LX/Sgm;

    iget v3, v5, LX/Sgm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6

    sub-int/2addr v3, v1

    iput v3, v5, LX/Sgm;->A00:I

    :goto_3
    iget-object v8, v5, LX/Sgm;->A01:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Sgm;->A00:I

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_73

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v5, LX/Sgm;

    invoke-direct {v5, v7, v6, v4}, LX/Sgm;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_3

    :cond_7
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U5X;

    iget-object v1, v0, LX/U5X;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/U5X;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-static {v3, v5, v4}, LX/Sgm;->A01(Ljava/lang/Object;LX/Sgm;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2e

    :pswitch_4
    const/4 v5, 0x4

    instance-of v0, v6, LX/Sgm;

    if-eqz v0, :cond_9

    move-object v0, v6

    check-cast v0, LX/Sgm;

    iget v1, v0, LX/Sgm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-eqz v0, :cond_b

    move-object v4, v6

    check-cast v4, LX/Sgm;

    iget v3, v4, LX/Sgm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_b

    sub-int/2addr v3, v1

    iput v3, v4, LX/Sgm;->A00:I

    :goto_5
    iget-object v8, v4, LX/Sgm;->A01:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/Sgm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v0, :cond_73

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v4, LX/Sgm;

    invoke-direct {v4, v7, v6, v5}, LX/Sgm;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_5

    :cond_c
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    check-cast v2, Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_5
    check-cast v2, LX/SiI;

    iget-object v1, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v11

    invoke-static {v1, v2}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A03(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;LX/SiI;)LX/TVE;

    move-result-object v1

    goto/16 :goto_44

    :pswitch_6
    check-cast v2, LX/UVx;

    iget-wide v4, v2, LX/UVx;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-lez v0, :cond_0

    iget-object v0, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    iget-object v3, v0, LX/T2D;->A1B:LX/UZ0;

    iget-boolean v8, v2, LX/UVx;->A01:Z

    iget-object v2, v3, LX/UZ0;->A08:LX/TxF;

    if-eqz v2, :cond_0

    iget-wide v6, v2, LX/TxF;->A01:J

    const/4 v1, 0x0

    cmp-long v0, v6, v4

    if-nez v0, :cond_0

    iput-object v1, v3, LX/UZ0;->A08:LX/TxF;

    if-nez v8, :cond_d

    iget v2, v2, LX/TxF;->A00:I

    :goto_7
    invoke-static {v3, v2}, LX/UZ0;->A01(LX/UZ0;I)V

    goto/16 :goto_1

    :cond_d
    iget-object v0, v3, LX/UZ0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VY5;

    instance-of v0, v1, LX/Unp;

    if-eqz v0, :cond_f

    iget-object v5, v3, LX/UZ0;->A01:LX/UaY;

    iget v4, v2, LX/TxF;->A00:I

    check-cast v1, LX/Unp;

    iget v0, v1, LX/Unp;->A00:I

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/UaY;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v1, "render_type"

    if-nez v3, :cond_e

    const-string v0, "no_content"

    :goto_9
    invoke-static {v5, v1, v0, v4}, LX/UaY;->A02(LX/UaY;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "list_update"

    const-string v0, "refreshed"

    invoke-static {v5, v1, v0, v4}, LX/UaY;->A02(LX/UaY;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/UaY;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v5, LX/UaY;->A00:I

    const-string v0, "number_of_items"

    invoke-interface {v2, v1, v4, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :goto_a
    const/4 v0, 0x2

    invoke-static {v5, v4, v0}, LX/UaY;->A01(LX/UaY;IS)V

    goto/16 :goto_1

    :cond_e
    const-string v0, "content"

    goto :goto_9

    :cond_f
    sget-object v0, LX/Unr;->A00:LX/Unr;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v5, v3, LX/UZ0;->A01:LX/UaY;

    iget v4, v2, LX/TxF;->A00:I

    const/4 v0, 0x0

    goto :goto_8

    :cond_10
    sget-object v0, LX/Unq;->A00:LX/Unq;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v2, v2, LX/TxF;->A00:I

    iget-object v1, v3, LX/UZ0;->A07:LX/UL2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UL2;->A00:Z

    goto :goto_7

    :cond_11
    if-nez v1, :cond_b2

    iget-object v5, v3, LX/UZ0;->A01:LX/UaY;

    iget v4, v2, LX/TxF;->A00:I

    iget-object v1, v5, LX/UaY;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "list_update"

    const-string v0, "refreshed"

    invoke-static {v5, v1, v0, v4}, LX/UaY;->A02(LX/UaY;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_a

    :pswitch_7
    const/4 v5, 0x0

    instance-of v0, v6, LX/VHG;

    if-eqz v0, :cond_12

    move-object v0, v6

    check-cast v0, LX/VHG;

    iget v1, v0, LX/VHG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    if-eqz v0, :cond_14

    move-object v4, v6

    check-cast v4, LX/VHG;

    iget v3, v4, LX/VHG;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_14

    sub-int/2addr v3, v1

    iput v3, v4, LX/VHG;->A01:I

    :goto_b
    iget-object v8, v4, LX/VHG;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/VHG;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_15

    if-eq v0, v3, :cond_73

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v4, LX/VHG;

    invoke-direct {v4, v7, v6, v5}, LX/VHG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_b

    :cond_15
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v3, v4, LX/VHG;->A01:I

    invoke-interface {v1, v2, v4}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2e

    :pswitch_8
    check-cast v2, LX/UQL;

    iget-object v11, v2, LX/UQL;->A02:LX/j43;

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v10, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v10, LX/T27;

    iget-object v8, v10, LX/T27;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v16, "fbUserSession"

    if-nez v8, :cond_16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_43

    :cond_16
    iget-object v0, v10, LX/T27;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-boolean v6, v2, LX/UQL;->A03:Z

    if-eqz v6, :cond_18

    iget-object v0, v10, LX/T27;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v10, LX/T27;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_17

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_43

    :cond_17
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101050e00064691L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/4 v13, 0x0

    :cond_19
    iget-object v0, v10, LX/T27;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Vdd;

    invoke-static {v10}, LX/T27;->A02(LX/T27;)LX/2dB;

    move-result-object v5

    invoke-static {v10}, LX/T27;->A01(LX/T27;)LX/jqM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x4c

    invoke-static {v10, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v3

    iget-object v0, v10, LX/T27;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Uoy;

    iget-object v0, v10, LX/T27;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1a

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_43

    :cond_1a
    instance-of v1, v11, Ljava/util/Collection;

    if-eqz v1, :cond_21

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1b
    const/4 v0, 0x0

    :goto_c
    iget-object v15, v10, LX/T27;->A05:LX/13Y;

    invoke-static {v15}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v0}, LX/UBH;->A00(Z)Z

    move-result v14

    if-eqz v1, :cond_1e

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1c
    :goto_d
    const/4 v11, 0x0

    :cond_1d
    invoke-static {v8, v7, v12}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/TU5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/TU5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/TU5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v6, v1, LX/TU5;->A09:Z

    iput-object v9, v1, LX/TU5;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/TU5;->A03:LX/Vdd;

    iput-object v5, v1, LX/TU5;->A00:LX/2dB;

    iput-object v4, v1, LX/TU5;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/TU5;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/TU5;->A02:LX/VZo;

    iput-boolean v14, v1, LX/TU5;->A0B:Z

    iput-boolean v11, v1, LX/TU5;->A08:Z

    iput-boolean v13, v1, LX/TU5;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/T27;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    goto/16 :goto_1

    :cond_1e
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Up5;

    invoke-static {v0}, LX/US2;->A01(LX/VYB;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v15}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v10, LX/T27;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_20

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_43

    :cond_20
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    sget-object v11, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101050e0003468eL

    invoke-static {v11, v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1d

    goto :goto_d

    :cond_21
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_22
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Up5;

    invoke-static {v0}, LX/US2;->A00(LX/VYB;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    goto/16 :goto_c

    :pswitch_9
    const/4 v5, 0x1

    instance-of v0, v6, LX/SpC;

    if-eqz v0, :cond_23

    move-object v0, v6

    check-cast v0, LX/SpC;

    iget v1, v0, LX/SpC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_24

    :cond_23
    const/4 v0, 0x0

    :cond_24
    if-eqz v0, :cond_25

    move-object v4, v6

    check-cast v4, LX/SpC;

    iget v3, v4, LX/SpC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_25

    sub-int/2addr v3, v1

    iput v3, v4, LX/SpC;->A00:I

    :goto_e
    iget-object v1, v4, LX/SpC;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/SpC;->A00:I

    const/4 v3, 0x0

    if-eqz v0, :cond_26

    if-ne v0, v5, :cond_b3

    iget-object v2, v4, LX/SpC;->A03:Ljava/lang/Object;

    check-cast v2, LX/Tv0;

    goto :goto_f

    :cond_25
    new-instance v4, LX/SpC;

    invoke-direct {v4, v7, v6, v5}, LX/SpC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_e

    :goto_f
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_26
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/DsN;

    check-cast v2, LX/Tv0;

    :try_start_1
    iput-object v3, v4, LX/SpC;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/SpC;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/SpC;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/SpC;->A04:Ljava/lang/Object;

    iput v5, v4, LX/SpC;->A00:I

    invoke-interface {v0, v2, v4}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_27

    goto/16 :goto_45
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_27
    :goto_10
    instance-of v0, v2, LX/Tdq;

    if-eqz v0, :cond_28

    move-object v3, v2

    check-cast v3, LX/Tdq;

    :cond_28
    if-eqz v3, :cond_0

    iget-object v0, v3, LX/Tdq;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Sfw;->A1W(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto :goto_11

    :catchall_1
    move-exception v0

    :goto_11
    instance-of v1, v2, LX/Tdq;

    if-eqz v1, :cond_29

    move-object v3, v2

    check-cast v3, LX/Tdq;

    :cond_29
    if-eqz v3, :cond_ae

    iget-object v1, v3, LX/Tdq;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_ae

    invoke-static {v1}, LX/Sfw;->A1W(Lkotlin/jvm/functions/Function1;)V

    throw v0

    :pswitch_a
    invoke-static {v2}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    iget-object v0, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0A(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dvu;

    invoke-interface {v0, v2}, LX/Dvu;->Gl8(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v2, Ljava/util/Set;

    iget-object v3, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-boolean v0, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2j:Z

    if-eqz v0, :cond_30

    iget-object v1, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1T:Ljava/util/List;

    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1Q:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2a
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v8}, LX/Sfu;->A0X(Ljava/util/Iterator;)LX/Uak;

    move-result-object v5

    instance-of v0, v5, LX/Tdo;

    if-eqz v0, :cond_2a

    move-object v0, v5

    check-cast v0, LX/Tdo;

    iget-object v7, v0, LX/Tdo;->A0B:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_2b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_12

    :cond_2b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQr;

    iget-object v1, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1d:Ljava/util/Set;

    iget-object v0, v0, LX/UQr;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    if-eqz v6, :cond_2e

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    iget-object v1, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1f:Ljava/util/Set;

    invoke-virtual {v5}, LX/Uak;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQr;

    iget-object v0, v0, LX/UQr;->A07:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_12

    :cond_30
    const/4 v5, 0x1

    iput-boolean v5, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2j:Z

    iput-object v2, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1d:Ljava/util/Set;

    iget-object v4, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2F:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0s:LX/UZi;

    invoke-static {v0}, LX/UZi;->A01(LX/UZi;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/Uni;

    if-nez v0, :cond_31

    instance-of v0, v1, LX/Unh;

    if-eqz v0, :cond_0

    :cond_31
    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_32
    invoke-static {v3}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0O(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0B(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/util/List;)LX/U8u;

    move-result-object v1

    if-eqz v1, :cond_34

    iget-object v0, v1, LX/U8u;->A0D:Ljava/util/List;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v5, :cond_34

    :cond_33
    iget-object v7, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0j:LX/Uni;

    goto/16 :goto_34

    :cond_34
    invoke-static {v3}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1T(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {v1, v3}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0C(LX/U8u;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)LX/VY3;

    move-result-object v7

    goto/16 :goto_34

    :pswitch_d
    check-cast v2, LX/UQV;

    iget-object v5, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v5, LX/T2F;

    iget-object v7, v5, LX/T2F;->A02:Lcom/facebook/litho/ComponentTree;

    if-eqz v7, :cond_0

    iget-object v6, v5, LX/T2F;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v6, :cond_35

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_43

    :cond_35
    iget-object v4, v2, LX/UQV;->A00:Ljava/lang/String;

    if-nez v4, :cond_3a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v4, :cond_36

    const/16 v0, 0x99

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_36
    instance-of v0, v1, LX/TsJ;

    if-eqz v0, :cond_b4

    check-cast v1, LX/TsJ;

    if-eqz v1, :cond_b4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_38

    const/4 v0, 0x2

    if-eq v1, v0, :cond_37

    const/4 v0, 0x3

    if-eq v1, v0, :cond_39

    const/4 v0, 0x4

    if-eq v1, v0, :cond_39

    const/4 v0, 0x1

    if-eq v1, v0, :cond_39

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_37
    const v0, 0x7f141af8

    goto :goto_13

    :cond_38
    const v0, 0x7f141afc

    goto :goto_13

    :cond_39
    const v0, 0x7f144744

    :goto_13
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_3a
    iget-object v13, v2, LX/UQV;->A01:Ljava/util/List;

    iget-object v10, v2, LX/UQV;->A03:Ljava/util/List;

    iget-object v9, v2, LX/UQV;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_3c

    invoke-static {v5}, LX/Sfv;->A0d(LX/T2F;)LX/SwZ;

    move-result-object v0

    iget-boolean v0, v0, LX/SwZ;->A0I:Z

    if-eqz v0, :cond_3b

    const/4 v0, 0x3

    new-instance v12, LX/VNh;

    invoke-direct {v12, v2, v5, v0}, LX/VNh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const-wide/32 v0, -0x514f69be

    new-instance v8, LX/UKG;

    invoke-direct {v8, v11, v12, v0, v1}, LX/UKG;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v13, 0x0

    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v13, 0x1

    if-ltz v13, :cond_40

    check-cast v11, LX/URT;

    iget-object v0, v11, LX/URT;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    const/4 v8, 0x6

    new-instance v12, LX/Ss0;

    invoke-direct {v12, v13, v8, v11, v5}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v8, LX/UKG;

    invoke-direct {v8, v11, v12, v0, v1}, LX/UKG;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v14

    goto :goto_14

    :cond_3c
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    :cond_3d
    iget-object v0, v5, LX/T2F;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/T2F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3e

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_43

    :cond_3e
    invoke-static {v0}, LX/27t;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    invoke-static {v5}, LX/Sfv;->A0d(LX/T2F;)LX/SwZ;

    move-result-object v0

    iget-boolean v0, v0, LX/SwZ;->A0I:Z

    if-eqz v0, :cond_3f

    const/16 v0, 0x16

    new-instance v13, LX/ShW;

    invoke-direct {v13, v5, v0}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const-wide/32 v0, 0x65cf60c7

    new-instance v11, LX/UKG;

    invoke-direct {v11, v12, v13, v0, v1}, LX/UKG;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v16, 0x1

    if-ltz v16, :cond_40

    check-cast v12, LX/U9k;

    iget-object v0, v12, LX/U9k;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    const/4 v10, 0x2

    new-instance v11, LX/MZb;

    invoke-direct {v11, v12, v5, v10}, LX/MZb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v17, 0x0

    new-instance v15, LX/VOJ;

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move/from16 v20, v8

    invoke-direct/range {v15 .. v20}, LX/VOJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v10, LX/UKG;

    invoke-direct {v10, v11, v15, v0, v1}, LX/UKG;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v16, v13

    goto :goto_15

    :cond_40
    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_43

    :cond_41
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/8qF;

    iget-object v0, v12, LX/8qF;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    const/4 v9, 0x3

    new-instance v11, LX/MZb;

    invoke-direct {v11, v12, v5, v9}, LX/MZb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x6

    new-instance v10, LX/VQk;

    invoke-direct {v10, v9, v12, v5, v8}, LX/VQk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v9, LX/UKG;

    invoke-direct {v9, v11, v10, v0, v1}, LX/UKG;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_42
    iget-boolean v9, v2, LX/UQV;->A04:Z

    const/16 v0, 0xf

    new-instance v8, LX/Sgf;

    invoke-direct {v8, v5, v0}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/Sgf;

    invoke-direct {v0, v5, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/TRd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/TRd;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/TRd;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/TRd;->A02:Ljava/util/List;

    iput-boolean v9, v1, LX/TRd;->A05:Z

    iput-object v8, v1, LX/TRd;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/TRd;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    invoke-static {v5}, LX/Sfv;->A0d(LX/T2F;)LX/SwZ;

    move-result-object v3

    sget-object v1, LX/57z;->A02:LX/57z;

    iget-object v0, v2, LX/UQV;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/SwZ;->A01(LX/57z;LX/SwZ;I)V

    sget-object v1, LX/57z;->A04:LX/57z;

    iget-object v0, v2, LX/UQV;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_43

    iget-object v0, v2, LX/UQV;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_43
    invoke-static {v1, v3, v0}, LX/SwZ;->A01(LX/57z;LX/SwZ;I)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v3, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v3, LX/SwZ;

    iget-object v6, v3, LX/SwZ;->A09:LX/U8s;

    iget-boolean v0, v3, LX/SwZ;->A0G:Z

    if-eqz v0, :cond_44

    sget-object v8, LX/UpW;->A00:LX/UpW;

    :goto_17
    sget-object v0, LX/57z;->A04:LX/57z;

    invoke-static {v0, v3}, LX/SwZ;->A00(LX/57z;LX/SwZ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9k;

    iget-object v0, v0, LX/U9k;->A09:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_44
    iget-object v1, v3, LX/SwZ;->A0A:Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    iget-object v0, v3, LX/SwZ;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A08(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4k1;

    if-eqz v0, :cond_45

    iget-object v0, v0, LX/4k1;->A03:LX/U9D;

    :goto_19
    new-instance v8, LX/UpV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/UpV;->A00:LX/U9D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_17

    :cond_45
    const/4 v0, 0x0

    goto :goto_19

    :cond_46
    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-interface {v8}, LX/VZp;->CHx()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/U8s;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    iput-object v1, v6, LX/U8s;->A06:Ljava/lang/String;

    iget v0, v6, LX/U8s;->A01:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/U8s;->A01:I

    iput-boolean v4, v6, LX/U8s;->A0C:Z

    instance-of v0, v8, LX/UpV;

    const/4 v1, 0x0

    if-eqz v0, :cond_4a

    check-cast v8, LX/UpV;

    iget-object v0, v8, LX/UpV;->A00:LX/U9D;

    if-eqz v0, :cond_47

    iget-object v1, v0, LX/U9D;->A00:Ljava/lang/String;

    :cond_47
    iput-object v1, v6, LX/U8s;->A05:Ljava/lang/String;

    iput-boolean v4, v6, LX/U8s;->A0B:Z

    if-eqz v0, :cond_49

    iget-boolean v0, v0, LX/U9D;->A01:Z

    if-ne v0, v7, :cond_49

    :goto_1a
    iput-boolean v2, v6, LX/U8s;->A0A:Z

    :goto_1b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/U8s;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v6, LX/U8s;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v6, LX/U8s;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput v4, v6, LX/U8s;->A00:I

    :cond_48
    iget-object v0, v6, LX/U8s;->A09:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/SwZ;->A02(LX/SwZ;)V

    iget-object v1, v3, LX/SwZ;->A00:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/SwZ;->A09:LX/U8s;

    iget-boolean v0, v0, LX/U8s;->A0B:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/SwZ;->A04(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_49
    const/4 v2, 0x0

    goto :goto_1a

    :cond_4a
    sget-object v0, LX/UpW;->A00:LX/UpW;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b5

    iput-object v1, v6, LX/U8s;->A05:Ljava/lang/String;

    iput-boolean v7, v6, LX/U8s;->A0B:Z

    iput-boolean v7, v6, LX/U8s;->A0A:Z

    goto :goto_1b

    :pswitch_f
    check-cast v2, LX/UYt;

    iget-object v3, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v3, LX/T2C;

    iget-object v0, v3, LX/T2C;->A08:LX/UYt;

    const-string v4, "logger"

    if-eqz v0, :cond_4c

    iget-object v0, v0, LX/UYt;->A03:LX/UYr;

    if-eqz v0, :cond_4c

    iget-boolean v1, v0, LX/UYr;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4c

    iget-object v0, v2, LX/UYt;->A03:LX/UYr;

    iget-boolean v0, v0, LX/UYr;->A07:Z

    if-nez v0, :cond_4c

    iget-object v0, v3, LX/T2C;->A0K:Ljava/util/EnumSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v3, LX/T2C;->A07:LX/UOd;

    if-nez v0, :cond_4b

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_43

    :cond_4b
    iget-object v0, v0, LX/UOd;->A02:LX/UL8;

    iget-object v0, v0, LX/UL8;->A02:Ljava/util/EnumSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_4c
    iput-object v2, v3, LX/T2C;->A08:LX/UYt;

    iget-object v0, v2, LX/UYt;->A02:LX/McK;

    instance-of v0, v0, LX/UpK;

    if-nez v0, :cond_57

    iget-object v7, v3, LX/T2C;->A07:LX/UOd;

    if-nez v7, :cond_4d

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_43

    :cond_4d
    iget-boolean v0, v7, LX/UOd;->A05:Z

    if-nez v0, :cond_57

    iget-object v0, v7, LX/UOd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc8a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    const/4 v5, 0x1

    iput-boolean v5, v7, LX/UOd;->A05:Z

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, v7, LX/UOd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UYt;

    iget-object v1, v7, LX/UOd;->A02:LX/UL8;

    if-eqz v2, :cond_4e

    invoke-static {v2}, LX/Lj5;->A01(LX/UYt;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_4f

    :cond_4e
    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_4f
    iget-object v11, v1, LX/UL8;->A03:Ljava/util/EnumSet;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v9, 0x0

    if-eqz v2, :cond_55

    iget-object v1, v2, LX/UYt;->A02:LX/McK;

    :goto_1c
    instance-of v0, v1, LX/UpJ;

    if-eqz v0, :cond_54

    check-cast v1, LX/UpJ;

    if-eqz v1, :cond_54

    iget-object v1, v1, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lhe;

    :goto_1d
    if-eqz v2, :cond_53

    iget-boolean v0, v2, LX/UYt;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_1e
    if-eqz v1, :cond_52

    iget-object v0, v1, LX/Lhe;->A01:LX/Trf;

    if-eqz v0, :cond_52

    invoke-static {v0}, LX/US4;->A00(LX/Trf;)LX/Tu1;

    move-result-object v9

    :cond_50
    iget-boolean v0, v1, LX/Lhe;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v1, v1, LX/Lhe;->A02:LX/U7a;

    const/4 v0, 0x1

    if-nez v1, :cond_51

    :goto_1f
    const/4 v0, 0x0

    :cond_51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v11}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QkB;

    invoke-static {v0}, LX/US4;->A01(LX/QkB;)LX/TuB;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_52
    if-nez v1, :cond_50

    move-object v8, v9

    goto :goto_1f

    :cond_53
    move-object v10, v9

    goto :goto_1e

    :cond_54
    move-object v1, v9

    goto :goto_1d

    :cond_55
    move-object v1, v9

    goto :goto_1c

    :cond_56
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, v7, LX/UOd;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_owner_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/T1e;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v9, v2, v10, v8, v6}, LX/Sfy;->A1A(LX/0A1;LX/0bq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v1, v7, LX/UOd;->A00:LX/TuI;

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "profile_state"

    invoke-interface {v4, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    iget-object v1, v7, LX/UOd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1402c

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v1

    const-string v0, "navigation_chain"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_57
    invoke-static {v3}, LX/T2C;->A04(LX/T2C;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    :cond_58
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/UYt;

    iget-object v11, v1, LX/UYt;->A03:LX/UYr;

    const/16 v12, 0x7f

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v4 .. v13}, LX/UYr;->A00(LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/UYr;IZ)LX/UYr;

    move-result-object v0

    invoke-static {v1, v0}, LX/UYt;->A02(LX/UYt;LX/UYr;)LX/UYt;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    goto/16 :goto_1

    :pswitch_11
    const/4 v5, 0x1

    instance-of v0, v6, LX/VHG;

    if-eqz v0, :cond_59

    move-object v0, v6

    check-cast v0, LX/VHG;

    iget v1, v0, LX/VHG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_5a

    :cond_59
    const/4 v0, 0x0

    :cond_5a
    if-eqz v0, :cond_5b

    move-object v4, v6

    check-cast v4, LX/VHG;

    iget v3, v4, LX/VHG;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_5b

    sub-int/2addr v3, v1

    iput v3, v4, LX/VHG;->A01:I

    :goto_21
    iget-object v8, v4, LX/VHG;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/VHG;->A01:I

    if-eqz v0, :cond_79

    if-eq v0, v5, :cond_73

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    new-instance v4, LX/VHG;

    invoke-direct {v4, v7, v6, v5}, LX/VHG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_21

    :pswitch_12
    iget-object v3, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tef;

    iget-boolean v0, v3, LX/Tef;->A0I:Z

    if-eqz v0, :cond_5c

    invoke-static {v3}, LX/Tef;->A06(LX/Tef;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5d

    iget-object v1, v3, LX/Tef;->A07:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_0

    invoke-static {v3, v2}, LX/Tef;->A05(LX/Tef;Ljava/util/List;)LX/TTG;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    goto/16 :goto_1

    :cond_5c
    invoke-static {v3}, LX/Tef;->A08(LX/Tef;)V

    :cond_5d
    invoke-static {v3}, LX/Tef;->A07(LX/Tef;)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v2, Ljava/lang/Iterable;

    const/16 v1, 0xc

    new-instance v0, LX/Sit;

    invoke-direct {v0, v1}, LX/Sit;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v2, LX/4cB;

    iget-object v0, v2, LX/4cB;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6CO;

    iget-object v0, v2, LX/4cB;->A06:LX/4cA;

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_6c

    iget-wide v4, v1, LX/6CO;->A0A:J

    iget-wide v6, v1, LX/6CO;->A01:J

    :goto_22
    iget-object v10, v0, LX/4cA;->A00:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    iget-object v0, v10, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_5e

    cmp-long v0, v6, v1

    if-nez v0, :cond_5e

    cmp-long v0, v4, v8

    if-ltz v0, :cond_5e

    const/4 v3, 0x1

    :cond_5e
    iput v3, v10, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A01:I

    invoke-static {v10}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A07(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    iget-object v0, v10, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0J:LX/4cB;

    iget-object v0, v0, LX/4cB;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    invoke-static {v10}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A02(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)LX/6B1;

    move-result-object v0

    sget-object v8, LX/6Cs;->A04:LX/6Cs;

    invoke-static/range {v18 .. v18}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/6B1;->A03:LX/BqS;

    move-object/from16 v44, v0

    :cond_5f
    invoke-interface/range {v44 .. v44}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_60
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/6CO;

    iget-object v0, v0, LX/6CO;->A0C:LX/6Cs;

    if-ne v0, v8, :cond_60

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_61
    invoke-static {v3}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6CO;

    iget-object v2, v0, LX/6CO;->A0G:Ljava/lang/String;

    iget-wide v0, v0, LX/6CO;->A01:J

    invoke-static {v2, v6, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_24

    :cond_62
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_63
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/6CO;

    iget-object v0, v0, LX/6CO;->A0C:LX/6Cs;

    if-eq v0, v8, :cond_63

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_64
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_65
    :goto_26
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6CO;

    iget-object v13, v4, LX/6CO;->A0G:Ljava/lang/String;

    invoke-static {v13, v6}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v40

    iget-object v0, v4, LX/6CO;->A0H:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/6CO;->A05:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v4, LX/6CO;->A0C:LX/6Cs;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/6CO;->A07:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v4, LX/6CO;->A04:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v4, LX/6CO;->A0I:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v4, LX/6CO;->A0J:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v4, LX/6CO;->A0E:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-wide v2, v4, LX/6CO;->A0A:J

    iget-wide v0, v4, LX/6CO;->A00:J

    iget-object v9, v4, LX/6CO;->A0K:Ljava/lang/String;

    move-object/from16 v32, v9

    iget-object v9, v4, LX/6CO;->A0F:Ljava/lang/String;

    move-object/from16 v33, v9

    iget-object v9, v4, LX/6CO;->A06:Ljava/lang/String;

    move-object/from16 v16, v9

    iget-object v15, v4, LX/6CO;->A0B:LX/6Cu;

    iget-object v14, v4, LX/6CO;->A03:Ljava/lang/String;

    iget-object v12, v4, LX/6CO;->A02:LX/6JS;

    iget-object v11, v4, LX/6CO;->A08:Ljava/util/List;

    iget-object v10, v4, LX/6CO;->A0D:Ljava/lang/Double;

    iget v9, v4, LX/6CO;->A09:I

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v4, LX/6CO;

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v23, v10

    move-object/from16 v25, v13

    move-object/from16 v34, v16

    move-object/from16 v35, v14

    move-object/from16 v36, v11

    move/from16 v37, v9

    move-wide/from16 v38, v2

    move-wide/from16 v42, v0

    invoke-direct/range {v19 .. v43}, LX/6CO;-><init>(LX/6Cu;LX/6JS;LX/6Cs;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJ)V

    :cond_66
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_27
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, -0x1

    if-eqz v0, :cond_67

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6CO;

    iget-wide v2, v0, LX/6CO;->A0A:J

    iget-wide v0, v4, LX/6CO;->A0A:J

    cmp-long v9, v2, v0

    if-gez v9, :cond_6a

    if-ne v10, v12, :cond_68

    :cond_67
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    :cond_68
    if-nez v10, :cond_69

    const/4 v12, 0x0

    :goto_28
    invoke-interface {v5, v11, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v14

    iget-object v13, v4, LX/6CO;->A0G:Ljava/lang/String;

    iget-object v0, v4, LX/6CO;->A0H:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/6CO;->A05:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v4, LX/6CO;->A0C:LX/6Cs;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/6CO;->A07:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v4, LX/6CO;->A04:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v4, LX/6CO;->A0I:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v4, LX/6CO;->A0J:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v4, LX/6CO;->A0E:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-wide v15, v4, LX/6CO;->A0A:J

    iget-wide v2, v4, LX/6CO;->A01:J

    iget-wide v0, v4, LX/6CO;->A00:J

    iget-object v9, v4, LX/6CO;->A0K:Ljava/lang/String;

    move-object/from16 v32, v9

    iget-object v9, v4, LX/6CO;->A0F:Ljava/lang/String;

    move-object/from16 v33, v9

    iget-object v9, v4, LX/6CO;->A06:Ljava/lang/String;

    move-object/from16 v34, v9

    iget-object v9, v4, LX/6CO;->A0B:LX/6Cu;

    move-object/from16 v20, v9

    iget-object v9, v4, LX/6CO;->A03:Ljava/lang/String;

    move-object/from16 v35, v9

    iget-object v9, v4, LX/6CO;->A02:LX/6JS;

    move-object/from16 v21, v9

    iget-object v9, v4, LX/6CO;->A08:Ljava/util/List;

    move-object/from16 v36, v9

    iget-object v4, v4, LX/6CO;->A0D:Ljava/lang/Double;

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v9, LX/6CO;

    move-object/from16 v19, v9

    move-object/from16 v23, v4

    move-object/from16 v25, v13

    move/from16 v37, v12

    move-wide/from16 v38, v15

    move-wide/from16 v40, v2

    move-wide/from16 v42, v0

    invoke-direct/range {v19 .. v43}, LX/6CO;-><init>(LX/6Cu;LX/6JS;LX/6Cs;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJ)V

    invoke-static {v9, v14}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v10, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    goto/16 :goto_26

    :cond_69
    add-int/lit8 v0, v10, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6CO;

    iget v12, v0, LX/6CO;->A09:I

    goto/16 :goto_28

    :cond_6a
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_27

    :cond_6b
    move-object/from16 v0, v44

    invoke-interface {v0, v7, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    goto/16 :goto_1

    :cond_6c
    const-wide/16 v4, 0x0

    goto/16 :goto_22

    :pswitch_14
    check-cast v2, LX/0Cn;

    iget-object v3, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v3, LX/Siw;

    iget-object v1, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/UPp;

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/UW7;

    invoke-static {v1, v0, v3}, LX/Siw;->A01(LX/UPp;LX/UW7;LX/Siw;)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v2, LX/0Cn;

    iget-object v0, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Siw;

    iget-object v6, v0, LX/Siw;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_0

    iget-object v0, v0, LX/Siw;->A0V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/SwW;

    iget-object v4, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, LX/UPp;

    iget-object v3, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, LX/TeD;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/UPp;->A00:LX/Tv4;

    instance-of v0, v1, LX/TeD;

    if-nez v0, :cond_6d

    instance-of v0, v1, LX/TeC;

    if-eqz v0, :cond_6e

    check-cast v1, LX/TeC;

    instance-of v0, v1, LX/TeB;

    if-eqz v0, :cond_6f

    check-cast v1, LX/TeB;

    iget-boolean v0, v1, LX/TeB;->A01:Z

    :goto_29
    if-eqz v0, :cond_6e

    if-eqz v3, :cond_6e

    :cond_6d
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/SwW;->A08:Z

    :cond_6e
    iput-object v4, v5, LX/SwW;->A05:LX/UPp;

    iput-object v3, v5, LX/SwW;->A06:LX/TeD;

    iput-object v6, v5, LX/SwW;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2}, LX/SwW;->A00(LX/SwW;Z)V

    goto/16 :goto_1

    :cond_6f
    check-cast v1, LX/TeA;

    iget-boolean v0, v1, LX/TeA;->A01:Z

    goto :goto_29

    :pswitch_16
    const/16 v5, 0x9

    instance-of v0, v6, LX/Sgm;

    if-eqz v0, :cond_70

    move-object v0, v6

    check-cast v0, LX/Sgm;

    iget v1, v0, LX/Sgm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_71

    :cond_70
    const/4 v0, 0x0

    :cond_71
    if-eqz v0, :cond_72

    move-object v4, v6

    check-cast v4, LX/Sgm;

    iget v3, v4, LX/Sgm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_72

    sub-int/2addr v3, v1

    iput v3, v4, LX/Sgm;->A00:I

    :goto_2a
    iget-object v8, v4, LX/Sgm;->A01:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/Sgm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_74

    if-eq v1, v0, :cond_73

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_72
    new-instance v4, LX/Sgm;

    invoke-direct {v4, v7, v6, v5}, LX/Sgm;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_2a

    :cond_73
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_74
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    check-cast v2, LX/jr8;

    instance-of v0, v2, LX/6PY;

    if-eqz v0, :cond_b6

    check-cast v2, LX/6PY;

    iget-object v1, v2, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v1, LX/Jnt;

    if-eqz v1, :cond_78

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vgr;

    if-eqz v0, :cond_78

    invoke-interface {v0}, LX/Vgr;->CRx()LX/Vgq;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-interface {v0}, LX/Vgq;->ANM()LX/Vgp;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-interface {v0}, LX/Vgp;->AQy()LX/Vh5;

    move-result-object v0

    invoke-interface {v0}, LX/Vh5;->Dng()LX/Vje;

    move-result-object v2

    :goto_2b
    if-eqz v1, :cond_77

    invoke-interface {v1}, LX/Jnt;->C0N()LX/39g;

    move-result-object v1

    :goto_2c
    sget-object v0, LX/39g;->A04:LX/39g;

    if-ne v1, v0, :cond_76

    sget-object v0, LX/Tq1;->A03:LX/Tq1;

    :goto_2d
    new-instance v5, LX/Txn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/Txn;->A01:LX/Vje;

    iput-object v0, v5, LX/Txn;->A00:LX/Tq1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_75
    invoke-static {v5, v4, v3}, LX/Sgm;->A01(Ljava/lang/Object;LX/Sgm;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2e

    :cond_76
    sget-object v0, LX/Tq1;->A02:LX/Tq1;

    goto :goto_2d

    :cond_77
    const/4 v1, 0x0

    goto :goto_2c

    :cond_78
    const/4 v2, 0x0

    goto :goto_2b

    :cond_79
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    move-object v1, v2

    check-cast v1, LX/U6t;

    iget-object v0, v1, LX/U6t;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7a

    iget-boolean v0, v1, LX/U6t;->A02:Z

    if-nez v0, :cond_0

    :cond_7a
    iput v5, v4, LX/VHG;->A01:I

    invoke-interface {v3, v2, v4}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2e
    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_17
    invoke-static {v2}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    iget-object v0, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ted;

    invoke-static {v0}, LX/Ted;->A08(LX/Ted;)V

    goto/16 :goto_1

    :pswitch_18
    check-cast v2, LX/UQl;

    iget-object v6, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v6, LX/UUo;

    iget-boolean v0, v6, LX/UUo;->A02:Z

    if-nez v0, :cond_0

    iget-object v4, v6, LX/UUo;->A07:Ljava/util/Set;

    iget-object v0, v6, LX/UUo;->A05:LX/So7;

    iget-object v5, v0, LX/So7;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v0, v5, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0P:LX/Sns;

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, LX/Sns;->A08()Ljava/util/ArrayList;

    move-result-object v0

    :goto_2f
    invoke-interface {v4, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/UQl;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7b
    :goto_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-nez v0, :cond_7b

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3, v9, v4}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_30

    :cond_7c
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_2f

    :cond_7d
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Sfx;->A0l(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v8, v7}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_31

    :cond_7e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_81

    iget-object v0, v6, LX/UUo;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfx;->A0l(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_7f
    iget-object v3, v6, LX/UUo;->A04:LX/UWP;

    sget-object v0, LX/UWP;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/UWP;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/V9v;

    invoke-direct {v0, v3, v7}, LX/V9v;-><init>(LX/UWP;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {v3}, LX/Sfu;->A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v4, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_33

    :cond_80
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_81

    invoke-static {v5, v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0x(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Ljava/util/List;)V

    :cond_81
    iget-object v0, v6, LX/UUo;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v2, LX/UQl;->A00:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v6, LX/UUo;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/UQl;->A03:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    invoke-static {v6}, LX/UUo;->A00(LX/UUo;)V

    goto/16 :goto_1

    :pswitch_19
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x31

    invoke-static {v1, v0, v2}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast v2, LX/UQl;

    iget-object v6, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v6, LX/UYF;

    iget-boolean v0, v2, LX/UQl;->A05:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_8a

    iget-object v9, v2, LX/UQl;->A02:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v6, LX/UYF;->A03:Z

    if-nez v0, :cond_82

    iget-object v0, v6, LX/UYF;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    :cond_82
    instance-of v0, v9, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_88

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_88

    :cond_83
    iget-object v7, v6, LX/UYF;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc39d

    const/4 v3, 0x1

    invoke-static {v7, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7WF;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/7WF;->A01(I)V

    const v0, 0x1c046

    invoke-static {v7, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7WG;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, v0, LX/7WG;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7WH;

    invoke-virtual {v0, v1, v4}, LX/7WH;->A04(II)V

    iget-object v0, v6, LX/UYF;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    const v0, 0xc4eb

    invoke-static {v7, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7WJ;

    iget-object v0, v0, LX/7WJ;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_84
    iput-object v9, v6, LX/UYF;->A01:Lcom/google/common/collect/ImmutableList;

    :cond_85
    iput-boolean v5, v6, LX/UYF;->A03:Z

    iget-object v4, v6, LX/UYF;->A05:LX/BqS;

    iget-boolean v10, v2, LX/UQl;->A04:Z

    iget-boolean v8, v2, LX/UQl;->A07:Z

    iget-object v0, v2, LX/UQl;->A03:Ljava/lang/Throwable;

    if-eqz v0, :cond_86

    if-nez v8, :cond_86

    iget v3, v2, LX/UQl;->A00:I

    iget v0, v6, LX/UYF;->A00:I

    const/4 v1, 0x1

    if-gt v3, v0, :cond_87

    :cond_86
    const/4 v1, 0x0

    :cond_87
    iget v0, v2, LX/UQl;->A00:I

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/Urr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/Urr;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean v10, v7, LX/Urr;->A02:Z

    iput-boolean v8, v7, LX/Urr;->A03:Z

    iput-boolean v1, v7, LX/Urr;->A04:Z

    iput v0, v7, LX/Urr;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_34
    invoke-interface {v4, v7}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_88
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_89
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-static {v1}, LX/Sfu;->A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    if-eqz v0, :cond_89

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_89

    invoke-static {}, LX/fax;->A21()V

    goto/16 :goto_43

    :cond_8a
    iget-object v3, v2, LX/UQl;->A03:Ljava/lang/Throwable;

    if-eqz v3, :cond_0

    iget-boolean v0, v2, LX/UQl;->A06:Z

    if-nez v0, :cond_0

    iget v1, v2, LX/UQl;->A00:I

    iget v0, v6, LX/UYF;->A00:I

    if-le v1, v0, :cond_0

    iget-object v4, v6, LX/UYF;->A05:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/Urs;->A00:LX/Urs;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/UYF;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc39d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7WF;

    invoke-virtual {v0, v2}, LX/7WF;->A03(Ljava/lang/String;)V

    const v0, 0xc39f

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7WH;

    invoke-virtual {v0, v2}, LX/7WH;->A06(Ljava/lang/String;)V

    :cond_8b
    iput-boolean v5, v6, LX/UYF;->A03:Z

    goto :goto_34

    :pswitch_1b
    check-cast v2, LX/VYZ;

    iget-object v3, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v3, LX/Sia;

    iget-object v4, v3, LX/Sia;->A0A:LX/VYZ;

    iput-object v2, v3, LX/Sia;->A0A:LX/VYZ;

    sget-object v0, LX/Urt;->A00:LX/Urt;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    iget-object v2, v3, LX/Sia;->A0H:LX/BqS;

    :cond_8c
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/UWG;

    const/4 v4, 0x1

    iget-boolean v5, v0, LX/UWG;->A02:Z

    iget-object v3, v0, LX/UWG;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v6, v0, LX/UWG;->A04:Z

    iget-boolean v7, v0, LX/UWG;->A01:Z

    iget-boolean v8, v0, LX/UWG;->A05:Z

    invoke-static/range {v3 .. v8}, LX/UWG;->A00(Lcom/google/common/collect/ImmutableList;ZZZZZ)LX/UWG;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    goto/16 :goto_1

    :cond_8d
    instance-of v0, v2, LX/Urr;

    if-eqz v0, :cond_ac

    check-cast v2, LX/Urr;

    iget v1, v2, LX/Urr;->A00:I

    iput v1, v3, LX/Sia;->A00:I

    iget-object v0, v3, LX/Sia;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_8e

    const/4 v0, 0x0

    iput-object v0, v3, LX/Sia;->A0E:Ljava/lang/Integer;

    :cond_8e
    iget-object v6, v2, LX/Urr;->A01:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v4, LX/Urr;

    const/4 v12, 0x0

    if-eqz v0, :cond_8f

    check-cast v4, LX/Urr;

    iget-object v0, v4, LX/Urr;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    :cond_8f
    iget-object v1, v3, LX/Sia;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_92

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static {v5}, LX/Sfu;->A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v4, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_35

    :cond_90
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_91
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfx;->A0l(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    :cond_92
    invoke-static {v3, v6, v12}, LX/Sia;->A02(LX/Sia;Lcom/google/common/collect/ImmutableList;Z)V

    :cond_93
    :goto_36
    iget-object v4, v3, LX/Sia;->A0H:LX/BqS;

    :cond_94
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/UWG;

    iget-boolean v8, v2, LX/Urr;->A03:Z

    iget-boolean v0, v2, LX/Urr;->A02:Z

    if-eqz v0, :cond_95

    iget-boolean v0, v2, LX/Urr;->A04:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_96

    :cond_95
    const/4 v9, 0x0

    :cond_96
    iget-boolean v6, v1, LX/UWG;->A03:Z

    iget-boolean v7, v1, LX/UWG;->A02:Z

    iget-object v5, v1, LX/UWG;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v10, v1, LX/UWG;->A05:Z

    invoke-static/range {v5 .. v10}, LX/UWG;->A00(Lcom/google/common/collect/ImmutableList;ZZZZZ)LX/UWG;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    goto/16 :goto_1

    :cond_97
    invoke-static {v4}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfx;->A0l(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d

    if-gez v5, :cond_99

    :cond_98
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :cond_99
    if-eqz v5, :cond_92

    invoke-static {v6, v5}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_90

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_90

    :cond_9a
    invoke-static {v6, v5}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9c

    :cond_9b
    invoke-static {v6}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Sfx;->A0l(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38

    :cond_9c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_39
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-static {v8}, LX/Sfu;->A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v7, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    add-int/2addr v7, v0

    if-ltz v1, :cond_92

    goto :goto_39

    :cond_9d
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_37

    :cond_9e
    iget-object v0, v3, LX/Sia;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {v4}, LX/Sfu;->A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v8, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_3a

    :cond_9f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Sfx;->A0l(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v8, v4}, LX/Sfx;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3b

    :cond_a0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, v3, LX/Sia;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_a4

    iget-object v1, v3, LX/Sia;->A0D:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a2

    :cond_a1
    iget-object v0, v3, LX/Sia;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UVe;

    monitor-enter v1

    goto :goto_3c

    :cond_a2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-static {v8}, LX/Sfu;->A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v7

    iget-object v0, v7, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_a3

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    iget-boolean v0, v7, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    if-eq v1, v0, :cond_a3

    :cond_a4
    iget-object v0, v3, LX/Sia;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UVe;

    invoke-virtual {v0}, LX/UVe;->A01()V

    goto/16 :goto_3f

    :goto_3c
    :try_start_2
    iget-object v0, v1, LX/UVe;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v5}, LX/UVe;->A00(Lcom/google/common/collect/ImmutableList;Ljava/util/Map;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/UVe;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/UVe;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v5}, LX/UVe;->A00(Lcom/google/common/collect/ImmutableList;Ljava/util/Map;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/UVe;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/UVe;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v5}, LX/UVe;->A00(Lcom/google/common/collect/ImmutableList;Ljava/util/Map;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/UVe;->A03:Lcom/google/common/collect/ImmutableList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v1

    iget-object v0, v3, LX/Sia;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UVe;

    monitor-enter v7

    :try_start_3
    iget v0, v7, LX/UVe;->A00:I

    if-eqz v0, :cond_a8

    iget-object v1, v7, LX/UVe;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v7, LX/UVe;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v7, LX/UVe;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-static {v8}, LX/Sfu;->A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v9, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_3d

    :cond_a5
    invoke-static {v9}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a6
    :goto_3e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    if-eqz v0, :cond_a6

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-nez v0, :cond_a6

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_a7
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a8

    iget-object v0, v7, LX/UVe;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v8, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v7, LX/UVe;->A03:Lcom/google/common/collect/ImmutableList;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_a8
    monitor-exit v7

    :goto_3f
    iput-object v6, v3, LX/Sia;->A0D:Lcom/google/common/collect/ImmutableList;

    iget-object v6, v3, LX/Sia;->A0H:LX/BqS;

    :cond_a9
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/UWG;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    iget-object v0, v8, LX/UWG;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_aa
    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfx;->A0l(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_aa

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_ab
    invoke-virtual {v10, v9}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v10, v4}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-boolean v14, v8, LX/UWG;->A04:Z

    iget-boolean v1, v8, LX/UWG;->A01:Z

    iget-boolean v0, v8, LX/UWG;->A05:Z

    move v13, v12

    move v15, v1

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/UWG;->A00(Lcom/google/common/collect/ImmutableList;ZZZZZ)LX/UWG;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a9

    goto/16 :goto_36

    :cond_ac
    sget-object v0, LX/Urs;->A00:LX/Urs;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/Sia;->A02(LX/Sia;Lcom/google/common/collect/ImmutableList;Z)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sia;

    invoke-virtual {v0}, LX/Sia;->A05()V

    goto/16 :goto_1

    :pswitch_1d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TyR;

    iget-boolean v0, v1, LX/TyR;->A01:Z

    if-eq v3, v0, :cond_0

    iput-boolean v3, v1, LX/TyR;->A01:Z

    iget-object v0, v1, LX/TyR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VYg;

    check-cast v0, LX/Usb;

    iget-object v0, v0, LX/Usb;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    :pswitch_1e
    check-cast v2, LX/ULM;

    iget-object v1, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dvu;

    if-eqz v2, :cond_ad

    iget-object v0, v2, LX/ULM;->A02:LX/Wk2;

    :goto_42
    invoke-interface {v1, v0}, LX/Dvu;->Gl8(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_ad
    const/4 v0, 0x0

    goto :goto_42

    :pswitch_1f
    iget-object v0, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/U2h;

    iget-object v0, v0, LX/U2h;->A00:LX/2Zw;

    invoke-virtual {v0, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_20
    check-cast v2, Ljava/lang/String;

    iget-object v1, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2B;

    iget-object v0, v1, LX/T2B;->A0A:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v1, LX/T2B;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/T2B;->A04(LX/T2B;)V

    goto/16 :goto_1

    :pswitch_21
    iget-object v0, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sl1;

    invoke-virtual {v0}, LX/Sl1;->A0U()V

    goto/16 :goto_1

    :pswitch_22
    check-cast v2, LX/UWI;

    iget-object v1, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;

    iget-object v11, v1, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v11, :cond_0

    iget-object v15, v1, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v15, :cond_af

    invoke-static {}, LX/19w;->A1L()V

    :goto_43
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    :cond_ae
    throw v0

    :cond_af
    iget-object v0, v1, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v16, v0

    iget-object v0, v1, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v14

    iget-object v13, v1, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A04:LX/SgL;

    if-nez v13, :cond_b0

    const-string v0, "boltTheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_43

    :cond_b0
    iget-object v12, v1, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A0F:LX/j4H;

    iget-object v10, v1, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A02:LX/4eR;

    const/16 v0, 0x9a

    invoke-static {v1, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v9

    iget-object v8, v1, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A0E:LX/UI7;

    iget-object v7, v1, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A06:LX/S0v;

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.feature.contentsearch.loader.ContentSearchLoader<com.facebook.xapp.messaging.sticker.search.msys.StickerContentQueryParams, com.facebook.stickers.model.Sticker>"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A05:LX/UOq;

    if-nez v6, :cond_b1

    const-string v0, "viewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_43

    :cond_b1
    iget-object v5, v1, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A07:Ljava/lang/String;

    const/16 v0, 0x59

    new-instance v4, LX/VUS;

    invoke-direct {v4, v1, v0}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v3, LX/VVl;

    invoke-direct {v3, v1, v0}, LX/VVl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TUS;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v15, v1, LX/TUS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/TUS;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v1, LX/TUS;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v1, LX/TUS;->A04:LX/SgL;

    iput-object v4, v1, LX/TUS;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/TUS;->A0D:LX/j4H;

    iput-object v10, v1, LX/TUS;->A01:LX/4eR;

    iput-object v7, v1, LX/TUS;->A05:LX/SWS;

    iput-object v8, v1, LX/TUS;->A08:LX/UI7;

    iput-object v9, v1, LX/TUS;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/TUS;->A0C:LX/j4H;

    iput-object v6, v1, LX/TUS;->A07:LX/UOq;

    iput-object v2, v1, LX/TUS;->A06:LX/UWI;

    iput-object v5, v1, LX/TUS;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_44
    invoke-virtual {v11, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_1

    :pswitch_23
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-boolean v0, v3, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0S:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v3, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0S:Z

    new-instance v2, LX/i7H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/i7H;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :pswitch_24
    iget-object v3, v7, LX/Sgq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/network/connection/ConnectionEngine;

    sget-object v2, LX/i7M;->A00:LX/i7M;

    goto/16 :goto_0

    :cond_b2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_45
    return-object v6

    :cond_b4
    const/16 v0, 0x2e5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b6
    instance-of v0, v2, LX/NgN;

    if-eqz v0, :cond_b7

    check-cast v2, LX/NgN;

    iget-object v0, v2, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :cond_b7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0

    :cond_b8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_8
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
