.class public final LX/PNf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PNf;->$t:I

    iput-object p1, p0, LX/PNf;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/PNf;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/IeN;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/PNf;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/MnE;->A0a(Ljava/lang/Object;)Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    move-result-object v2

    iget-boolean v1, v2, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0Q:Z

    if-nez v1, :cond_0

    iget-boolean v1, v2, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0U:Z

    if-nez v1, :cond_0

    iget-object v1, v2, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0O:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aqE;

    iget-object v9, v1, LX/aqE;->A03:Ljava/util/List;

    iget-boolean v1, v0, LX/IeN;->A09:Z

    if-nez v1, :cond_0

    iget-object v6, v0, LX/IeN;->A03:Ljava/lang/String;

    if-eqz v6, :cond_0

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/IeN;

    iget-boolean v1, v4, LX/IeN;->A09:Z

    if-nez v1, :cond_2

    iget-object v3, v4, LX/IeN;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/IeN;->A04:Ljava/lang/String;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v4, LX/IeN;->A03:Ljava/lang/String;

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0Q:Z

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_4

    iget-wide v7, v2, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A06:J

    cmp-long v0, v7, v4

    if-lez v0, :cond_4

    const/16 v0, 0x80

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v3, v2, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0B:LX/fag;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v7

    cmp-long v0, v1, v4

    if-ltz v0, :cond_3

    move-wide v4, v1

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstImageDrawLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstImageDrawLoggingEvent;->A01:J

    iput v0, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstImageDrawLoggingEvent;->A00:I

    iput-object v6, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstImageDrawLoggingEvent;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_0

    :cond_4
    iget-wide v7, v2, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A04:J

    const/4 v6, 0x0

    goto :goto_1

    :pswitch_0
    check-cast v0, LX/Nz3;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/PNf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v18

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v1

    iget-object v15, v1, LX/WEV;->A09:Ljava/lang/String;

    const/4 v5, 0x0

    sget-object v7, LX/8hr;->A05:LX/8hr;

    new-instance v4, LX/8hs;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-direct/range {v4 .. v17}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/8ht;->A03:LX/8ht;

    sget-object v15, LX/8hu;->A03:LX/8hu;

    sget-object v16, LX/8hv;->A01:LX/8hv;

    move-object/from16 v19, v4

    move/from16 v21, v3

    move-object/from16 v17, v2

    move-object/from16 v20, v0

    invoke-static/range {v12 .. v21}, LX/8hG;->A01(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;LX/Nz3;Z)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v0, LX/Nz3;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/PNf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v18

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v1

    iget-object v15, v1, LX/WEV;->A09:Ljava/lang/String;

    const/4 v5, 0x0

    sget-object v7, LX/8hr;->A05:LX/8hr;

    new-instance v4, LX/8hs;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-direct/range {v4 .. v17}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/8ht;->A03:LX/8ht;

    sget-object v15, LX/8hu;->A03:LX/8hu;

    sget-object v16, LX/8hv;->A01:LX/8hv;

    move-object/from16 v19, v4

    move/from16 v21, v3

    move-object/from16 v17, v2

    move-object/from16 v20, v0

    invoke-static/range {v12 .. v21}, LX/8hG;->A02(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;LX/Nz3;Z)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v2, LX/PNf;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A06(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)LX/OXu;

    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0T:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0J:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A04:LX/5V5;

    const/4 v10, 0x0

    invoke-static {v1, v10, v4, v2}, LX/OQo;->A00(LX/5V5;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/OQo;

    move-result-object v3

    sget-object v2, LX/8hu;->A09:LX/8hu;

    sget-object v1, LX/WnK;->A0D:LX/WnK;

    invoke-static {v1, v2, v4, v3}, LX/OXu;->A02(LX/WnK;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010227014122ddL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/O28;

    const v0, 0x7f1438e6

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v8, LX/O28;->A02:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0Z:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v1}, LX/MnE;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v6}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0P(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/Np6;->A02:LX/Np6;

    new-instance v0, LX/OGg;

    invoke-direct {v0, v1, v9, v6}, LX/OGg;-><init>(LX/Np6;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8, v0, v7}, LX/O28;->A01(LX/OGg;Ljava/util/List;)Z

    goto/16 :goto_0

    :cond_6
    iget-object v0, v8, LX/O28;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v11, 0x2

    new-instance v5, LX/GQb;

    invoke-direct/range {v5 .. v11}, LX/GQb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    const/16 v0, 0x168

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v2, v0, v5, v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0M(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/DxS;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v4

    invoke-static {v5}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/16 v0, 0x29

    new-instance v2, LX/Sgf;

    invoke-direct {v2, v5, v0}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/PDt;

    invoke-direct {v0, v6, v5, v10, v1}, LX/PDt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v4, v2, v0, v3}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0M(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/DxS;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
