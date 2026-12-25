.class public final LX/9jR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU9;


# instance fields
.field public A00:LX/Nvk;

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0C:LX/13Y;

.field public final A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9jR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9jR;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0x44a4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9jR;->A07:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9jR;->A03:LX/13Y;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9jR;->A08:LX/13Y;

    const/16 v1, 0x435e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9jR;->A09:LX/13Y;

    const v1, 0x1c0cb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9jR;->A06:LX/13Y;

    const v1, 0x201cb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9jR;->A0A:LX/13Y;

    const v1, 0x2c0be

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9jR;->A05:LX/13Y;

    const v1, 0x1435e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9jR;->A04:LX/13Y;

    const v1, 0x2c148

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9jR;->A0C:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/9jR;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/9jR;)LX/Uaw;
    .locals 0

    iget-object p0, p0, LX/9jR;->A0C:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Uaw;

    return-object p0
.end method

.method public static final A01(Landroid/content/Context;LX/9jR;I)LX/Nvk;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p1, LX/9jR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2408d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/drl;

    new-instance v0, LX/837;

    invoke-direct {v0, p2}, LX/837;-><init>(I)V

    invoke-virtual {v1, p0, v0}, LX/drl;->A00(Landroid/content/Context;LX/837;)LX/Nvk;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/8Fv;LX/9jR;Lcom/facebook/presence/api/model/Note;LX/UPu;Lcom/facebook/user/model/User;Z)V
    .locals 28

    sget-object v8, LX/8qO;->A18:LX/8qO;

    move-object/from16 v1, p3

    iget-object v0, v1, LX/9jR;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/26P;

    iget-object v4, v1, LX/9jR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v11, p4

    iget-boolean v0, v11, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v2, v11, Lcom/facebook/presence/api/model/Note;->A0W:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v4, v11, v5, v0}, LX/3dE;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;Z)Z

    move-result v4

    const-string v2, "StatusReplyClickHandler"

    const/4 v9, 0x0

    move-object/from16 v0, p2

    move-object/from16 v14, p6

    if-nez v4, :cond_4

    if-eqz p2, :cond_2

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz p7, :cond_3

    new-instance v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-direct {v1, v11, v14}, Lcom/facebook/presence/api/model/NoteWithUserInfo;-><init>(Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;)V

    invoke-static {v9, v1, v9, v3}, LX/KMt;->A01(LX/gcr;Lcom/facebook/presence/api/model/NoteWithUserInfo;Ljava/lang/String;Z)LX/KMt;

    move-result-object v2

    const/16 v1, 0x61c

    :goto_0
    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v0, v2, v1, v3}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v1, LX/9jR;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v20, LX/22u;->A0V:LX/22u;

    invoke-static {v2}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v19

    new-instance v15, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-direct/range {v15 .. v22}, Lcom/facebook/presence/note/models/NoteViewerDataModel;-><init>(LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/22u;IZ)V

    move-object v2, v11

    move-object v4, v14

    move-object v5, v9

    move v6, v3

    move-object v3, v15

    invoke-static/range {v1 .. v6}, LX/KHG;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/note/models/NoteViewerDataModel;Lcom/facebook/user/model/User;Ljava/util/List;Z)LX/KHG;

    move-result-object v2

    const/16 v1, 0x141

    goto :goto_0

    :cond_4
    iget-object v4, v1, LX/9jR;->A0A:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hOe;

    move-object/from16 v27, p1

    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v18, v9

    iget-object v10, v1, LX/9jR;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p7, :cond_9

    move-object v12, v9

    :goto_1
    if-eqz p2, :cond_5

    const/4 v2, 0x3

    new-instance v15, LX/KDb;

    invoke-direct {v15, v2, v8, v0, v1}, LX/KDb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0x1

    new-instance v18, LX/VWD;

    move-object/from16 v26, p0

    move-object/from16 v24, v18

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    invoke-direct/range {v24 .. v29}, LX/VWD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v13, p5

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-virtual/range {v6 .. v18}, LX/hOe;->A01(LX/0Wk;LX/8qO;LX/gcr;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/note/models/NoteViewerDataModel;LX/UPu;Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-void

    :cond_5
    const-string v4, "no host at tap time, creation entry omitted"

    :try_start_0
    iget-object v0, v1, LX/9jR;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RUJ;

    const-string/jumbo v0, "status_reply_stale_creation_host"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v0, v2, v9, v4}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Iq;->report()V

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_7

    move-object v5, v1

    :cond_7
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2, v4}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    move-object v15, v9

    goto :goto_2

    :cond_9
    sget-object v24, LX/22u;->A0V:LX/22u;

    invoke-static {v2}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v23

    new-instance v12, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move/from16 v25, v3

    move/from16 v26, v3

    invoke-direct/range {v19 .. v26}, Lcom/facebook/presence/note/models/NoteViewerDataModel;-><init>(LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/22u;IZ)V

    goto :goto_1
.end method


# virtual methods
.method public B17(LX/VcI;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    instance-of v0, v1, LX/5nh;

    if-eqz v0, :cond_0

    check-cast v1, LX/Plt;

    if-eqz v1, :cond_0

    sget-object v0, LX/5j5;->A00:LX/5j5;

    invoke-virtual {v1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V
    .locals 14

    const/4 v2, 0x0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    invoke-static {p1, v5, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    instance-of v0, v1, LX/5nh;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/Plt;

    if-eqz v1, :cond_2

    sget-object v0, LX/5j5;->A00:LX/5j5;

    invoke-virtual {v1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v9

    check-cast v9, LX/Dem;

    if-eqz v9, :cond_2

    invoke-static {p1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v13

    if-eqz v13, :cond_3

    move-object v6, v10

    :cond_0
    move-object v8, p0

    iget-object v0, p0, LX/9jR;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/9jR;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9jR;->A00:LX/Nvk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Nvk;->A00:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_1
    const v0, 0x7f1457a2

    invoke-static {p1, p0, v0}, LX/9jR;->A01(Landroid/content/Context;LX/9jR;I)LX/Nvk;

    move-result-object v0

    iput-object v0, p0, LX/9jR;->A00:LX/Nvk;

    :cond_2
    return-void

    :cond_3
    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-nez v6, :cond_0

    return-void

    :cond_4
    invoke-static {p0}, LX/9jR;->A00(LX/9jR;)LX/Uaw;

    move-result-object v0

    invoke-static {v0}, LX/Uaw;->A00(LX/Uaw;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v11

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v1, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0, p0}, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;LX/9jR;)V

    invoke-static {v5}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v7

    invoke-static {v2}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;

    invoke-direct/range {v3 .. v13}, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/8Fv;LX/9jR;LX/Dem;LX/4I3;JZ)V

    invoke-static {v1, v3, v0}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
