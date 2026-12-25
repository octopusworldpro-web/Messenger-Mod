.class public final LX/RuF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/RuF;->$t:I

    iput-object p4, p0, LX/RuF;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/RuF;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/RuF;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/RuF;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/RuF;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v2, p0

    iget v0, v2, LX/RuF;->$t:I

    if-eqz v0, :cond_2

    iget-object v5, v2, LX/RuF;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/pinnedmessages/consumption/PinnedMessagesLongClickBottomSheet;

    iget-object v0, v5, Lcom/facebook/messaging/pinnedmessages/consumption/PinnedMessagesLongClickBottomSheet;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v5}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v4, v2, LX/RuF;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/RuF;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v7, 0x0

    const-string v13, "unpin_button"

    const-string v15, "unpin_message"

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v3

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v11

    const-string v14, "pinned_message_overflow_menu"

    const-string v16, "thread_view"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object v12, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v1, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_0
    const v0, 0x1c513

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/IqF;

    iget-object v3, v2, LX/RuF;->A04:Ljava/lang/String;

    iget-object v2, v2, LX/RuF;->A00:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/VUW;

    invoke-direct {v0, v2, v5, v1}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v3, v0}, LX/IqF;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/0B9;->A1Y()V

    :cond_1
    return-void

    :cond_2
    iget-object v3, v2, LX/RuF;->A03:Ljava/lang/Object;

    check-cast v3, LX/QQj;

    iget-object v0, v2, LX/RuF;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v8, v2, LX/RuF;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    iget-object v7, v2, LX/RuF;->A04:Ljava/lang/String;

    iget-object v2, v2, LX/RuF;->A01:Ljava/lang/Object;

    check-cast v2, LX/R7T;

    instance-of v0, v1, LX/YfI;

    if-eqz v0, :cond_1

    check-cast v1, LX/YfI;

    invoke-interface {v1}, LX/YfI;->Dar()LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v6, "active_session_detailed_menu"

    invoke-virtual {v1, v6}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v5

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v4, v3, LX/QQj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/RlR;

    invoke-direct {v3, v2}, LX/RlR;-><init>(LX/R7T;)V

    invoke-static {v4, v8, v7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "CONTENT_PEER_DEVICE_ARG"

    invoke-virtual {v2, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "CONTENT_LOGGER_FLOW_ID_ARG"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/messaging/messengerprefs/advancedcrypto/activesessions/ActiveSessionsDetailMenuFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/activesessions/ActiveSessionsDetailMenuFragment;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v1, Lcom/facebook/messaging/messengerprefs/advancedcrypto/activesessions/ActiveSessionsDetailMenuFragment;->A00:LX/SUz;

    new-instance v0, LX/Y5P;

    invoke-direct {v0, v4, v1}, LX/Y5P;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/messengerprefs/advancedcrypto/activesessions/ActiveSessionsDetailMenuFragment;)V

    invoke-virtual {v1, v0}, LX/Vod;->A1t(LX/Yhf;)V

    invoke-virtual {v5, v1, v6}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0AJ;->A06()V

    return-void
.end method
