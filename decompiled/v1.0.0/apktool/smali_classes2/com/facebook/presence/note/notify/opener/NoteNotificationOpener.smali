.class public final Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/gcr;

.field public A02:LX/3a3;

.field public A03:LX/WgX;

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/content/Context;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/2x2;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/0T4;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/2qa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A06:Landroid/content/Context;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    iput-object v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A08:LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iput-object v3, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20005

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0C:LX/13Y;

    const v0, 0x24081

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0G:LX/13Y;

    const v1, 0xc09b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0D:LX/13Y;

    const v1, 0x1c0cb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0B:LX/13Y;

    const/16 v1, 0x435e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0J:LX/13Y;

    const/16 v1, 0x44a4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0E:LX/13Y;

    const/16 v0, 0x90

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0H:LX/0T4;

    const v1, 0x2c0be

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0A:LX/13Y;

    const v1, 0x201cb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0K:LX/13Y;

    const v1, 0x2c148

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0I:LX/13Y;

    const v1, 0x1435e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A09:LX/13Y;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0F:LX/13Y;

    invoke-static {v2}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v1

    new-instance v0, LX/2qa;

    invoke-direct {v0, v1}, LX/2qa;-><init>(LX/DxS;)V

    iput-object v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0L:LX/2qa;

    return-void
.end method

.method public static final A00(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;)LX/26P;
    .locals 0

    iget-object p0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0J:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/26P;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;)LX/Uaw;
    .locals 0

    iget-object p0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0I:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Uaw;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;)LX/hOe;
    .locals 0

    iget-object p0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0K:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/hOe;

    return-object p0
.end method

