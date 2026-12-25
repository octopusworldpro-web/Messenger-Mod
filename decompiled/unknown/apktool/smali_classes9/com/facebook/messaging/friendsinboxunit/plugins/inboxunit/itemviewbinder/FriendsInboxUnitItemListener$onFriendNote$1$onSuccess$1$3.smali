.class public final Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.friendsinboxunit.plugins.inboxunit.itemviewbinder.FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3"
    f = "FriendsInboxUnitItemListener.kt"
    l = {
        0x24b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $hasActiveStory:Z

.field public final synthetic $item:LX/5VG;

.field public final synthetic $msgrNoteEntryPoint:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

.field public final synthetic $note:Lcom/facebook/presence/api/model/Note;

.field public final synthetic $notesLogger:LX/13X;

.field public final synthetic $notificationType:LX/gcr;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $traceNoteLaunch:Z

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/2lD;


# direct methods
.method public constructor <init>(LX/gcr;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5VG;Lcom/facebook/presence/api/model/Note;LX/13X;LX/4I3;ZZ)V
    .locals 1

    iput-boolean p9, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$traceNoteLaunch:Z

    iput-object p3, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->this$0:LX/2lD;

    iput-object p6, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$note:Lcom/facebook/presence/api/model/Note;

    iput-object p2, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$msgrNoteEntryPoint:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iput-object p1, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$notificationType:LX/gcr;

    iput-object p5, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$item:LX/5VG;

    iput-boolean p10, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$hasActiveStory:Z

    iput-object p4, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$notesLogger:LX/13X;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget-boolean v9, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$traceNoteLaunch:Z

    iget-object v3, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->this$0:LX/2lD;

    iget-object v6, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$note:Lcom/facebook/presence/api/model/Note;

    iget-object v2, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$msgrNoteEntryPoint:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iget-object v1, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$notificationType:LX/gcr;

    iget-object v5, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$item:LX/5VG;

    iget-boolean v10, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$hasActiveStory:Z

    iget-object v4, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$notesLogger:LX/13X;

    new-instance v0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;-><init>(LX/gcr;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5VG;Lcom/facebook/presence/api/model/Note;LX/13X;LX/4I3;ZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->label:I

    const/4 v3, 0x1

    const-string v7, "FriendsInboxUnitItemListener"

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_f

    iget-object v5, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->L$1:Ljava/lang/Object;

    check-cast v5, LX/2lD;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v0, v2, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A01:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v5, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    invoke-static {v0}, LX/5wd;->A00(Lcom/facebook/presence/api/model/Note;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$traceNoteLaunch:Z

    if-eqz v0, :cond_3

    const-string v0, "NotesConsumptionLaunchTrace stage=chained_fetch_start"

    invoke-static {v7, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->this$0:LX/2lD;

    iget-object v1, v0, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20005

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v5, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->this$0:LX/2lD;

    iget-object v1, v5, LX/2lD;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->label:I

    invoke-interface {v2, v1, p0}, Lcom/facebook/presence/note/repository/NotesRepository;->AwO(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    iget-object v0, v5, LX/2lD;->A0L:LX/25c;

    iget-object v0, v0, LX/25c;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/5VG;

    invoke-virtual {v0}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5VG;

    invoke-virtual {v0}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v12, 0x0

    new-instance v0, LX/MVS;

    invoke-direct {v0, v2, v12}, LX/MVS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    iget-boolean v0, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$traceNoteLaunch:Z

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "NotesConsumptionLaunchTrace stage=chained_fetch_complete count="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v4, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$note:Lcom/facebook/presence/api/model/Note;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v4, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    check-cast v2, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-nez v2, :cond_c

    invoke-static {v11}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-nez v2, :cond_c

    :cond_b
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_c
    iget-boolean v0, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$traceNoteLaunch:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$note:Lcom/facebook/presence/api/model/Note;

    iget-wide v3, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v0, v2, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v5, v2, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A01:Lcom/facebook/user/model/User;

    iget-object v6, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v5, "NotesConsumptionLaunchTrace stage=chained_selected requested="

    invoke-static {v5, v3, v4}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " selected="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " user="

    invoke-static {v0, v6, v4}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$msgrNoteEntryPoint:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    invoke-static {v0}, LX/2lD;->A00(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;)LX/8qO;

    move-result-object v5

    iget-object v6, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$notificationType:LX/gcr;

    iget-object v0, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$item:LX/5VG;

    iget-object v0, v0, LX/5VG;->A0A:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->Dhk()LX/22u;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$item:LX/5VG;

    invoke-static {v3}, LX/3lw;->A00(LX/5VG;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/5S8;->A2E:LX/5S8;

    invoke-static {v3, v0, v1}, LX/A5u;->A00(LX/4KQ;LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v7

    iget-boolean v10, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$hasActiveStory:Z

    iget-object v0, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$item:LX/5VG;

    invoke-virtual {v0}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iget v9, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    const/4 v4, 0x0

    new-instance v3, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    invoke-direct/range {v3 .. v10}, Lcom/facebook/presence/note/models/NoteViewerDataModel;-><init>(LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/22u;IZ)V

    iget-object v8, v2, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-object v10, v2, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A01:Lcom/facebook/user/model/User;

    iget-object v7, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v9, v3

    invoke-static/range {v7 .. v12}, LX/KHG;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/note/models/NoteViewerDataModel;Lcom/facebook/user/model/User;Ljava/util/List;Z)LX/KHG;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->this$0:LX/2lD;

    invoke-static {v0}, LX/2lD;->A01(LX/2lD;)LX/1Ds;

    move-result-object v0

    iget-boolean v6, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$traceNoteLaunch:Z

    iget-object v2, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->this$0:LX/2lD;

    iget-object v5, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$notesLogger:LX/13X;

    iget-object v3, p0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;->$item:LX/5VG;

    new-instance v1, LX/MUh;

    invoke-direct/range {v1 .. v6}, LX/MUh;-><init>(LX/2lD;LX/5VG;LX/KHG;LX/13X;Z)V

    invoke-virtual {v0, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
