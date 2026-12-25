.class public final Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.presence.note.notify.opener.NoteNotificationOpener$enqueue$1"
    f = "NoteNotificationOpener.kt"
    l = {
        0xbc,
        0xca
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $entryPoint:LX/8qO;

.field public final synthetic $fetchStartMs:LX/2yF;

.field public final synthetic $noteId:Ljava/lang/String;

.field public final synthetic $notificationType:LX/gcr;

.field public final synthetic $parsedNoteId:Ljava/lang/Long;

.field public final synthetic $tapMs:J

.field public final synthetic $tapResolver:Lcom/facebook/presence/note/notify/opener/NoteNotificationTapResolver;

.field public final synthetic $uiControllerContentView:Landroid/view/ViewGroup;

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/8qO;LX/gcr;Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Lcom/facebook/presence/note/notify/opener/NoteNotificationTapResolver;Ljava/lang/Long;Ljava/lang/String;LX/4I3;LX/2yF;J)V
    .locals 1

    iput-object p5, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iput-object p6, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$tapResolver:Lcom/facebook/presence/note/notify/opener/NoteNotificationTapResolver;

    iput-object p7, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$parsedNoteId:Ljava/lang/Long;

    iput-object p10, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$fetchStartMs:LX/2yF;

    iput-object p8, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$noteId:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$notificationType:LX/gcr;

    iput-object p3, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$entryPoint:LX/8qO;

    iput-object p1, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$uiControllerContentView:Landroid/view/ViewGroup;

    iput-wide p11, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$tapMs:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget-object v5, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iget-object v6, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$tapResolver:Lcom/facebook/presence/note/notify/opener/NoteNotificationTapResolver;

    iget-object v7, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$parsedNoteId:Ljava/lang/Long;

    iget-object v10, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$fetchStartMs:LX/2yF;

    iget-object v8, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$noteId:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$notificationType:LX/gcr;

    iget-object v3, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$entryPoint:LX/8qO;

    iget-object v1, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$uiControllerContentView:Landroid/view/ViewGroup;

    iget-wide v11, p0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$tapMs:J

    new-instance v0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;

    move-object v9, p2

    invoke-direct/range {v0 .. v12}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/8qO;LX/gcr;Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Lcom/facebook/presence/note/notify/opener/NoteNotificationTapResolver;Ljava/lang/Long;Ljava/lang/String;LX/4I3;LX/2yF;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p1

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v2, p0

    iget v0, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->label:I

    const/4 v12, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v12, :cond_21

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    iget-wide v0, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->J$0:J

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iget-object v0, v0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iget-object v0, v0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8406ec000201ebL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v3

    double-to-long v0, v3

    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    :try_start_0
    iget-object v13, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$tapResolver:Lcom/facebook/presence/note/notify/opener/NoteNotificationTapResolver;

    iget-object v3, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$parsedNoteId:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iput-wide v0, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->J$0:J

    iput v9, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->label:I

    move-object v14, v2

    move-wide/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, Lcom/facebook/presence/note/notify/opener/NoteNotificationTapResolver;->A00(LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_3

    goto/16 :goto_b

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/PRJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    const/16 v17, 0x0

    move/from16 v3, v17

    iput-boolean v3, v6, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A05:Z

    iget-object v4, v6, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A03:LX/WgX;

    if-eqz v4, :cond_4

    const/4 v3, 0x3

    invoke-virtual {v4, v3}, LX/Xaw;->A07(I)V

    :cond_4
    const/4 v10, 0x0

    iput-object v10, v6, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A03:LX/WgX;

    iget-object v3, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$fetchStartMs:LX/2yF;

    iget-object v7, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_1a

    iget-wide v3, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$tapMs:J

    iget-object v6, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    invoke-static {v6}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A01(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;)LX/Uaw;

    move-result-object v6

    invoke-static {v6}, LX/Uaw;->A00(LX/Uaw;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    invoke-interface {v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v23

    new-instance v6, LX/UPu;

    move-object/from16 v18, v6

    move-wide/from16 v19, v3

    invoke-direct/range {v18 .. v24}, LX/UPu;-><init>(JJJ)V

    :goto_2
    instance-of v3, v5, LX/OnH;

    if-eqz v3, :cond_1b

    iget-object v3, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iget-object v3, v3, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0D:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6Fv;

    iget-object v3, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iget-object v4, v3, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "Fetched pending Note ID"

    invoke-virtual {v7, v4, v3}, LX/6Fv;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v7, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    check-cast v5, LX/OnH;

    iget-object v5, v5, LX/OnH;->A00:Lcom/facebook/presence/api/model/Note;

    iget-object v3, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$notificationType:LX/gcr;

    move-object/from16 v19, v3

    iget-object v3, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$entryPoint:LX/8qO;

    move-object/from16 v22, v3

    iget-object v3, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$context:Landroid/content/Context;

    move-object/from16 v21, v3

    iget-object v14, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$uiControllerContentView:Landroid/view/ViewGroup;

    iput-object v10, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->L$1:Ljava/lang/Object;

    iput-wide v0, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->J$0:J

    iput v12, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->label:I

    iget-object v11, v7, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A02:LX/3a3;

    invoke-static {v7}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A00(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;)LX/26P;

    move-result-object v13

    iget-object v10, v7, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v11, :cond_19

    iget-wide v3, v5, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v1, v11, LX/3a3;->A02:LX/25i;

    iget-object v15, v11, LX/3a3;->A03:Ljava/util/List;

    iget-object v0, v11, LX/3a3;->A04:Ljava/util/List;

    move-object/from16 v18, v0

    invoke-static {v15, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/25i;->A02:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_12

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    cmp-long v16, v0, v3

    if-nez v16, :cond_12

    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_5
    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v4, v5, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-nez v4, :cond_5

    iget-boolean v1, v5, Lcom/facebook/presence/api/model/Note;->A0W:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {v10, v5, v13, v0}, LX/3dE;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_7

    move-object/from16 v3, v19

    move-object v4, v5

    move-object v5, v7

    move-object v7, v2

    move-object/from16 v0, v21

    move-object v1, v14

    move-object/from16 v2, v22

    invoke-static/range {v0 .. v7}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A03(Landroid/content/Context;Landroid/view/ViewGroup;LX/8qO;LX/gcr;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;LX/UPu;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v8, :cond_8

    :goto_8
    if-ne v0, v8, :cond_0

    return-object v8

    :cond_7
    iget-wide v0, v5, Lcom/facebook/presence/api/model/Note;->A05:J

    iput-wide v0, v7, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A00:J

    move-object/from16 v0, v19

    iput-object v0, v7, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A01:LX/gcr;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_9

    if-eqz v11, :cond_a

    iget-object v4, v11, LX/3a3;->A03:Ljava/util/List;

    iget-object v3, v11, LX/3a3;->A04:Ljava/util/List;

    iget-object v2, v11, LX/3a3;->A02:LX/25i;

    iget-object v1, v11, LX/3a3;->A01:LX/4KX;

    iget-object v0, v11, LX/3a3;->A00:LX/2lD;

    move-object v9, v7

    move-object v10, v0

    move-object v11, v1

    move-object v12, v2

    move-object v13, v4

    move-object v14, v3

    invoke-virtual/range {v9 .. v14}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A09(LX/2lD;LX/4KX;LX/25i;Ljava/util/List;Ljava/util/List;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    :cond_9
    if-eqz v11, :cond_a

    const-string/jumbo v18, "tray snapshot lacks the note"

    :goto_9
    const-wide/16 v0, 0x0

    iput-wide v0, v7, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A00:J

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v15, v19

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v19, v2

    move-object/from16 v12, v21

    move-object v13, v14

    move-object/from16 v14, v22

    invoke-static/range {v12 .. v20}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A04(Landroid/content/Context;Landroid/view/ViewGroup;LX/8qO;LX/gcr;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_a
    const-string/jumbo v18, "tray unavailable"

    goto :goto_9

    :cond_b
    if-nez v4, :cond_c

    iget-boolean v1, v5, Lcom/facebook/presence/api/model/Note;->A0W:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-virtual {v13, v10, v0}, LX/26P;->A0U(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v1

    invoke-static {v3, v9}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_e

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v1, :cond_10

    :cond_e
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_f
    if-eqz v1, :cond_11

    :cond_10
    iget-wide v0, v5, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    check-cast v10, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v10, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_11
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_12
    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_13
    move-object/from16 v0, v18

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_15
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SB;

    iget-object v0, v0, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_16

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    cmp-long v15, v0, v3

    if-nez v15, :cond_16

    goto/16 :goto_3

    :cond_17
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5VG;

    invoke-virtual {v0}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    cmp-long v15, v0, v3

    if-nez v15, :cond_18

    goto/16 :goto_3

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_1b
    instance-of v3, v5, LX/OnI;

    if-eqz v3, :cond_1c

    iget-object v0, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iget-object v0, v0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Fv;

    iget-object v0, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iget-object v1, v0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Fetched pending Prompt Response ID"

    invoke-virtual {v3, v1, v0}, LX/6Fv;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    check-cast v5, LX/OnI;

    iget-object v3, v5, LX/OnI;->A00:Lcom/facebook/presence/api/model/NotePromptResponse;

    iget-object v12, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$notificationType:LX/gcr;

    iget-object v11, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$entryPoint:LX/8qO;

    iget-object v0, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$uiControllerContentView:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v14, LX/22u;->A0V:LX/22u;

    const-string v0, "NoteNotificationOpener"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v13

    new-instance v9, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    move/from16 v15, v17

    move/from16 v16, v15

    invoke-direct/range {v9 .. v16}, Lcom/facebook/presence/note/models/NoteViewerDataModel;-><init>(LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/22u;IZ)V

    iget-object v0, v3, Lcom/facebook/presence/api/model/NotePromptResponse;->A02:Lcom/facebook/presence/api/model/NotePrompt;

    iget-object v0, v0, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v3, v9, v0}, LX/KMm;->A01(LX/8Fv;Lcom/facebook/presence/api/model/NotePromptResponse;Lcom/facebook/presence/note/models/NoteViewerDataModel;Z)V

    goto/16 :goto_0

    :cond_1c
    sget-object v3, LX/OnJ;->A00:LX/OnJ;

    invoke-static {v5, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v4, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    const-string v3, "fetch_by_id_unavailable"

    if-eqz v6, :cond_1d

    invoke-static {v4}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A00(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;)LX/26P;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A01(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;)LX/Uaw;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, LX/Uaw;->A0B(LX/UPu;Ljava/lang/String;)V

    :cond_1d
    iget-object v5, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iget-object v4, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$context:Landroid/content/Context;

    iget-object v3, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$uiControllerContentView:Landroid/view/ViewGroup;

    invoke-static {v5}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A00(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;)LX/26P;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iget-object v0, v0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_a
    invoke-static {v4, v3, v5, v0}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A05(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_1e
    sget-object v3, LX/hwz;->A00:LX/hwz;

    invoke-static {v5, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v5, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    const-string v4, "The by-id fetch failed or timed out after "

    const-string v3, " ms"

    invoke-static {v4, v0, v1, v3}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "note_notification_load_failed"

    invoke-static {v5, v0, v1, v10}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iget-object v0, v0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Fv;

    iget-object v0, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iget-object v1, v0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Note fetch failed or timed out"

    invoke-virtual {v3, v1, v0}, LX/6Fv;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    const-string v3, "fetch_by_id_load_failed"

    if-eqz v6, :cond_1f

    invoke-static {v4}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A00(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;)LX/26P;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v4}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A01(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;)LX/Uaw;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, LX/Uaw;->A0B(LX/UPu;Ljava/lang/String;)V

    :cond_1f
    iget-object v5, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iget-object v4, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$context:Landroid/content/Context;

    iget-object v3, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->$uiControllerContentView:Landroid/view/ViewGroup;

    invoke-static {v5}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A00(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;)LX/26P;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iget-object v0, v0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_20
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :goto_b
    return-object v8

    :cond_22
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    throw v3

    :catchall_0
    move-exception v3

    iget-object v2, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener$enqueue$1;->this$0:Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A05:Z

    iget-object v1, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A03:LX/WgX;

    if-eqz v1, :cond_23

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/Xaw;->A07(I)V

    :cond_23
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A03:LX/WgX;

    throw v3
.end method