.method public static final A03(Landroid/content/Context;Landroid/view/ViewGroup;LX/8qO;LX/gcr;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;LX/UPu;LX/4I3;)Ljava/lang/Object;
    .locals 15

    move-object v7, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p7

    move-object/from16 v5, p6

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    instance-of v0, v10, LX/496;

    move-object/from16 v6, p5

    if-eqz v0, :cond_0

    move-object v11, v10

    check-cast v11, LX/496;

    iget v8, v11, LX/496;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v8, v1

    if-eqz v0, :cond_0

    sub-int/2addr v8, v1

    iput v8, v11, LX/496;->label:I

    :goto_0
    iget-object v0, v11, LX/496;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/496;->label:I

    const-string p4, "NoteNotificationOpener"

    const/4 v13, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v13, :cond_1

    iget-object v8, v11, LX/496;->L$10:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    iget-object v1, v11, LX/496;->L$9:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v7, v11, LX/496;->L$7:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v11, LX/496;->L$6:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/user/model/User;

    iget-object v5, v11, LX/496;->L$5:Ljava/lang/Object;

    check-cast v5, LX/UPu;

    iget-object v4, v11, LX/496;->L$2:Ljava/lang/Object;

    check-cast v4, LX/8qO;

    iget-object v2, v11, LX/496;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/api/model/Note;

    goto/16 :goto_9

    :cond_0
    new-instance v11, LX/496;

    invoke-direct {v11, v6, v10}, LX/496;-><init>(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v11, LX/496;->L$5:Ljava/lang/Object;

    check-cast v5, LX/UPu;

    iget-object v9, v11, LX/496;->L$4:Ljava/lang/Object;

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v7, v11, LX/496;->L$3:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v4, v11, LX/496;->L$2:Ljava/lang/Object;

    check-cast v4, LX/8qO;

    iget-object v3, v11, LX/496;->L$1:Ljava/lang/Object;

    check-cast v3, LX/gcr;

    iget-object v2, v11, LX/496;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/api/model/Note;

    goto/16 :goto_5

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A00(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;)LX/26P;

    move-result-object v1

    iget-object v12, v6, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v2, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    invoke-virtual {v1, v12, v0}, LX/26P;->A0T(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "Status consumption not enabled, falling back to default"

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v7, v9, v6, v0}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A05(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Ljava/lang/Integer;)V

    :goto_3
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v10

    :cond_5
    move-object v0, v12

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/16 p2, 0x1

    sget-object v0, LX/gcr;->A01:LX/gcr;

    if-ne v3, v0, :cond_6

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-wide v0, v2, Lcom/facebook/presence/api/model/Note;->A06:J

    cmp-long v14, p0, v0

    if-eqz v14, :cond_6

    :goto_4
    if-eqz p2, :cond_7

    iget-object v0, v6, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Fv;

    const-string v0, "Reaction notification named a status the viewer does not own"

    invoke-virtual {v1, v12, v0}, LX/6Fv;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/16 p2, 0x0

    goto :goto_4

    :cond_7
    :try_start_0
    iget-object v0, v6, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/2W5;

    iget-wide v0, v2, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, p0}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {v14, v7, v12, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    iput-object v2, v11, LX/496;->L$0:Ljava/lang/Object;

    iput-object v3, v11, LX/496;->L$1:Ljava/lang/Object;

    iput-object v4, v11, LX/496;->L$2:Ljava/lang/Object;

    iput-object v7, v11, LX/496;->L$3:Ljava/lang/Object;

    iput-object v9, v11, LX/496;->L$4:Ljava/lang/Object;

    iput-object v5, v11, LX/496;->L$5:Ljava/lang/Object;

    iput v8, v11, LX/496;->label:I

    invoke-virtual {v0}, LX/2W7;->A00()LX/2WI;

    move-result-object v0

    invoke-static {v0, v11}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    goto/16 :goto_d

    :goto_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lcom/facebook/user/model/User;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    instance-of v1, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_c

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    :goto_6
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v9}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v14

    const/4 v9, 0x6

    new-instance v1, LX/3Kj;

    invoke-direct {v1, v9, v4, v14, v6}, LX/3Kj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v6, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v9, v12

    check-cast v9, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v9, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/16 p3, 0x1

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/gcr;->A01:LX/gcr;

    if-eq v3, v8, :cond_9

    invoke-static {v9}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    iget-wide v8, v2, Lcom/facebook/presence/api/model/Note;->A06:J

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    cmp-long p0, p1, v8

    if-nez p0, :cond_b

    :cond_9
    :goto_7
    if-eqz p3, :cond_a

    invoke-static {v7}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v8

    invoke-direct {v6, v8}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A06(LX/0Wk;)V

    invoke-static {v6}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A02(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;)LX/hOe;

    move-result-object v8

    invoke-static {v7}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v9

    new-instance p5, LX/VWJ;

    move-object/from16 v10, p5

    move-object v11, v7

    move-object v12, v4

    move-object v13, v3

    move-object p0, v6

    move-object/from16 p1, v1

    invoke-direct/range {v10 .. v16}, LX/VWJ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/8qO;LX/gcr;LX/8Fv;Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Lkotlin/jvm/functions/Function0;)V

    const/4 v7, 0x0

    move-object v14, v7

    move-object p0, v5

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v7

    move-object/from16 p4, v7

    move-object v10, v4

    move-object v11, v3

    move-object v12, v7

    move-object v13, v2

    invoke-virtual/range {v8 .. v20}, LX/hOe;->A01(LX/0Wk;LX/8qO;LX/gcr;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/note/models/NoteViewerDataModel;LX/UPu;Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    :goto_8
    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A04:Z

    iput-object v7, v6, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A02:LX/3a3;

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A00:J

    goto/16 :goto_3

    :cond_a
    sget-object p5, LX/22u;->A0V:LX/22u;

    invoke-static/range {p4 .. p4}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object p4

    const/4 v9, 0x0

    const/4 v14, 0x0

    new-instance v8, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    move-object p0, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move/from16 p6, v14

    move/from16 p7, v14

    invoke-direct/range {p0 .. p7}, Lcom/facebook/presence/note/models/NoteViewerDataModel;-><init>(LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/22u;IZ)V

    :try_start_1
    iget-object v3, v6, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0H:LX/0T4;

    invoke-static {v3}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8iG;

    invoke-virtual {v3, v12, v0, v14}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iput-object v2, v11, LX/496;->L$0:Ljava/lang/Object;

    iput-object v9, v11, LX/496;->L$1:Ljava/lang/Object;

    iput-object v4, v11, LX/496;->L$2:Ljava/lang/Object;

    iput-object v9, v11, LX/496;->L$3:Ljava/lang/Object;

    iput-object v9, v11, LX/496;->L$4:Ljava/lang/Object;

    iput-object v5, v11, LX/496;->L$5:Ljava/lang/Object;

    iput-object v0, v11, LX/496;->L$6:Ljava/lang/Object;

    iput-object v7, v11, LX/496;->L$7:Ljava/lang/Object;

    iput-object v9, v11, LX/496;->L$8:Ljava/lang/Object;

    iput-object v1, v11, LX/496;->L$9:Ljava/lang/Object;

    iput-object v8, v11, LX/496;->L$10:Ljava/lang/Object;

    iput v13, v11, LX/496;->label:I

    invoke-static {v3, v11}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_4

    move-object v9, v0

    move-object v0, v3

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_9
    :try_start_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_a
    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v10

    goto :goto_b

    :catch_1
    move-exception v10

    move-object v9, v0

    :goto_b
    invoke-virtual {v11}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    const-string v3, "Resolving the thread key for the status reply threw"

    const-string/jumbo v0, "status_notification_thread_key_failed"

    invoke-static {v6, v0, v3, v10}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_c
    invoke-static {v7}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v3

    invoke-direct {v6, v3}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A06(LX/0Wk;)V

    invoke-static {v6}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A02(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;)LX/hOe;

    move-result-object v10

    invoke-static {v7}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v11

    const/4 v7, 0x0

    move-object v12, v4

    move-object v13, v7

    move-object v14, v0

    move-object p0, v2

    move-object/from16 p1, v8

    move-object/from16 p2, v5

    move-object/from16 p3, v9

    move-object/from16 p4, v1

    move-object/from16 p5, v7

    move-object/from16 p6, v7

    move-object/from16 p7, v7

    invoke-virtual/range {v10 .. v22}, LX/hOe;->A01(LX/0Wk;LX/8qO;LX/gcr;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/note/models/NoteViewerDataModel;LX/UPu;Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto/16 :goto_8

    :cond_b
    const/16 p3, 0x0

    goto/16 :goto_7

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_d
    const/4 v2, 0x0

    const-string/jumbo v1, "status_notification_no_activity"

    const-string v0, "No live activity to host the status viewer"

    invoke-static {v6, v1, v0, v2}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :catch_2
    move-exception v2

    invoke-virtual {v11}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    const-string v1, "Fetching the status owner threw"

    const-string/jumbo v0, "status_notification_owner_fetch_failed"

    invoke-static {v6, v0, v1, v2}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :goto_d
    return-object v10
.end method

.method public static final A04(Landroid/content/Context;Landroid/view/ViewGroup;LX/8qO;LX/gcr;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 14

    move-object/from16 v8, p7

    move/from16 v13, p8

    move-object v7, p1

    move-object v6, p0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    instance-of v0, v8, LX/493;

    move-object/from16 v9, p5

    if-eqz v0, :cond_0

    move-object v12, v8

    check-cast v12, LX/493;

    iget v2, v12, LX/493;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/493;->label:I

    :goto_0
    iget-object v2, v12, LX/493;->result:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/493;->label:I

    const/4 v10, 0x2

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v10, :cond_1

    iget-object v0, v12, LX/493;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v7, v12, LX/493;->L$4:Ljava/lang/Object;

    check-cast v7, Landroid/view/ViewGroup;

    iget-object v6, v12, LX/493;->L$3:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v12, LX/493;->L$2:Ljava/lang/Object;

    check-cast v5, LX/8qO;

    iget-object v4, v12, LX/493;->L$1:Ljava/lang/Object;

    check-cast v4, LX/gcr;

    iget-object v3, v12, LX/493;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/api/model/Note;

    goto/16 :goto_b

    :cond_0
    new-instance v12, LX/493;

    invoke-direct {v12, v9, v8}, LX/493;-><init>(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v13, v12, LX/493;->Z$0:Z

    iget-object v7, v12, LX/493;->L$4:Ljava/lang/Object;

    check-cast v7, Landroid/view/ViewGroup;

    iget-object v6, v12, LX/493;->L$3:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v12, LX/493;->L$2:Ljava/lang/Object;

    check-cast v5, LX/8qO;

    iget-object v4, v12, LX/493;->L$1:Ljava/lang/Object;

    check-cast v4, LX/gcr;

    iget-object v3, v12, LX/493;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/api/model/Note;

    goto :goto_3

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Fv;

    iget-object v0, v9, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 p2, v0

    const-string p1, ")"

    if-eqz p8, :cond_4

    const-string p0, "Fallback: opening own note directly ("

    :goto_1
    move-object/from16 v0, p6

    invoke-static {p0, v0, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object/from16 v0, p2

    invoke-virtual {v2, v0, p0}, LX/6Fv;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string p0, "Fallback: opening note viewer directly ("

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance p0, LX/49B;

    move-object/from16 p4, v8

    move/from16 p5, v1

    move-object p1, v6

    move-object/from16 p2, v3

    move-object/from16 p3, v9

    invoke-direct/range {p0 .. p5}, LX/49B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v12, LX/493;->L$0:Ljava/lang/Object;

    iput-object v4, v12, LX/493;->L$1:Ljava/lang/Object;

    iput-object v5, v12, LX/493;->L$2:Ljava/lang/Object;

    iput-object v6, v12, LX/493;->L$3:Ljava/lang/Object;

    iput-object v7, v12, LX/493;->L$4:Ljava/lang/Object;

    iput-object v8, v12, LX/493;->L$5:Ljava/lang/Object;

    iput-boolean v13, v12, LX/493;->Z$0:Z

    iput v1, v12, LX/493;->label:I

    if-eqz p8, :cond_7

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/User;

    const/16 p2, 0x0

    if-eqz v2, :cond_5

    iget-object p1, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-wide v0, v3, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move-object/from16 v2, p2

    :cond_6
    if-nez v2, :cond_8

    :cond_7
    invoke-virtual {p0, v12}, LX/49B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_8
    if-ne v2, v11, :cond_9

    return-object v11

    :goto_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    move-object v0, v2

    check-cast v0, Lcom/facebook/user/model/User;

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v12}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    const-string v1, "Fetching the note owner threw"

    const-string/jumbo v0, "note_notification_owner_fetch_failed"

    invoke-static {v9, v0, v1, v2}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_1
    move-exception v10

    :goto_4
    invoke-virtual {v12}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v1

    invoke-static {v1}, LX/1Ms;->A05(LX/4JG;)V

    const-string v2, "Resolving the thread key threw"

    const-string/jumbo v1, "note_notification_thread_key_failed"

    invoke-static {v9, v1, v2, v10}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_5
    if-nez v2, :cond_a

    const-string/jumbo v1, "note_notification_no_thread_key"

    const-string v0, "No thread key for the note viewer"

    invoke-static {v9, v1, v0, v8}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6, v7, v9, v0}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A05(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Ljava/lang/Integer;)V

    goto :goto_a

    :cond_a
    sget-object p1, LX/22u;->A0V:LX/22u;

    const-string v1, "NoteNotificationOpener"

    invoke-static {v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object p0

    const/16 p2, 0x0

    new-instance v10, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    move/from16 p3, p2

    move-object v13, v4

    move-object v12, v5

    move-object v11, v8

    invoke-direct/range {v10 .. v17}, Lcom/facebook/presence/note/models/NoteViewerDataModel;-><init>(LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/22u;IZ)V

    invoke-static {v7}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v5

    move-object v11, v3

    move-object v12, v10

    move-object v13, v0

    move-object p0, v8

    move/from16 p1, p2

    move-object v10, v2

    invoke-static/range {v10 .. v15}, LX/KHG;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/note/models/NoteViewerDataModel;Lcom/facebook/user/model/User;Ljava/util/List;Z)LX/KHG;

    move-result-object v2

    invoke-interface {v5}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "NoteViewerConsumptionFragment"

    goto :goto_9

    :goto_7
    instance-of v1, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_d

    move-object v2, v6

    check-cast v2, Landroid/app/Activity;

    :goto_8
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_c

    if-eqz v13, :cond_e

    new-instance v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-direct {v1, v3, v0}, Lcom/facebook/presence/api/model/NoteWithUserInfo;-><init>(Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;)V

    invoke-static {v7}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v5

    invoke-interface {v5}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    invoke-static {v4, v1, v8, v0}, LX/KMt;->A01(LX/gcr;Lcom/facebook/presence/api/model/NoteWithUserInfo;Ljava/lang/String;Z)LX/KMt;

    move-result-object v2

    const-string v1, "NotesFullScreenSelfConsumptionFragment"

    :goto_9
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v5, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_b
    const/4 v0, 0x0

    iput-boolean v0, v9, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A04:Z

    iput-object v8, v9, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A02:LX/3a3;

    const-wide/16 v0, 0x0

    iput-wide v0, v9, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A00:J

    :goto_a
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_c
    const-string/jumbo v1, "note_notification_no_activity"

    const-string v0, "No live activity to host the note viewer"

    invoke-static {v9, v1, v0, v8}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_d
    move-object v2, v8

    goto :goto_8

    :cond_e
    :try_start_1
    iget-object v1, v9, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0H:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8iG;

    iget-object v2, v9, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v0, v1}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iput-object v3, v12, LX/493;->L$0:Ljava/lang/Object;

    iput-object v4, v12, LX/493;->L$1:Ljava/lang/Object;

    iput-object v5, v12, LX/493;->L$2:Ljava/lang/Object;

    iput-object v6, v12, LX/493;->L$3:Ljava/lang/Object;

    iput-object v7, v12, LX/493;->L$4:Ljava/lang/Object;

    iput-object v8, v12, LX/493;->L$5:Ljava/lang/Object;

    iput-object v0, v12, LX/493;->L$6:Ljava/lang/Object;

    iput-object v8, v12, LX/493;->L$7:Ljava/lang/Object;

    iput-boolean v13, v12, LX/493;->Z$0:Z

    iput v10, v12, LX/493;->label:I

    invoke-static {v1, v12}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_f

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_b
    :try_start_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v10

    goto/16 :goto_4

    :goto_c
    return-object v11
.end method

.method public static final A05(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Fv;

    iget-object v1, p2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Note could not be displayed, no RichStatus available"

    invoke-virtual {v2, v1, v0}, LX/6Fv;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v0, 0xc124

    invoke-static {p0, v0}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v3

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f14575a

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Z;

    invoke-virtual {v0, p1, v2, v1}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A04:Z

    const/4 v0, 0x0

    iput-object v0, p2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A02:LX/3a3;

    const-wide/16 v0, 0x0

    iput-wide v0, p2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A00:J

    return-void

    :pswitch_0
    const v0, 0x7f14575b

    goto :goto_0

    :pswitch_1
    const v0, 0x7f1442d4

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A06(LX/0Wk;)V
    .locals 7

    invoke-virtual {p1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Fv;

    iget-object v1, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Status viewer not shown: state already saved"

    invoke-virtual {v2, v1, v0}, LX/6Fv;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A02(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;)LX/hOe;

    move-result-object v0

    invoke-static {p1, v0}, LX/hOe;->A00(LX/0Wk;LX/hOe;)LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A00(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;)LX/26P;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    invoke-virtual {v1, v2, v0}, LX/26P;->A0N(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A02(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;)LX/hOe;

    move-result-object v6

    invoke-static {p1, v6}, LX/hOe;->A00(LX/0Wk;LX/hOe;)LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, LX/0B9;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/0Wk;

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :try_start_0
    const-string/jumbo v0, "montage_viewer_fragment"

    invoke-static {v2, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0B9;

    if-eqz v0, :cond_2

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0B9;->A1W()V

    :cond_2
    invoke-virtual {v3}, LX/0B9;->A1W()V

    invoke-virtual {v2}, LX/0Wk;->A0t()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    :try_start_1
    iget-object v0, v6, LX/hOe;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUJ;

    const-string/jumbo v2, "status_viewer_dismiss_open_viewer_failed"

    const-string v1, "StatusViewerLauncherImpl"

    const-string v0, "dismissNow threw; the open viewer stays up"

    invoke-virtual {v3, v2, v1, v5, v0}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    goto :goto_1

    :goto_0
    return-void

    :goto_1
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Fv;

    const-string v0, "Status viewer not shown: a viewer is already open"

    invoke-virtual {v1, v2, v0}, LX/6Fv;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RUJ;

    const-string v1, "NoteNotificationOpener"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0, p2}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-interface {v0, p3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v0, "Couldn\'t report "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoteNotificationOpener"

    invoke-static {v0, p0, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A08(Landroid/content/Context;Landroid/view/ViewGroup;LX/8qO;LX/gcr;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Fv;

    iget-object v4, v10, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Started RichStatus fetch"

    invoke-virtual {v1, v4, v0}, LX/6Fv;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A01(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;)LX/Uaw;

    move-result-object v0

    invoke-static {v0}, LX/Uaw;->A00(LX/Uaw;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v16

    const/4 v0, 0x1

    iput-boolean v0, v10, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A04:Z

    iget-object v2, v10, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0L:LX/2qa;

    iget-object v0, v2, LX/2qa;->A00:LX/3F6;

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v14}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v14, v2, LX/2qa;->A00:LX/3F6;

    const-wide/16 v0, 0x0

    iput-wide v0, v10, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A00:J

    iput-object v14, v10, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A01:LX/gcr;

    move-object/from16 v13, p5

    if-eqz p5, :cond_2

    const/16 v3, 0xa

    invoke-static {v13, v3}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_2

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v1, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0, v10, v6, v7}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Landroid/content/Context;Landroid/view/ViewGroup;)V

    new-instance v15, LX/2yF;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$1;

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    invoke-direct/range {v18 .. v23}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$1;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;LX/4I3;LX/2yF;)V

    new-instance v4, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$2;

    invoke-direct {v4, v6, v10, v14}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$tapResolver$2;-><init>(Landroid/content/Context;Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;LX/4I3;)V

    new-instance v0, LX/PKC;

    invoke-direct {v0, v10}, LX/PKC;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/presence/note/notify/opener/NoteNotificationTapResolver;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, Lcom/facebook/presence/note/notify/opener/NoteNotificationTapResolver;->A00:LX/j4H;

    iput-object v4, v11, Lcom/facebook/presence/note/notify/opener/NoteNotificationTapResolver;->A01:LX/j4H;

    iput-object v0, v11, Lcom/facebook/presence/note/notify/opener/NoteNotificationTapResolver;->A02:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-direct/range {v5 .. v17}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/8qO;LX/gcr;Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Lcom/facebook/presence/note/notify/opener/NoteNotificationTapResolver;Ljava/lang/Long;Ljava/lang/String;LX/4I3;LX/2yF;J)V

    iget-object v0, v2, LX/2qa;->A00:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v14}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, v2, LX/2qa;->A01:LX/DxS;

    invoke-static {v1, v5, v0}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v2, LX/2qa;->A00:LX/3F6;

    new-instance v0, LX/4Ar;

    invoke-direct {v0, v1, v2, v3}, LX/4Ar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-void

    :cond_2
    const-string/jumbo v1, "note_notification_invalid_id"

    const-string v0, "The notification carried no parseable note id"

    invoke-static {v10, v1, v0, v14}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v10}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A00(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;)LX/26P;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v6, v7, v10, v0}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A05(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Ljava/lang/Integer;)V

    return-void

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A09(LX/2lD;LX/4KX;LX/25i;Ljava/util/List;Ljava/util/List;)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v2, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A00:J

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    iget-boolean v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A04:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/3a3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p4, v0, LX/3a3;->A03:Ljava/util/List;

    iput-object p5, v0, LX/3a3;->A04:Ljava/util/List;

    iput-object p3, v0, LX/3a3;->A02:LX/25i;

    iput-object p2, v0, LX/3a3;->A01:LX/4KX;

    iput-object p1, v0, LX/3a3;->A00:LX/2lD;

    iput-object v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A02:LX/3a3;

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_3

    iget-object v4, p3, LX/25i;->A02:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v4, :cond_3

    iget-wide v4, v4, Lcom/facebook/presence/api/model/Note;->A05:J

    cmp-long v7, v4, v2

    if-nez v7, :cond_3

    iput-wide v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A00:J

    iget-object v3, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A01:LX/gcr;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A01:LX/gcr;

    invoke-interface {p2, v3, p3, v2}, LX/4KX;->FgU(LX/gcr;LX/25i;Ljava/lang/Integer;)V

    :cond_2
    :goto_0
    iput-boolean v6, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A04:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A02:LX/3a3;

    iput-wide v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A00:J

    return-void

    :cond_3
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5VG;

    invoke-virtual {v8}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-wide v2, v2, Lcom/facebook/presence/api/model/Note;->A05:J

    :goto_1
    iget-wide v4, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A00:J

    cmp-long v7, v4, v2

    if-nez v7, :cond_4

    iput-wide v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A00:J

    iget-object v3, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A01:LX/gcr;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A01:LX/gcr;

    invoke-interface {p2, v3, v8}, LX/4KX;->FDQ(LX/gcr;LX/5VG;)V

    goto :goto_0

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2SB;

    iget-object v2, v8, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    if-eqz v2, :cond_8

    iget-wide v4, v2, Lcom/facebook/presence/api/model/Note;->A05:J

    :goto_2
    iget-wide v2, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A00:J

    cmp-long v7, v2, v4

    if-nez v7, :cond_7

    iput-wide v0, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A00:J

    iget-object v3, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A01:LX/gcr;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A01:LX/gcr;

    sget-object v2, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A05:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    invoke-static {v3, v2, p1, v8}, LX/2lD;->A0E(LX/gcr;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/2lD;LX/2SB;)V

    goto :goto_0

    :cond_8
    const-wide/16 v4, 0x0

    goto :goto_2
.end method
