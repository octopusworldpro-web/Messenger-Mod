.class public final LX/POM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/POM;->$t:I

    iput-object p2, p0, LX/POM;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/POM;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/POM;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/POM;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v0, v2, LX/POM;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/1WZ;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v2, LX/POM;->A02:Ljava/lang/Object;

    check-cast v7, LX/9hP;

    invoke-virtual {v6}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v5

    iget-object v1, v2, LX/POM;->A03:Ljava/lang/Object;

    check-cast v1, LX/9hJ;

    sget-object v0, LX/9hJ;->A0K:Landroid/view/animation/DecelerateInterpolator;

    iget-object v4, v1, LX/9hJ;->A05:LX/Sa7;

    iget-object v3, v2, LX/POM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v2, LX/POM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v3, v1}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v7, LX/9hP;->A02:LX/Sa7;

    iput-object v3, v7, LX/9hP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v7, LX/9hP;->A00:Landroid/view/View;

    iput-object v1, v7, LX/9hP;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v7, LX/9hP;->A04:LX/1Xc;

    invoke-virtual {v0, v5}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v2, LX/POM;->A03:Ljava/lang/Object;

    check-cast v5, LX/8qQ;

    iget-object v0, v5, LX/8qQ;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, v2, LX/POM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v4, v2, LX/POM;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/POM;->A00:Ljava/lang/Object;

    check-cast v3, LX/8qO;

    new-instance v2, LX/VEO;

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, LX/VEO;-><init>(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8qQ;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :pswitch_1
    check-cast v6, LX/OGQ;

    const-string v13, "pinned_parent_thread_key="

    const-string v15, "parent_thread_key="

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v2, LX/POM;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget-object v4, v12, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0C:LX/1Hk;

    iget-object v10, v2, LX/POM;->A00:Ljava/lang/Object;

    check-cast v10, LX/1Cr;

    iget-object v0, v10, LX/1Cr;->dbName:Ljava/lang/String;

    iget v9, v12, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A03:I

    const-string v5, "MessengerMsysDbNetworkFetcher.fetchFolderSnapshotFromMsys.ResultCallback[folder="

    const/16 v1, 0x392

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "]"

    invoke-static {v9, v5, v0, v3, v1}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v8, v2, LX/POM;->A02:Ljava/lang/Object;

    check-cast v8, LX/8Ol;

    iget-object v7, v2, LX/POM;->A01:Ljava/lang/Object;

    iget-object v5, v4, LX/1Hk;->A00:LX/fLg;

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v4, "mdcore/networkfetcher/fetch_folder_snapshot_callback/folder="

    const/16 v2, 0x1c7

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v4, v0, v3}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchFolderSnapshotCallbackSpan;

    invoke-direct {v0, v2, v14}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v5, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v16

    :try_start_0
    iget-object v2, v6, LX/OGQ;->A03:LX/6S8;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    const/4 v14, 0x1

    if-ne v0, v14, :cond_1

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v11, v14}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v2, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v2, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, v6, LX/OGQ;->A01:LX/8Ny;

    if-eqz v0, :cond_0

    invoke-static {v15, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iget-object v15, v12, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0H:LX/Dtd;

    iget-object v1, v12, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0F:LX/1ZI;

    iget-object v1, v1, LX/1ZI;->identifier:Ljava/lang/String;

    const v22, 0x210e2f12

    move-object/from16 v18, v15

    move-object/from16 v20, v1

    move/from16 v21, v9

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/6Sh;->A00(LX/8Dn;LX/Dtd;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0}, LX/6Sj;->A05(LX/8Ny;)Ljava/util/List;

    move-result-object v1

    :cond_0
    iget-object v0, v6, LX/OGQ;->A00:LX/8Ny;

    if-eqz v0, :cond_2

    iget-object v15, v12, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0H:LX/Dtd;

    invoke-static {v13, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iget-object v7, v12, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0F:LX/1ZI;

    iget-object v7, v7, LX/1ZI;->identifier:Ljava/lang/String;

    const v22, 0x210e2f12

    move-object/from16 v18, v15

    move-object/from16 v20, v7

    move/from16 v21, v9

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/6Sh;->A00(LX/8Dn;LX/Dtd;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v12, "MsysToGraphqlThreadListSnapshotAdapter.convertToGraphqlModel"

    const v7, -0x4c6410b7

    invoke-static {v12, v7}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    move-object v2, v1

    move-object v14, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    move-object v7, v0

    check-cast v7, LX/GqB;

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v7

    invoke-static {v11, v7}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v7

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v7}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v12}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v0, v7}, LX/6Sj;->A01(LX/8Ny;I)LX/6T4;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    const v0, -0xcfd3d7c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_2
    sget-object v11, LX/fay;->A00:LX/fay;

    goto :goto_3

    :cond_3
    const v0, 0x5a9e3b57

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_3
    iget-object v7, v6, LX/OGQ;->A02:LX/Ncg;

    iget-object v0, v6, LX/OGQ;->A04:Ljava/lang/Boolean;

    new-instance v6, LX/NzA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/NzA;->A05:Ljava/util/List;

    iput-object v14, v6, LX/NzA;->A02:Ljava/lang/Integer;

    iput-object v2, v6, LX/NzA;->A03:Ljava/lang/Long;

    iput-object v7, v6, LX/NzA;->A00:LX/Ncg;

    iput-object v11, v6, LX/NzA;->A04:Ljava/util/List;

    iput-object v0, v6, LX/NzA;->A01:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v8, v6}, LX/8Ol;->AeV(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v10, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9, v4, v0, v3}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchFolderSnapshotCallbackSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v5, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual/range {v16 .. v16}, LX/0Di;->close()V

    goto :goto_4

    :catchall_1
    move-exception v6

    :try_start_5
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v10, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9, v4, v0, v3}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchFolderSnapshotCallbackSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v5, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_2
    check-cast v6, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_4
    invoke-static {v6}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v1, v2, LX/POM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-nez v1, :cond_7

    :cond_5
    const-string v1, "HomebaseTitleBarButton"

    const-string v0, "Cannot open Homebase without a lifecycle owner"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, v2, LX/POM;->A03:Ljava/lang/Object;

    check-cast v0, LX/921;

    iget-object v0, v0, LX/921;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    iget-object v5, v2, LX/POM;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, LX/POM;->A02:Ljava/lang/Object;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v5}, LX/5zS;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v9, 0xc

    new-instance v3, LX/PGM;

    invoke-direct/range {v3 .. v9}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
