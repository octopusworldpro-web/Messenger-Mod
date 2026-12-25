.class public final LX/MVI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/gcr;

.field public final synthetic A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

.field public final synthetic A02:LX/2lD;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:LX/5VG;

.field public final synthetic A05:Lcom/facebook/presence/api/model/Note;

.field public final synthetic A06:LX/13X;

.field public final synthetic A07:Lcom/facebook/user/model/User;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/gcr;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5VG;Lcom/facebook/presence/api/model/Note;LX/13X;Lcom/facebook/user/model/User;Z)V
    .locals 0

    iput-boolean p9, p0, LX/MVI;->A08:Z

    iput-object p6, p0, LX/MVI;->A05:Lcom/facebook/presence/api/model/Note;

    iput-object p8, p0, LX/MVI;->A07:Lcom/facebook/user/model/User;

    iput-object p7, p0, LX/MVI;->A06:LX/13X;

    iput-object p2, p0, LX/MVI;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iput-object p5, p0, LX/MVI;->A04:LX/5VG;

    iput-object p3, p0, LX/MVI;->A02:LX/2lD;

    iput-object p1, p0, LX/MVI;->A00:LX/gcr;

    iput-object p4, p0, LX/MVI;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 37

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/MVI;->A08:Z

    const-string v1, "FriendsInboxUnitItemListener"

    if-eqz v2, :cond_0

    iget-object v6, v0, LX/MVI;->A05:Lcom/facebook/presence/api/model/Note;

    iget-wide v4, v6, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v3, v0, LX/MVI;->A07:Lcom/facebook/user/model/User;

    iget-object v7, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-boolean v6, v6, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    const-string v3, "NotesConsumptionLaunchTrace stage=ui_entry note="

    invoke-static {v3, v4, v5}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " user="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x126

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v13, v0, LX/MVI;->A06:LX/13X;

    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/4ee;

    iget-object v10, v0, LX/MVI;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iget-object v7, v0, LX/MVI;->A05:Lcom/facebook/presence/api/model/Note;

    iget-wide v8, v7, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    iget-object v3, v7, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    const/16 v34, 0x2

    const/16 v29, 0x0

    const/16 v36, 0x1

    move-object/from16 v30, v10

    move-object/from16 v31, v3

    move/from16 v35, v29

    invoke-static/range {v30 .. v36}, LX/4ee;->A0A(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/NoteTypeEnum;LX/4ee;Ljava/lang/Long;IZZ)V

    iget-object v4, v0, LX/MVI;->A04:LX/5VG;

    iget-object v6, v4, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const/16 v30, 0x0

    if-eqz v6, :cond_1

    iget-object v3, v0, LX/MVI;->A02:LX/2lD;

    iget-object v3, v3, LX/2lD;->A0B:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6}, LX/4ey;->A00(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)Ljava/lang/Integer;

    const/16 v30, 0x1

    :cond_1
    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/4ee;

    iget-object v3, v0, LX/MVI;->A02:LX/2lD;

    invoke-static {v10}, LX/2lD;->A00(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;)LX/8qO;

    move-result-object v15

    iget-object v12, v0, LX/MVI;->A00:LX/gcr;

    iget-object v11, v0, LX/MVI;->A07:Lcom/facebook/user/model/User;

    invoke-static {v11}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v25

    sget-object v16, LX/2dE;->A0p:LX/2dE;

    sget-object v18, LX/2dM;->A0Y:LX/2dM;

    sget-object v19, LX/2ra;->A09:LX/2ra;

    invoke-virtual {v4}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v5

    iget v5, v5, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    const/4 v14, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v21, v14

    move-object/from16 v17, v12

    move/from16 v22, v5

    move-wide/from16 v23, v8

    invoke-static/range {v14 .. v30}, LX/4ee;->A07(LX/2lA;LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;Ljava/lang/Integer;IJJJZZ)V

    invoke-static {v3}, LX/2lD;->A06(LX/2lD;)LX/26P;

    move-result-object v9

    iget-object v5, v3, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v8, v7, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    invoke-static {v5, v7, v9, v8}, LX/3dE;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;Z)Z

    move-result v8

    if-eqz v8, :cond_4

    if-eqz v2, :cond_2

    const-string v2, "NotesConsumptionLaunchTrace stage=status_selected"

    invoke-static {v1, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, LX/5VG;->A0A:LX/Sfj;

    invoke-interface {v1}, LX/SZr;->Dhk()LX/22u;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/3lw;->A00(LX/5VG;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/5S8;->A2E:LX/5S8;

    invoke-static {v4, v1, v2}, LX/A5u;->A00(LX/4KQ;LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v20

    invoke-virtual {v4}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v1

    iget v1, v1, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    new-instance v16, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v12

    move/from16 v22, v1

    move/from16 v23, v30

    invoke-direct/range {v16 .. v23}, Lcom/facebook/presence/note/models/NoteViewerDataModel;-><init>(LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/22u;IZ)V

    invoke-static {v3}, LX/2lD;->A06(LX/2lD;)LX/26P;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/26P;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    iget-object v5, v0, LX/MVI;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v3, LX/2lD;->A01:LX/0Wk;

    const/4 v0, 0x5

    new-instance v2, LX/MoP;

    invoke-direct {v2, v0, v3, v8}, LX/MoP;-><init>(ILjava/lang/Object;Z)V

    const/4 v1, 0x3

    new-instance v0, LX/VRU;

    invoke-direct {v0, v3, v1}, LX/VRU;-><init>(Ljava/lang/Object;I)V

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move/from16 v20, v8

    invoke-static/range {v12 .. v20}, LX/LQI;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/note/models/NoteViewerDataModel;Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v7}, LX/5wd;->A00(Lcom/facebook/presence/api/model/Note;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v3}, LX/2lD;->A0H(LX/2lD;)V

    invoke-static {v5}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v8

    const-wide v5, 0x81056d004a296eL

    invoke-static {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v2, :cond_5

    const-string v5, "NotesConsumptionLaunchTrace stage=chained_branch_selected"

    invoke-static {v1, v5}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v6, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$run$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v6, v1}, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$run$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    iget-object v1, v3, LX/2lD;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    iget-object v1, v0, LX/MVI;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;

    move-object v15, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move/from16 v24, v2

    move/from16 v25, v30

    invoke-direct/range {v15 .. v25}, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemviewbinder/FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3;-><init>(LX/gcr;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5VG;Lcom/facebook/presence/api/model/Note;LX/13X;LX/4I3;ZZ)V

    invoke-static {v6, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :cond_6
    if-eqz v2, :cond_7

    const-string v5, "NotesConsumptionLaunchTrace stage=standalone_branch_selected"

    invoke-static {v1, v5}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v5, v4, LX/5VG;->A0A:LX/Sfj;

    invoke-interface {v5}, LX/SZr;->Dhk()LX/22u;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/3lw;->A00(LX/5VG;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/5S8;->A2E:LX/5S8;

    invoke-static {v4, v5, v6}, LX/A5u;->A00(LX/4KQ;LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v20

    invoke-virtual {v4}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v5

    iget v5, v5, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    new-instance v16, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v12

    move/from16 v22, v5

    move/from16 v23, v30

    invoke-direct/range {v16 .. v23}, Lcom/facebook/presence/note/models/NoteViewerDataModel;-><init>(LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/22u;IZ)V

    iget-object v0, v0, LX/MVI;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v5, v0

    move-object v6, v7

    move-object/from16 v7, v16

    move-object v8, v11

    move-object v9, v14

    move/from16 v10, v29

    invoke-static/range {v5 .. v10}, LX/KHG;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/note/models/NoteViewerDataModel;Lcom/facebook/user/model/User;Ljava/util/List;Z)LX/KHG;

    move-result-object v5

    new-instance v0, LX/GX8;

    move-object v6, v0

    move/from16 v7, v34

    move-object v8, v13

    move-object v9, v3

    move-object v10, v4

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/GX8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/KHG;->A0M:LX/j4H;

    if-eqz v2, :cond_8

    const-string v0, "NotesConsumptionLaunchTrace stage=standalone_launch_check"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v4, v3, LX/2lD;->A04:LX/8Fv;

    invoke-interface {v4}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_9

    const-string v0, "NotesConsumptionLaunchTrace stage=standalone_launch_accepted"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v3, "NoteViewerConsumptionFragment"

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v4, v5, v0, v3}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    const-string v0, "NotesConsumptionLaunchTrace stage=standalone_show_returned"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "NotesConsumptionLaunchTrace stage=standalone_launch_check_finished"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    if-eqz v2, :cond_3

    goto :goto_0
.end method
