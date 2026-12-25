.class public final Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/fag;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:LX/1HM;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x1c085

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A05:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x29

    invoke-static {v2, p0, v0}, LX/Mqo;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A08:LX/0T4;

    const/16 v1, 0x11

    new-instance v0, LX/PKg;

    invoke-direct {v0, p0, v1}, LX/PKg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A07:LX/0T4;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc023

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A06:LX/13Y;

    const/16 v0, 0x12

    new-instance v4, LX/PKg;

    invoke-direct {v4, p0, v0}, LX/PKg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd4

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v2, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/MuB;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0xcd

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xa2

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A09:LX/0T4;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;)LX/1HM;
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A04:LX/1HM;

    if-nez v1, :cond_0

    sget-wide v0, LX/NTw;->A04:J

    iget-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MuB;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/OEE;

    invoke-direct {v0, p0}, LX/OEE;-><init>(Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;)V

    invoke-static {v4, v3, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/NTw;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v4, v2, LX/NTw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, LX/NTw;->A02:LX/MuB;

    iput-object v1, v2, LX/NTw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, LX/NTw;->A01:LX/OEE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x3

    new-instance v0, LX/Oku;

    invoke-direct {v0, p0, v1}, LX/Oku;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/KmF;

    invoke-direct {v1, v2, v0}, LX/KmF;-><init>(LX/1HM;LX/Mdi;)V

    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A04:LX/1HM;

    return-object v1
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A24()V
    .locals 1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public A25()V
    .locals 12

    iget-object v0, p0, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MuB;

    iget-object v0, p0, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_0
    invoke-static {v3}, LX/MnD;->A0h(LX/MuB;)LX/OWe;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "drag"

    :goto_0
    const-string v0, "bottom_sheet_dismiss_method"

    invoke-static {v2, v0, v1}, LX/OWe;->A01(LX/OWe;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/MuB;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8v4;

    iget-object v6, v3, LX/MuB;->A0A:Ljava/lang/String;

    const/4 v5, 0x0

    const-wide/16 v10, 0x16

    const-wide/16 v0, 0x0

    iget-object v2, v2, LX/8v4;->A00:LX/8v5;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v8, 0x9

    move-object v7, v5

    invoke-virtual/range {v2 .. v11}, LX/8v5;->A01(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;JJ)V

    return-void

    :pswitch_0
    const-string v1, "back_button"

    goto :goto_0

    :pswitch_1
    const-string v1, "click_outside"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A2B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 1

    invoke-static {p0}, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A03(Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;)LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x1789a760

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8vB;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v0, LX/8vB;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/8vB;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTM;

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTM;

    invoke-interface {v0}, LX/PTM;->FNL()V

    goto :goto_1

    :cond_2
    const v0, 0x21f73b0d

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public onDestroyView()V
    .locals 7

    const v0, 0x516fd03f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v0, p0, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/MuB;

    iget-object v1, v6, LX/MuB;->A0N:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSo;

    iget-object v0, v0, LX/OSo;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v5, 0x3

    :cond_0
    :goto_0
    invoke-static {v6}, LX/MnD;->A0h(LX/MuB;)LX/OWe;

    move-result-object v3

    iget-object v0, v3, LX/OWe;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x30893f3e

    iget v0, v3, LX/OWe;->A00:I

    invoke-interface {v2, v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-boolean v0, v6, LX/MuB;->A0P:Z

    if-eqz v0, :cond_4

    iget-object v2, v6, LX/MuB;->A09:Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    monitor-enter v2

    goto :goto_1

    :cond_1
    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSo;

    iget-boolean v1, v0, LX/OSo;->A05:Z

    const/4 v0, 0x1

    const/4 v5, 0x2

    if-ne v1, v0, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A0F:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, v2, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A0F:LX/3F6;

    iput-object v1, v2, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A0H:LX/Gph;

    iget-object v0, v2, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A0E:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, v2, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A0E:LX/3F6;

    iput-object v1, v2, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A0G:LX/Gph;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    monitor-exit v2

    :cond_4
    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    const v0, -0x742a85b3

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-super {v0, v2, v1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v4, v0, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A09:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/MuB;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const/16 v1, 0x64a

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2, v3}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v15

    invoke-static {v13}, LX/MnD;->A0h(LX/MuB;)LX/OWe;

    move-result-object v3

    iget v2, v13, LX/MuB;->A00:I

    iput v2, v3, LX/OWe;->A00:I

    invoke-static {v13}, LX/MnD;->A0h(LX/MuB;)LX/OWe;

    move-result-object v6

    iget-object v2, v13, LX/MuB;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v12

    iget-wide v2, v13, LX/MuB;->A01:J

    invoke-static {v2, v3}, LX/8v2;->A01(J)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v13, LX/MuB;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5UI;

    invoke-static {v2}, LX/MnC;->A10(LX/5UI;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v13, LX/MuB;->A0A:Ljava/lang/String;

    const-string v5, "entrypoint"

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget v2, v6, LX/OWe;->A00:I

    if-nez v2, :cond_8

    invoke-static {}, LX/0Kp;->A00()I

    move-result v2

    iput v2, v6, LX/OWe;->A00:I

    iget-object v2, v6, LX/OWe;->A01:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    const v3, 0x30893f3e

    iget v2, v6, LX/OWe;->A00:I

    invoke-interface {v11, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v3, "marker_start_point"

    const-string v2, "bottom_sheet_open"

    invoke-static {v6, v3, v2}, LX/OWe;->A01(LX/OWe;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v3, "total_chunk_rendered"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v3, v2}, LX/OWe;->A01(LX/OWe;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_e2ee"

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v3, v2}, LX/OWe;->A01(LX/OWe;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5, v10}, LX/OWe;->A01(LX/OWe;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "thread_session_id"

    invoke-static {v6, v2, v8}, LX/OWe;->A01(LX/OWe;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "creation_session_id"

    invoke-static {v6, v2, v7}, LX/OWe;->A01(LX/OWe;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v13, LX/MuB;->A0C:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v13}, LX/MuB;->A00(LX/MuB;)LX/5SJ;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v2, 0x101005b004b093dL

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v3, LX/MuB;->A0T:Ljava/util/Map;

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_5

    iget-object v5, v13, LX/MuB;->A0K:LX/BqS;

    :cond_0
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/OSo;

    iget-boolean v12, v2, LX/OSo;->A05:Z

    iget-object v7, v2, LX/OSo;->A03:Ljava/lang/String;

    iget-object v8, v2, LX/OSo;->A02:Ljava/lang/String;

    iget v11, v2, LX/OSo;->A00:I

    iget-object v9, v2, LX/OSo;->A01:Ljava/lang/String;

    iget-boolean v13, v2, LX/OSo;->A06:Z

    new-instance v6, LX/OSo;

    invoke-direct/range {v6 .. v13}, LX/OSo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    invoke-interface {v5, v3, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    :goto_1
    iget-object v2, v0, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A08:LX/0T4;

    invoke-static {v2}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v2

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/MuB;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v2, :cond_4

    const/16 v1, 0x66b

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x66a

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v9, 0x3

    new-instance v5, LX/GSN;

    invoke-direct/range {v5 .. v11}, LX/GSN;-><init>(Ljava/lang/Object;LX/4I3;IIJ)V

    sget-object v2, LX/1En;->A00:LX/1En;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v5, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :goto_2
    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v5

    instance-of v3, v5, LX/W0i;

    if-eqz v3, :cond_2

    const/16 v3, 0x46

    invoke-static {v3}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/W0i;

    invoke-virtual {v5}, LX/W0i;->A09()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v6

    const/4 v5, 0x1

    new-instance v3, LX/Nf0;

    invoke-direct {v3, v0, v5}, LX/Nf0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G(LX/Wym;)V

    :cond_2
    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/ViewModel;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    const/4 v3, 0x4

    invoke-static {v5, v7, v3}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v3

    invoke-static {v1, v2, v3, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    const/16 v4, 0x24

    new-instance v3, LX/MXQ;

    invoke-direct {v3, v0, v7, v4}, LX/MXQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v2, v3, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-object v3, v0, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A01:LX/fag;

    if-eqz v3, :cond_3

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    const/16 v4, 0x26

    new-instance v3, LX/MXQ;

    invoke-direct {v3, v0, v7, v4}, LX/MXQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v2, v3, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_3
    return-void

    :cond_4
    const/16 v2, 0x63d

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v7, 0x0

    new-instance v5, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;

    invoke-direct/range {v5 .. v11}, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;-><init>(LX/MuB;LX/4I3;DJ)V

    sget-object v2, LX/1En;->A00:LX/1En;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v5, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto :goto_2

    :cond_5
    invoke-static {v13}, LX/MnD;->A0h(LX/MuB;)LX/OWe;

    move-result-object v3

    const-string v2, "suggested_replies_request_start"

    invoke-static {v3, v2}, LX/OWe;->A00(LX/OWe;Ljava/lang/String;)V

    invoke-static {v13}, LX/MuB;->A00(LX/MuB;)LX/5SJ;

    move-result-object v2

    invoke-virtual {v2}, LX/5SJ;->A00()Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v7, :cond_7

    iget-object v6, v13, LX/MuB;->A0K:LX/BqS;

    :cond_6
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/OSo;

    const/4 v2, 0x1

    invoke-static {v3, v5, v6, v2}, LX/OSo;->A00(LX/OSo;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_7
    invoke-static {v13}, LX/MuB;->A00(LX/MuB;)LX/5SJ;

    move-result-object v2

    invoke-virtual {v2}, LX/5SJ;->A00()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v7}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v13}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v14, 0x0

    const/16 v17, 0x1

    new-instance v12, LX/PEK;

    invoke-direct/range {v12 .. v18}, LX/PEK;-><init>(LX/MuB;LX/4I3;DIZ)V

    invoke-static {v12, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_1

    :cond_8
    const-string v2, "bottom_sheet_opened"

    invoke-static {v6, v2}, LX/OWe;->A00(LX/OWe;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
