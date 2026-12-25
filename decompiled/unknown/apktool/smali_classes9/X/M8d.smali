.class public final LX/M8d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/M8d;->$t:I

    iput-object p2, p0, LX/M8d;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/M8d;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/M8d;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/M8d;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/M8d;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/M8d;->$t:I

    move-object/from16 v12, p1

    packed-switch v1, :pswitch_data_0

    if-nez p1, :cond_1

    iget-object v0, v0, LX/M8d;->A04:Ljava/lang/Object;

    check-cast v0, LX/LFY;

    iget-object v0, v0, LX/LFY;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUJ;

    const/4 v2, 0x0

    const-string v1, "viewer_user_fetch_null"

    const-string v0, "StatusPogThreadListTapHandler"

    invoke-virtual {v3, v1, v0, v2, v2}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v0, LX/M8d;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Wk;

    invoke-virtual {v5}, LX/0Wk;->A1Z()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v7, 0x0

    :try_start_0
    new-instance v4, LX/hOe;

    invoke-direct {v4}, LX/hOe;-><init>()V

    iget-object v9, v0, LX/M8d;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/presence/api/model/Note;

    sget-object v6, LX/8qO;->A0F:LX/8qO;

    iget-object v8, v0, LX/M8d;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v18, LX/22u;->A0V:LX/22u;

    const-string v2, "thread_list"

    sget-object v1, LX/5S8;->A2E:LX/5S8;

    invoke-static {v1, v2, v7, v7, v7}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A01(LX/5S8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v17

    const/16 v19, 0x0

    new-instance v10, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    move-object v13, v10

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v7

    move/from16 v20, v19

    invoke-direct/range {v13 .. v20}, Lcom/facebook/presence/note/models/NoteViewerDataModel;-><init>(LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/22u;IZ)V

    iget-object v3, v0, LX/M8d;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/M8d;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v13, LX/MZb;

    invoke-direct {v13, v2, v3, v1}, LX/MZb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v11, v7

    move-object v15, v7

    invoke-virtual/range {v4 .. v16}, LX/hOe;->A01(LX/0Wk;LX/8qO;LX/gcr;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/note/models/NoteViewerDataModel;LX/UPu;Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v0, LX/M8d;->A04:Ljava/lang/Object;

    check-cast v0, LX/LFY;

    iget-object v0, v0, LX/LFY;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RUJ;

    const-string v1, "viewer_fragment_transaction_failed"

    const-string v0, "StatusPogThreadListTapHandler"

    invoke-virtual {v2, v1, v0, v7, v7}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_0
    if-eqz p1, :cond_0

    iget-object v1, v0, LX/M8d;->A01:Ljava/lang/Object;

    check-cast v1, LX/W3J;

    new-instance v9, LX/MEf;

    invoke-direct {v9, v1}, LX/MEf;-><init>(LX/W3J;)V

    iget-object v3, v0, LX/M8d;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, LX/M8d;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;->A00(Lcom/facebook/user/model/User;)Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

    move-result-object v10

    sget-object v7, LX/L6p;->A0A:LX/L6p;

    sget-object v8, LX/L6h;->A0J:LX/L6h;

    const/4 v5, 0x0

    const/4 v12, 0x0

    new-instance v2, LX/Lfl;

    move-object v6, v5

    move-object v11, v5

    invoke-direct/range {v2 .. v12}, LX/Lfl;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;LX/Me7;Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;Ljava/lang/Long;Z)V

    iget-object v1, v0, LX/M8d;->A00:Ljava/lang/Object;

    check-cast v1, LX/VrC;

    check-cast v1, LX/VuZ;

    iget-object v1, v1, LX/VuZ;->A01:LX/0Wk;

    iget-object v0, v0, LX/M8d;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/8Fv;

    invoke-virtual {v2, v1, v0}, LX/Lfl;->A00(LX/0Wk;LX/8Fv;)V

    return-void

    :goto_1
    return-void

    :pswitch_1
    if-eqz p1, :cond_2

    iget-object v1, v0, LX/M8d;->A03:Ljava/lang/Object;

    check-cast v1, LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8iG;

    iget-object v2, v0, LX/M8d;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v12, v1}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iget-object v4, v0, LX/M8d;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/M8d;->A01:Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v1, LX/MOc;

    invoke-direct {v1, v4, v3, v2}, LX/MOc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, LX/M8d;->A04:Ljava/lang/Object;

    check-cast v0, LX/TeU;

    iget-object v0, v0, LX/TeU;->A06:LX/13Y;

    invoke-static {v0, v1, v5}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_2
    iget-object v1, v0, LX/M8d;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/M8d;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
