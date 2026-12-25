.class public final LX/M85;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdO;


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Mbw;

.field public final synthetic A03:LX/MdY;

.field public final synthetic A04:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

.field public final synthetic A05:LX/6xu;

.field public final synthetic A06:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mbw;LX/MdY;Lcom/facebook/messaging/integrity/frx/model/FRXParams;LX/6xu;Lcom/facebook/user/model/User;)V
    .locals 0

    iput-object p6, p0, LX/M85;->A05:LX/6xu;

    iput-object p2, p0, LX/M85;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/M85;->A04:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iput-object p7, p0, LX/M85;->A06:Lcom/facebook/user/model/User;

    iput-object p1, p0, LX/M85;->A00:LX/0Wk;

    iput-object p3, p0, LX/M85;->A02:LX/Mbw;

    iput-object p4, p0, LX/M85;->A03:LX/MdY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v14, p1

    check-cast v14, Lcom/google/common/collect/ImmutableList;

    move-object/from16 v1, p0

    iget-object v13, v1, LX/M85;->A05:LX/6xu;

    iget-object v12, v1, LX/M85;->A04:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v0, v1, LX/M85;->A06:Lcom/facebook/user/model/User;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/M85;->A00:LX/0Wk;

    move-object/from16 v30, v0

    iget-object v11, v1, LX/M85;->A02:LX/Mbw;

    iget-object v10, v1, LX/M85;->A03:LX/MdY;

    iget-object v0, v12, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0D:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-boolean v0, v12, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0G:Z

    move/from16 v28, v0

    iget-object v15, v12, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v12, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    iget-object v0, v12, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A02:Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    move-object/from16 v27, v0

    iget-object v0, v12, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0C:Ljava/lang/Integer;

    move-object/from16 v26, v0

    iget-boolean v0, v12, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0H:Z

    move/from16 v25, v0

    iget-boolean v0, v12, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0I:Z

    move/from16 v24, v0

    iget-object v8, v12, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    iget-object v0, v12, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A04:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v23, v0

    iget-object v7, v12, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0E:Ljava/lang/String;

    iget-object v0, v12, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A09:Lcom/facebook/user/model/UserKey;

    move-object/from16 v22, v0

    iget-object v0, v12, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A03:Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningParams;

    move-object/from16 v21, v0

    iget-wide v5, v12, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A00:J

    iget-boolean v0, v12, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0J:Z

    move/from16 v20, v0

    iget-boolean v0, v12, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0K:Z

    move/from16 v19, v0

    iget-boolean v0, v12, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0L:Z

    move/from16 v18, v0

    iget-boolean v0, v12, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0M:Z

    move/from16 v17, v0

    iget-object v4, v12, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v12, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v2, v12, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0N:Z

    iget-object v0, v12, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0F:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v16

    new-instance v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0D:Ljava/lang/String;

    move/from16 v0, v28

    iput-boolean v0, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0G:Z

    const-string v0, "colorScheme"

    invoke-static {v15, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "fRXEntryPoint"

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A02:Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0C:Ljava/lang/Integer;

    iput-object v14, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0B:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, v25

    iput-boolean v0, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0H:Z

    move/from16 v0, v24

    iput-boolean v0, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0I:Z

    const-string v0, "location"

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A04:Lcom/facebook/messaging/model/messages/Message;

    const-string v0, "objectId"

    invoke-static {v7, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0E:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A08:Lcom/facebook/user/model/User;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A09:Lcom/facebook/user/model/UserKey;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A03:Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningParams;

    iput-wide v5, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A00:J

    move/from16 v0, v20

    iput-boolean v0, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0J:Z

    move/from16 v0, v19

    iput-boolean v0, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0K:Z

    move/from16 v0, v18

    iput-boolean v0, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0L:Z

    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0M:Z

    iput-object v4, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-boolean v2, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0N:Z

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0F:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    invoke-direct {v4}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "frx_params_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v13, LX/6xu;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    const-string v3, "Required value was null."

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01x;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v10, :cond_0

    iget-object v0, v13, LX/6xu;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v0, :cond_0

    iput-object v10, v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0E:LX/MdY;

    :cond_0
    iget-object v1, v13, LX/6xu;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v11, :cond_4

    if-eqz v1, :cond_5

    iput-object v11, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A01:LX/Mbw;

    check-cast v11, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;

    iget-object v0, v11, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;->A00:LX/1rN;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, LX/1rN;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, v12, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/M9p;

    invoke-direct {v1, v2, v13, v0}, LX/M9p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v13, LX/6xu;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0v:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v13, LX/6xu;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-nez v0, :cond_3

    const-string v1, "FRXFragmentLauncher"

    const/16 v0, 0x3c7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v13, LX/6xu;->A01:Z

    return-void

    :cond_4
    if-eqz v1, :cond_1

    move-object/from16 v0, v30

    invoke-virtual {v1, v0, v2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
